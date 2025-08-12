{{ config(severity='warn')}}
select * from {{source('landing','orders_2')}} where unit_price <0 or quantity<=0