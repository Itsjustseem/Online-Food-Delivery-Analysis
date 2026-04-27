USE restaurant_analysis;


CREATE TABLE restaurants (
    restaurant_name VARCHAR(255),
    dining_rating FLOAT,
    delivery_rating FLOAT,
    dining_votes INT,
    delivery_votes INT,
    cuisine VARCHAR(255),
    place_name VARCHAR(255),
    city VARCHAR(100),
    item_name VARCHAR(255),
    best_seller VARCHAR(50),
    votes INT,
    prices FLOAT,
    average_rating FLOAT,
    total_votes INT,
    price_per_vote FLOAT,
    log_price FLOAT,
    is_bestseller INT,
    restaurant_popularity FLOAT,
    avg_rating_restaurant FLOAT,
    avg_price_restaurant FLOAT,
    avg_rating_cuisine FLOAT,
    avg_price_cuisine FLOAT,
    avg_rating_city FLOAT,
    avg_price_city FLOAT,
    is_highly_rated INT,
    is_expensive INT
);
