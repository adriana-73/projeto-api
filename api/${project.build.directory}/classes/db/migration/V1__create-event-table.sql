CREATE EXTENSION IF NOT EXISTS "pgcrypto";


CREATE TABLE event
(
    id          uuid default gen_random_uuid() PRIMARY KEY,
    title       VARCHAR(100) NOT NULL,
    description VARCHAR(250) NOT NULL,
    img_url     VARCHAR(100) NOT NULL,
    event_url   VARCHAR(100) NOT NULL,
    date        timestamp    NOT NULL,
    remote      BOOLEAN      NOT NULL

);