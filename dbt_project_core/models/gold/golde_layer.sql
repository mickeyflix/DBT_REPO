select r.product_id, p.title,avg(r.rating) as avg_rating from {{ref("silver_products")}} p 
left join {{ref("bronze_reviews")}} r on r.product_id=p.id group by all