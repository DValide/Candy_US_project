with source as (
        select * from {{ source('candy_project', 'candy_target') }}
  ),
  renamed as (
      select
          

      from source
  )
  select * from renamed
    