CREATE TABLE users (
                       id INTEGER PRIMARY KEY AUTOINCREMENT,
                       name TEXT NOT NULL,
                       email TEXT NOT NULL,
                       password TEXT NOT NULL
);

CREATE TABLE addresses (
                           id INTEGER PRIMARY KEY AUTOINCREMENT,
                           street TEXT NOT NULL,
                           city TEXT NOT NULL,
                           zip TEXT NOT NULL,
                           user_id INTEGER NOT NULL,
                           FOREIGN KEY (user_id) REFERENCES users(id)
);
