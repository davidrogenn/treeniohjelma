CREATE TABLE users (
    id INTEGER PRIMARY KEY,
    username TEXT UNIQUE NOT NULL,
    password_hash TEXT NOT NULL
);

CREATE TABLE workouts (
    id INTEGER PRIMARY KEY,
    title TEXT,
    description TEXT,
    workout_time INTEGER,
    user_id INTEGER REFERENCES users
);
