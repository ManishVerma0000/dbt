SELECT *
FROM {{ source('souce', 'dim_customer') }}