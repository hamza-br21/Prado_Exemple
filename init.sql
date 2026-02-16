CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL UNIQUE
);

INSERT INTO users (nom, email) VALUES
('Alice', 'alice@example.com'),
('Bob', 'bob@example.com'),
('Charlie', 'charlie@example.com'),
('David', 'david@example.com'),
('Eve', 'eve@example.com'),
('Frank', 'frank@example.com'),
('Grace', 'grace@example.com'),
('Heidi', 'heidi@example.com'),
('Ivan', 'ivan@example.com'),
('Judy', 'judy@example.com'),
('Kevin', 'kevin@example.com'),
('Linda', 'linda@example.com'),
('Mike', 'mike@example.com'),
('Nancy', 'nancy@example.com'),
('Oscar', 'oscar@example.com'),
('Pam', 'pam@example.com'),
('Quentin', 'quentin@example.com'),
('Rachel', 'rachel@example.com'),
('Steve', 'steve@example.com'),
('Tina', 'tina@example.com'),
('Ursula', 'ursula@example.com'),
('Victor', 'victor@example.com'),
('Wendy', 'wendy@example.com'),
('Xavier', 'xavier@example.com'),
('Yvonne', 'yvonne@example.com'),
('Zack', 'zack@example.com');
