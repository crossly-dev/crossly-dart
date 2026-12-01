# crossly.api.ProductFeedsApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createProductFeed**](ProductFeedsApi.md#createproductfeed) | **POST** /v1/product-feeds | Create a hosted product feed in the store for a channel. Returns its secret URL.
[**createProductFeedCopy**](ProductFeedsApi.md#createproductfeedcopy) | **POST** /v1/product-feeds/{id}/copy | Copy the feed’s settings to other stores as new feeds, each with its own URL.
[**createProductFeedRefresh**](ProductFeedsApi.md#createproductfeedrefresh) | **POST** /v1/product-feeds/{id}/refresh | Drop a scheduled feed’s stored copy so the next fetch builds it fresh.
[**createProductFeedRevokePrevious**](ProductFeedsApi.md#createproductfeedrevokeprevious) | **POST** /v1/product-feeds/{id}/revoke-previous | End a rotation’s grace window now: the previous URL stops answering.
[**createProductFeedRotate**](ProductFeedsApi.md#createproductfeedrotate) | **POST** /v1/product-feeds/{id}/rotate | Give the feed a new secret URL. The old URL keeps answering for graceHours (default: the feed’s setting; 0 = stops at once).
[**deleteProductFeed**](ProductFeedsApi.md#deleteproductfeed) | **DELETE** /v1/product-feeds/{id} | Delete a feed. Its URL stops answering immediately.
[**deleteProductFeedItem**](ProductFeedsApi.md#deleteproductfeeditem) | **DELETE** /v1/product-feeds/{id}/items/{listingId} | Remove one listing’s override from this feed.
[**getProductFeed**](ProductFeedsApi.md#getproductfeed) | **GET** /v1/product-feeds/{id} | One feed: its settings, URLs, store and domain, and when it was last fetched and by whom.
[**getProductFeedFetch**](ProductFeedsApi.md#getproductfeedfetch) | **GET** /v1/product-feeds/{id}/fetches | Who fetched the feed and when (90 days): the channel, status, served from copy or live, item count, size.
[**getProductFeedIssue**](ProductFeedsApi.md#getproductfeedissue) | **GET** /v1/product-feeds/{id}/issues | The feed’s flagged items one page at a time, by issue code and severity. Pass nextCursor back as after.
[**getProductFeedItem**](ProductFeedsApi.md#getproductfeeditem) | **GET** /v1/product-feeds/{id}/items | The feed’s per-item overrides (title, GTIN, category, custom labels… for this feed only).
[**getProductFeedPreview**](ProductFeedsApi.md#getproductfeedpreview) | **GET** /v1/product-feeds/{id}/preview | A page of the feed exactly as the channel reads it: every column per item, and the raw document text.
[**getProductFeedReport**](ProductFeedsApi.md#getproductfeedreport) | **GET** /v1/product-feeds/{id}/report | Validate a feed: counts per issue, items with errors (held back) and warnings (sent, limited reach), sample items, store domain and currency.
[**listProductFeeds**](ProductFeedsApi.md#listproductfeeds) | **GET** /v1/product-feeds | List the store’s hosted product feeds (Google, Meta, TikTok, Pinterest, Bing, Snapchat, RSS/Atom, JSON, CSV) with their URLs and last-fetch stats.
[**updateProductFeed**](ProductFeedsApi.md#updateproductfeed) | **PATCH** /v1/product-feeds/{id} | Edit a feed: name, format, on/paused, which listings (filters), field mapping, currency and region, images, UTM, refresh schedule.
[**updateProductFeedItem**](ProductFeedsApi.md#updateproductfeeditem) | **PUT** /v1/product-feeds/{id}/items/{listingId} | Set one listing’s override in this feed (the listing itself is unchanged). All fields empty removes it.


# **createProductFeed**
> ListProductFeedsItem createProductFeed(createProductFeedRequest)

Create a hosted product feed in the store for a channel. Returns its secret URL.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final createProductFeedRequest = CreateProductFeedRequest(); // CreateProductFeedRequest | 

try {
    final result = api_instance.createProductFeed(createProductFeedRequest);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->createProductFeed: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createProductFeedRequest** | **CreateProductFeedRequest**|  | 

### Return type

**ListProductFeedsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createProductFeedCopy**
> CreateProductFeedCopyResponse createProductFeedCopy(id, createProductFeedCopyRequest)

Copy the feed’s settings to other stores as new feeds, each with its own URL.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final createProductFeedCopyRequest = CreateProductFeedCopyRequest(); // CreateProductFeedCopyRequest | 

try {
    final result = api_instance.createProductFeedCopy(id, createProductFeedCopyRequest);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->createProductFeedCopy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createProductFeedCopyRequest** | **CreateProductFeedCopyRequest**|  | 

### Return type

**CreateProductFeedCopyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createProductFeedRefresh**
> ListProductFeedsItem createProductFeedRefresh(id)

Drop a scheduled feed’s stored copy so the next fetch builds it fresh.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.createProductFeedRefresh(id);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->createProductFeedRefresh: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**ListProductFeedsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createProductFeedRevokePrevious**
> ListProductFeedsItem createProductFeedRevokePrevious(id)

End a rotation’s grace window now: the previous URL stops answering.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.createProductFeedRevokePrevious(id);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->createProductFeedRevokePrevious: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**ListProductFeedsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createProductFeedRotate**
> ListProductFeedsItem createProductFeedRotate(id, createProductFeedRotateRequest)

Give the feed a new secret URL. The old URL keeps answering for graceHours (default: the feed’s setting; 0 = stops at once).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final createProductFeedRotateRequest = CreateProductFeedRotateRequest(); // CreateProductFeedRotateRequest | 

try {
    final result = api_instance.createProductFeedRotate(id, createProductFeedRotateRequest);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->createProductFeedRotate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createProductFeedRotateRequest** | **CreateProductFeedRotateRequest**|  | [optional] 

### Return type

**ListProductFeedsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteProductFeed**
> OkResponse deleteProductFeed(id)

Delete a feed. Its URL stops answering immediately.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deleteProductFeed(id);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->deleteProductFeed: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteProductFeedItem**
> OkResponse deleteProductFeedItem(id, listingId)

Remove one listing’s override from this feed.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final listingId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deleteProductFeedItem(id, listingId);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->deleteProductFeedItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **listingId** | **String**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getProductFeed**
> GetProductFeedResponse getProductFeed(id)

One feed: its settings, URLs, store and domain, and when it was last fetched and by whom.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getProductFeed(id);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->getProductFeed: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetProductFeedResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getProductFeedFetch**
> GetProductFeedFetchResponse getProductFeedFetch(id, before, limit)

Who fetched the feed and when (90 days): the channel, status, served from copy or live, item count, size.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final before = 2013-10-20T19:20:30+01:00; // DateTime | 
final limit = 56; // int | 

try {
    final result = api_instance.getProductFeedFetch(id, before, limit);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->getProductFeedFetch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **before** | **DateTime**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

**GetProductFeedFetchResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getProductFeedIssue**
> GetProductFeedIssueResponse getProductFeedIssue(id, code, severity, after, limit)

The feed’s flagged items one page at a time, by issue code and severity. Pass nextCursor back as after.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final code = code_example; // String | 
final severity = severity_example; // String | 
final after = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final limit = 56; // int | 

try {
    final result = api_instance.getProductFeedIssue(id, code, severity, after, limit);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->getProductFeedIssue: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **code** | **String**|  | [optional] 
 **severity** | **String**|  | [optional] 
 **after** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

**GetProductFeedIssueResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getProductFeedItem**
> GetProductFeedItemResponse getProductFeedItem(id)

The feed’s per-item overrides (title, GTIN, category, custom labels… for this feed only).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getProductFeedItem(id);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->getProductFeedItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetProductFeedItemResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getProductFeedPreview**
> GetProductFeedPreviewResponse getProductFeedPreview(id, format, after, limit)

A page of the feed exactly as the channel reads it: every column per item, and the raw document text.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final format = format_example; // String | 
final after = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final limit = 56; // int | 

try {
    final result = api_instance.getProductFeedPreview(id, format, after, limit);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->getProductFeedPreview: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **format** | **String**|  | [optional] 
 **after** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

**GetProductFeedPreviewResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getProductFeedReport**
> GetProductFeedReportResponse getProductFeedReport(id)

Validate a feed: counts per issue, items with errors (held back) and warnings (sent, limited reach), sample items, store domain and currency.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getProductFeedReport(id);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->getProductFeedReport: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetProductFeedReportResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listProductFeeds**
> ListProductFeedsResponse listProductFeeds()

List the store’s hosted product feeds (Google, Meta, TikTok, Pinterest, Bing, Snapchat, RSS/Atom, JSON, CSV) with their URLs and last-fetch stats.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();

try {
    final result = api_instance.listProductFeeds();
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->listProductFeeds: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListProductFeedsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateProductFeed**
> ListProductFeedsItem updateProductFeed(id, updateProductFeedRequest)

Edit a feed: name, format, on/paused, which listings (filters), field mapping, currency and region, images, UTM, refresh schedule.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateProductFeedRequest = UpdateProductFeedRequest(); // UpdateProductFeedRequest | 

try {
    final result = api_instance.updateProductFeed(id, updateProductFeedRequest);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->updateProductFeed: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateProductFeedRequest** | **UpdateProductFeedRequest**|  | 

### Return type

**ListProductFeedsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateProductFeedItem**
> UpdateProductFeedItemResponse updateProductFeedItem(id, listingId, updateProductFeedItemRequest)

Set one listing’s override in this feed (the listing itself is unchanged). All fields empty removes it.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ProductFeedsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final listingId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateProductFeedItemRequest = UpdateProductFeedItemRequest(); // UpdateProductFeedItemRequest | 

try {
    final result = api_instance.updateProductFeedItem(id, listingId, updateProductFeedItemRequest);
    print(result);
} catch (e) {
    print('Exception when calling ProductFeedsApi->updateProductFeedItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **listingId** | **String**|  | 
 **updateProductFeedItemRequest** | **UpdateProductFeedItemRequest**|  | 

### Return type

**UpdateProductFeedItemResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

