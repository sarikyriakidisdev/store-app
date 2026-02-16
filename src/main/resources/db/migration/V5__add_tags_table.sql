CREATE TABLE tags (
                      id INTEGER PRIMARY KEY AUTOINCREMENT,
                      name TEXT NOT NULL
);

CREATE TABLE user_tags (
                           user_id INTEGER NOT NULL,
                           tag_id INTEGER NOT NULL,
                           PRIMARY KEY (user_id, tag_id),
                           FOREIGN KEY (user_id) REFERENCES users(id) ON DELETE CASCADE,
                           FOREIGN KEY (tag_id) REFERENCES tags(id) ON DELETE CASCADE
);
