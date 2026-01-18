SELECT 
  SUM(demo_age_0_5) AS age_0_5,
  SUM(demo_age_5_17) AS age_5_17,
  SUM(demo_age_18_plus) AS age_18_plus
FROM aadhaar_demographic;
