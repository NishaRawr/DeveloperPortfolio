# API Summary

## What is a REST API?
A REST API lets one program ask another program for data over the internet using normal HTTP requests like GET and POST. The server replies with data, usually in JSON format. It is like a waiter who takes your order to the kitchen and brings back the food.

## HTTP Status Codes Observed
- **200 OK**: the request worked and the server returned the data. I got this when I fetched my GitHub profile.
- **404 Not Found**: the thing I asked for does not exist. I got this when I requested a GitHub username that does not exist.

## jq Filter Used

    jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'

- `jq` is a command-line tool for reading and filtering JSON.
- `{ ... }` builds a new JSON object with only the fields I choose.
- `name:.name` takes the `name` field and keeps the key `name`.
- `repos:.public_repos` takes `public_repos` and renames it `repos`.
- `followers:.followers` takes the number of followers.
- `joined:.created_at` takes the account creation date and renames it `joined`.

I also used `jq length`, which counts the items in a JSON array (100 posts).
