cat << 'EOF' > API/api_summary.md
# REST API Interaction Summary

## What Is a REST API?

A REST API (Representational State Transfer Application Programming Interface) lets two software applications communicate over HTTP using standard methods like `GET` or `POST`. Clients send requests to resource URLs and receive structured data back, usually formatted as JSON. It makes fetching external profile details or sample records straightforward from scripts and web apps.

## HTTP Status Codes Observed

- **`200` (OK):** The request succeeded and the server returned the requested data (such as a valid GitHub user profile or JSONPlaceholder posts list).
- **`404` (Not Found):** The server could not find the requested resource or endpoint at that URL.

## `jq` Filter Breakdown

Filter used:

```jq
{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}
