# crossly.api.SavedViewsApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createSavedView**](SavedViewsApi.md#createsavedview) | **POST** /v1/saved-views | Create a saved view in the store (private or shared, optionally pinned).
[**deleteSavedView**](SavedViewsApi.md#deletesavedview) | **DELETE** /v1/saved-views/{id} | Delete a saved view.
[**listSavedViews**](SavedViewsApi.md#listsavedviews) | **GET** /v1/saved-views | List the seller's saved views in the store (private ones of the caller + the store's shared ones).
[**updateSavedView**](SavedViewsApi.md#updatesavedview) | **PATCH** /v1/saved-views/{id} | Update a saved view, or set it as your default.


# **createSavedView**
> ListSavedViewsItem createSavedView(createSavedViewRequest)

Create a saved view in the store (private or shared, optionally pinned).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SavedViewsApi();
final createSavedViewRequest = CreateSavedViewRequest(); // CreateSavedViewRequest | 

try {
    final result = api_instance.createSavedView(createSavedViewRequest);
    print(result);
} catch (e) {
    print('Exception when calling SavedViewsApi->createSavedView: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createSavedViewRequest** | **CreateSavedViewRequest**|  | 

### Return type

**ListSavedViewsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteSavedView**
> OkResponse deleteSavedView(id)

Delete a saved view.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SavedViewsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deleteSavedView(id);
    print(result);
} catch (e) {
    print('Exception when calling SavedViewsApi->deleteSavedView: $e\n');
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

# **listSavedViews**
> ListSavedViewsResponse listSavedViews(resource)

List the seller's saved views in the store (private ones of the caller + the store's shared ones).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SavedViewsApi();
final resource = resource_example; // String | 

try {
    final result = api_instance.listSavedViews(resource);
    print(result);
} catch (e) {
    print('Exception when calling SavedViewsApi->listSavedViews: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **resource** | **String**|  | [optional] 

### Return type

**ListSavedViewsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateSavedView**
> ListSavedViewsItem updateSavedView(id, updateSavedViewRequest)

Update a saved view, or set it as your default.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SavedViewsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateSavedViewRequest = UpdateSavedViewRequest(); // UpdateSavedViewRequest | 

try {
    final result = api_instance.updateSavedView(id, updateSavedViewRequest);
    print(result);
} catch (e) {
    print('Exception when calling SavedViewsApi->updateSavedView: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateSavedViewRequest** | **UpdateSavedViewRequest**|  | 

### Return type

**ListSavedViewsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

