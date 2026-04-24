{{ config ( materialized = "table" , schema ="nyc_taxi_data_bronze") }}

select * from {{ source("source_raw","taxi_raw")}}