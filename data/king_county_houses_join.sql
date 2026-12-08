select d.*, s."date", s.price 
from eda.king_county_house_details d
left join eda.king_county_house_sales s
on d.id = s.house_id