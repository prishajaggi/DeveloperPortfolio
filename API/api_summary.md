# API Interaction Summary

## 1. What is a REST API?

A REST API allows different applications to communicate with each other over the internet using HTTP requests. It lets a client request data from a server and receive a response, usually in JSON format.

## 2. HTTP Status Codes Observed

- **200 OK:** The request was successful, and the server returned the requested data. I received this status when accessing the GitHub and JSONPlaceholder APIs.
- **404 Not Found:** The requested resource or endpoint could not be found on the server. I received this status when testing an invalid JSONPlaceholder endpoint.

## 3. GitHub API and jq

I fetched my GitHub profile using the GitHub REST API and saved the response in `github_profile.json`.

The jq filter used was:

`jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'`

Explanation:

- `name:.name` extracts the GitHub display name.
- `repos:.public_repos` extracts the number of public repositories.
- `followers:.followers` extracts the follower count.
- `joined:.created_at` extracts the account creation date.

## 4. JSONPlaceholder API

I fetched public posts from JSONPlaceholder and saved the response in `sample_posts.json`.

The command `jq length` counts the number of elements in the JSON array. The API returned **100 posts**.
