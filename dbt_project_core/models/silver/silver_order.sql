select
    id,
    date(try_to_timestamp(created_at, 'yyyy-MM-dd HH:mm:ss')) as order_date,
    user_id,
    product_id,
    quantity,
    (unit_price * quantity) as order_amount
from {{ ref("bronze_order") }}
