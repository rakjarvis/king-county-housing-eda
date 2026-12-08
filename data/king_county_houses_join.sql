select s.id, s.house_id, s."date", s.price, 
d.bedrooms, d.bathrooms, d.sqft_living, d.sqft_lot, d.floors, d.waterfront, d."view", d."condition", d.grade, 
d.sqft_above, d.sqft_basement, d.yr_built, d.yr_renovated, d.zipcode, d.lat, d.long, d.sqft_living15, d.sqft_lot15 
from eda.king_county_house_sales s
left join eda.king_county_house_details d
on s.house_id = d.id 