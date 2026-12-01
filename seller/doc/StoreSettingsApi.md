# crossly.api.StoreSettingsApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createStoreSettingCopy**](StoreSettingsApi.md#createstoresettingcopy) | **POST** /v1/store-settings/copy | Copy settings (policies, shipping, listing defaults, product feeds, …) from one of your stores to others.
[**createStoreSettingImport**](StoreSettingsApi.md#createstoresettingimport) | **POST** /v1/store-settings/import | Import a settings file (from the export) into one of your stores.
[**createStoreSettingImportPreview**](StoreSettingsApi.md#createstoresettingimportpreview) | **POST** /v1/store-settings/import/preview | Preview importing a settings file into one of your stores: per group, rows to add, overwrite, skip and remove.
[**getStoreSettingCopyPreview**](StoreSettingsApi.md#getstoresettingcopypreview) | **GET** /v1/store-settings/copy/preview | Preview copying settings from one of your stores to others: per store and group, rows to add, overwrite, skip and remove.
[**getStoreSettingExport**](StoreSettingsApi.md#getstoresettingexport) | **GET** /v1/store-settings/export | Export one of your stores’ settings (policies, shipping, listing defaults, product feeds, …) as a JSON file.


# **createStoreSettingCopy**
> CreateStoreSettingCopyResponse createStoreSettingCopy(createStoreSettingCopyRequest)

Copy settings (policies, shipping, listing defaults, product feeds, …) from one of your stores to others.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StoreSettingsApi();
final createStoreSettingCopyRequest = CreateStoreSettingCopyRequest(); // CreateStoreSettingCopyRequest | 

try {
    final result = api_instance.createStoreSettingCopy(createStoreSettingCopyRequest);
    print(result);
} catch (e) {
    print('Exception when calling StoreSettingsApi->createStoreSettingCopy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStoreSettingCopyRequest** | **CreateStoreSettingCopyRequest**|  | 

### Return type

**CreateStoreSettingCopyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStoreSettingImport**
> CreateStoreSettingImportResponse createStoreSettingImport(createStoreSettingImportRequest)

Import a settings file (from the export) into one of your stores.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StoreSettingsApi();
final createStoreSettingImportRequest = CreateStoreSettingImportRequest(); // CreateStoreSettingImportRequest | 

try {
    final result = api_instance.createStoreSettingImport(createStoreSettingImportRequest);
    print(result);
} catch (e) {
    print('Exception when calling StoreSettingsApi->createStoreSettingImport: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStoreSettingImportRequest** | **CreateStoreSettingImportRequest**|  | 

### Return type

**CreateStoreSettingImportResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStoreSettingImportPreview**
> CreateStoreSettingImportResponse createStoreSettingImportPreview(createStoreSettingImportRequest)

Preview importing a settings file into one of your stores: per group, rows to add, overwrite, skip and remove.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StoreSettingsApi();
final createStoreSettingImportRequest = CreateStoreSettingImportRequest(); // CreateStoreSettingImportRequest | 

try {
    final result = api_instance.createStoreSettingImportPreview(createStoreSettingImportRequest);
    print(result);
} catch (e) {
    print('Exception when calling StoreSettingsApi->createStoreSettingImportPreview: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStoreSettingImportRequest** | **CreateStoreSettingImportRequest**|  | 

### Return type

**CreateStoreSettingImportResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStoreSettingCopyPreview**
> CreateStoreSettingCopyResponse getStoreSettingCopyPreview(fromStorefrontId, toStorefrontIds, families, mode)

Preview copying settings from one of your stores to others: per store and group, rows to add, overwrite, skip and remove.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StoreSettingsApi();
final fromStorefrontId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final toStorefrontIds = toStorefrontIds_example; // String | Target store ids, comma-separated (at most 50).
final families = families_example; // String | Comma-separated groups, or 'all' (default).
final mode = mode_example; // String | 

try {
    final result = api_instance.getStoreSettingCopyPreview(fromStorefrontId, toStorefrontIds, families, mode);
    print(result);
} catch (e) {
    print('Exception when calling StoreSettingsApi->getStoreSettingCopyPreview: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fromStorefrontId** | **String**|  | 
 **toStorefrontIds** | **String**| Target store ids, comma-separated (at most 50). | 
 **families** | **String**| Comma-separated groups, or 'all' (default). | [optional] 
 **mode** | **String**|  | [optional] [default to 'merge']

### Return type

**CreateStoreSettingCopyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStoreSettingExport**
> GetStoreSettingExportResponse getStoreSettingExport(storefrontId, families)

Export one of your stores’ settings (policies, shipping, listing defaults, product feeds, …) as a JSON file.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StoreSettingsApi();
final storefrontId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final families = families_example; // String | Comma-separated groups, or 'all' (default).

try {
    final result = api_instance.getStoreSettingExport(storefrontId, families);
    print(result);
} catch (e) {
    print('Exception when calling StoreSettingsApi->getStoreSettingExport: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **storefrontId** | **String**|  | 
 **families** | **String**| Comma-separated groups, or 'all' (default). | [optional] 

### Return type

**GetStoreSettingExportResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

