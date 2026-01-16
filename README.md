## Run
bundle install
rails db:migrate
rails s -b 0.0.0.0 -p 3000

## API
POST /estimates
GET  /estimates
GET  /estimates/:id

## Rule
- total = area * unit_price
- area, unit_price must be > 0
