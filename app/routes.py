from flask import Flask       # from the flask module import the flask class

app = Flask(__name__)         

@app.get( "/")               # Flask view function
def profile():
    out = {
        "first_name": "Wilbert",
        "last_name": "Baker",
        "hobbies": "excercise, Coding, watching Anime",
        "is_online": True,
        "age": 63

    }
    return out          # Returning a dictionary from a view function converts it to JSON!

@app.get("/greet/<name>")
def greeting(name):
    out = {
        "ok": True,
        "message": "Hello, %s! Welcome to our site." % name
    }
    return out

@app.get("/sum/<int:x>/<int:y>")
def sum(x, y):
    out = {
        "ok": True,
        "result": x+y
    }
    return out