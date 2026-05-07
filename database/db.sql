CREATE TABLE users (
    id SERIAL PRIMARY KEY,
    username VARCHAR(50) UNIQUE NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO users(username, email) VALUES ('Jhon Doe', 'jhon@gmail.com'),('Jane Doe', 'jane@gmail.com');

Select * FROM users;