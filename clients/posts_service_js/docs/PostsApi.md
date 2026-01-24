# ApiV1.PostsApi

All URIs are relative to *http://localhost:3000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**postsPost**](PostsApi.md#postsPost) | **POST** /posts | Creates a post



## postsPost

> postsPost(opts)

Creates a post

### Example

```javascript
import ApiV1 from 'api_v1';

let apiInstance = new ApiV1.PostsApi();
let opts = {
  'postsPostRequest': new ApiV1.PostsPostRequest() // PostsPostRequest | 
};
apiInstance.postsPost(opts, (error, data, response) => {
  if (error) {
    console.error(error);
  } else {
    console.log('API called successfully.');
  }
});
```

### Parameters


Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **postsPostRequest** | [**PostsPostRequest**](PostsPostRequest.md)|  | [optional] 

### Return type

null (empty response body)

### Authorization

No authorization required

### HTTP request headers

- **Content-Type**: application/json
- **Accept**: Not defined

