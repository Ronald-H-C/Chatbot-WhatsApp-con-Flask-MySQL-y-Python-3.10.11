from flask import Flask, jsonify, request
import mysql.connector
from heyoo import WhatsApp
from dotenv import load_dotenv
import os

load_dotenv()
app = Flask(__name__)

# Configuración de conexión a la base de datos
db_config = {
    "host": os.getenv("DB_HOST"),
    "user": os.getenv("DB_USER"),
    "password": os.getenv("DB_PASSWORD"),
    "database": os.getenv("DB_NAME")
}

# Configuración de API de Meta para WhatsApp
ACCESS_TOKEN = 'EAAHpQWx9ZA74BO8ZB56nC60A7mKaUB3uKd7HQuDGJwzFJwO8LkVWFw5ZA8amtETe4UOpRc7f9xHKUyS6RyT5zXbZBZCwIej37jjbECsOLfJkTzjO0BqztVoK5m3nJrjGS49YEd5jovPbKZCFL28yiQJbFzFc5P73ldYUYApamIZAhckJdFGXtMN2Em6vvsZAfuqDWp6DY1KArpOodaUu'
WHATSAPP_PHONE_NUMBER_ID = '457403660792931'
mensaje_wa = WhatsApp(ACCESS_TOKEN, WHATSAPP_PHONE_NUMBER_ID)

# Función para enviar mensajes a través de la API de WhatsApp
def enviar(telefono_recibe, respuesta):
    telefono_recibe = telefono_recibe.replace("521", "52")  # Ajuste del prefijo
    mensaje_wa.send_message(respuesta, telefono_recibe)

@app.route("/webhook/", methods=["POST", "GET"])
def webhook_whatsapp():
    if request.method == "GET":
        # Verificación de token de autenticación
        if request.args.get('hub.verify_token') == "HolaNovato":
            return request.args.get('hub.challenge')
        else:
            return "Error de autenticación.", 403

    data = request.get_json()

    # Validar y extraer datos del mensaje
    try:
        telefono_cliente = data['entry'][0]['changes'][0]['value']['messages'][0]['from']
        mensaje = data['entry'][0]['changes'][0]['value']['messages'][0]['text']['body']
        id_wa = data['entry'][0]['changes'][0]['value']['messages'][0]['id']
        timestamp = data['entry'][0]['changes'][0]['value']['messages'][0]['timestamp']
    except (KeyError, IndexError, TypeError):
        return jsonify({"status": "error", "message": "Estructura de datos inesperada"}), 400

    # Respuesta automática
    respuesta = f"Gracias por tu mensaje: '{mensaje}'. Pronto te responderemos."

    # Guardar mensaje en la base de datos
    try:
        mydb = mysql.connector.connect(**db_config)
        mycursor = mydb.cursor()

        # Comprobar si el mensaje ya existe
        query = "SELECT COUNT(id) FROM registro WHERE id_wa = %s"
        mycursor.execute(query, (id_wa,))
        cantidad, = mycursor.fetchone()

        if cantidad == 0:
            sql = """
            INSERT INTO registro (mensaje_recibido, mensaje_enviado, id_wa, timestamp_wa, telefono_wa)
            VALUES (%s, %s, %s, %s, %s)
            """
            mycursor.execute(sql, (mensaje, respuesta, id_wa, timestamp, telefono_cliente))
            mydb.commit()

    except mysql.connector.Error as e:
        return jsonify({"status": "error", "message": f"Error con la base de datos: {str(e)}"}), 500
    finally:
        mycursor.close()
        mydb.close()

    # Enviar respuesta al usuario
    enviar(telefono_cliente, respuesta)

    return jsonify({"status": "success"}), 200

# Iniciar Flask
if __name__ == "__main__":
    app.run(debug=True)
