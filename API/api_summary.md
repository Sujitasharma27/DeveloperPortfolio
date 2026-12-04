# API Integration Summary

## 1. What is a REST API?

A REST API allows two applications to communicate with each other over the internet using HTTP requests.

## 2. GitHub API

I used the GitHub REST API to fetch my public profile information.

- Name: Sujita Sharma
- Public Repositories: 10
- Followers: 0
- Joined Date: 2026-09-02

The data is stored in `github_profile.json`.

## 3. JSONPlaceholder API

I used JSONPlaceholder API to fetch sample posts.

- Total Posts Retrieved: 100
- Output File: `sample_posts.json`

## 4. HTTP Status Codes

- 200 OK: The request was successful.
- 404 Not Found: The requested resource was not found.

## 5. What is jq?

jq is a command-line tool used to read, filter, and extract information from JSON files.

Example:
`jq '.name' API/github_profile.json`

## 6. Conclusion

I successfully fetched data from GitHub and JSONPlaceholder APIs and stored the responses in JSON files.