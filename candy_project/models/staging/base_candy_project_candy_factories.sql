with source as (
        select * from {{ source('candy_project', 'candy_factories') }}
  ),
  renamed as (
      select
          

      from source
  )
  select * from renamed
    