
# API Integration Summary

## 1. What is a REST API?
A REST API allows two applications to communicate with each other over the internet using HTTP requests.

## 2. What is HTTP 200?
HTTP 200 means the request was successful and the server returned the requested information.

## 3. What is HTTP 404?
HTTP 404 means the requested resource was not found on the server.

## 4. What is jq?
jq is a command-line tool used to read, filter and extract information from JSON files.

Example:
`jq '{name:.name, repos:.public_repos}'`

## 5. APIs Used

- GitHub API: Used to fetch GitHub profile information.
- JSONPlaceholder API: Used to fetch sample post data.

## 6. Result
Successfully fetched GitHub profile information and 100 sample posts using curl and jq.
