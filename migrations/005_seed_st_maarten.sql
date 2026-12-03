-- Princess Juliana International (St. Maarten): a Cloud Native Airlines
-- destination outside the continental North American seed.
INSERT INTO airports (code, name, latitude, longitude, icao, country) VALUES
    ('SXM', 'Princess Juliana International', 18.0410, -63.1089, 'TNCM', 'SX')
ON CONFLICT (code) DO NOTHING;
