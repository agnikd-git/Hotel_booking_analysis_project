
CREATE TABLE bookings (
    booking_id VARCHAR(20) PRIMARY KEY,
    booking_date DATE NOT NULL,
    booking_channel VARCHAR(50) NOT NULL,
    loyalty_level VARCHAR(50) NOT NULL,
    status VARCHAR(20) NOT NULL,
    stay_date DATE NOT NULL,
    no_of_nights INT NOT NULL,
    room_rate DECIMAL(8,2) NOT NULL,



    CONSTRAINT chk_no_of_nights
        CHECK (no_of_nights > 0),

    CONSTRAINT chk_roomrate
        CHECK (room_rate >= 0)
);


-- -- ADDING A COLUMN (EXPECTED REVENUE)

ALTER TABLE bookings
ADD COLUMN expt_revenue DECIMAL(12,2) 


UPDATE bookings
SET expt_revenue = no_of_nights * room_rate;


-- ADDING A COLUMN (DAY OF THE WEEK)

ALTER TABLE bookings
ADD COLUMN day_of_the_week VARCHAR(20);


UPDATE bookings
SET day_of_the_week = TO_CHAR(stay_date,'Day');


-- ADDING A COLUMN (Lead time)

ALTER TABLE bookings
ADD COLUMN lead_time INT;


UPDATE bookings
SET lead_time = stay_date - booking_date;


-- ADDING A COLUMN (Lead time bins)

ALTER TABLE bookings
ADD COLUMN lead_time_bins VARCHAR(50);


UPDATE bookings
SET lead_time_bins = CASE 
            WHEN lead_time BETWEEN 0 AND 7 THEN '1 Week Ahead'
            WHEN lead_time BETWEEN 8 AND 14 THEN '2 Weeks Ahead'
            WHEN lead_time BETWEEN 15 AND 21 THEN '3 Weeks Ahead'
            ELSE 'More Than a Month ahead'
        	END ;