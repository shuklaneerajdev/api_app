# PostsServiceClient::PostsApi

All URIs are relative to *http://localhost:3000*

| Method | HTTP request | Description |
| ------ | ------------ | ----------- |
| [**posts_post**](PostsApi.md#posts_post) | **POST** /posts | Creates a post |


## posts_post

> posts_post(opts)

Creates a post

### Examples

```ruby
require 'time'
require 'posts_service_client'

api_instance = PostsServiceClient::PostsApi.new
opts = {
  posts_post_request: PostsServiceClient::PostsPostRequest.new({title: 'title_example', content: 'content_example'}) # PostsPostRequest | 
}

begin
  # Creates a post
  api_instance.posts_post(opts)
rescue PostsServiceClient::ApiError => e
  puts "Error when calling PostsApi->posts_post: #{e}"
end
```

#### Using the posts_post_with_http_info variant

This returns an Array which contains the response data (`nil` in this case), status code and headers.

> <Array(nil, Integer, Hash)> posts_post_with_http_info(opts)

```ruby
begin
  # Creates a post
  data, status_code, headers = api_instance.posts_post_with_http_info(opts)
  p status_code # => 2xx
  p headers # => { ... }
  p data # => nil
rescue PostsServiceClient::ApiError => e
  puts "Error when calling PostsApi->posts_post_with_http_info: #{e}"
end
```

### Parameters

| Name | Type | Description | Notes |
| ---- | ---- | ----------- | ----- |
| **posts_post_request** | [**PostsPostRequest**](PostsPostRequest.md) |  | [optional] |

### Return type

nil (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

