-- ZD 142509 repro: public model consumed by zd142509_consumer via cross-project ref
select 1 as order_id, 'placed' as status
union all
select 2 as order_id, 'shipped' as status
