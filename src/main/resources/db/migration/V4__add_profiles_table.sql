CREATE TABLE profiles (
                          id INTEGER PRIMARY KEY,
                          bio TEXT,
                          phone_number TEXT,
                          date_of_birth TEXT,
                          loyalty_points INTEGER DEFAULT 0,
                          FOREIGN KEY (id) REFERENCES users(id)
);
