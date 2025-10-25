with source as (
        select * from {{ source('candy_project', 'uszips') }}
  ),
  renamed as (
      select
          

      from source
  )
  select * from renamed
    