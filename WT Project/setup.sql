CREATE TABLE movies (
    id INT PRIMARY KEY AUTO_INCREMENT,
    title VARCHAR(255),
    genre VARCHAR(100),
    director VARCHAR(255),
    rating DECIMAL(3,1),
    votes VARCHAR(20),
    image_url TEXT
);