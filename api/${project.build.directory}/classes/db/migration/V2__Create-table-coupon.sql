
CREATE TABLE coupon(

    id          uuid default gen_random_uuid() PRIMARY KEY,
    code       VARCHAR(100) NOT NULL,
    discount  INTEGER NOT NULL,
    valid    timestamp NOT NULL,
    event_id UUID,
    foreign key (event_id) REFERENCES event(id) on delete cascade


);