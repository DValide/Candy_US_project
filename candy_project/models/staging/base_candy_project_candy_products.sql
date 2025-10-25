with source as (
        select * from {{ source('candy_project', 'candy_products') }}
  ),
  renamed as (
      select
          

      from source
  )
  select * from renamed
    