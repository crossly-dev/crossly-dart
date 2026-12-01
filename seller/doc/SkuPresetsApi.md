# crossly.api.SkuPresetsApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createSkuPreset**](SkuPresetsApi.md#createskupreset) | **POST** /v1/sku-presets | Create a named SKU preset in the store (optionally the default).
[**createSkuPresetPreview**](SkuPresetsApi.md#createskupresetpreview) | **POST** /v1/sku-presets/preview | Generate a SKU from a saved preset (presetId) or an unsaved template, for the given listing fields (or a sample listing when fields is omitted). Nothing is written.
[**deleteSkuPreset**](SkuPresetsApi.md#deleteskupreset) | **DELETE** /v1/sku-presets/{id} | Delete a SKU preset of the store.
[**getSkuPreset**](SkuPresetsApi.md#getskupreset) | **GET** /v1/sku-presets/{id} | Get one SKU preset of the store.
[**listSkuPresets**](SkuPresetsApi.md#listskupresets) | **GET** /v1/sku-presets | List the store's SKU presets, which one is the default, and the template new listings auto-fill their SKU from (meta.autoFill).
[**updateSkuPreset**](SkuPresetsApi.md#updateskupreset) | **PATCH** /v1/sku-presets/{id} | Rename a SKU preset, change its template, or make it the store's default.
[**updateSkuPresetDefault**](SkuPresetsApi.md#updateskupresetdefault) | **PUT** /v1/sku-presets/default | Choose the store's default SKU preset, which auto-fills the SKU of new listings created without one. presetId null clears it (manual SKUs).


# **createSkuPreset**
> ListSkuPresetsItem createSkuPreset(createSkuPresetRequest)

Create a named SKU preset in the store (optionally the default).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SkuPresetsApi();
final createSkuPresetRequest = CreateSkuPresetRequest(); // CreateSkuPresetRequest | 

try {
    final result = api_instance.createSkuPreset(createSkuPresetRequest);
    print(result);
} catch (e) {
    print('Exception when calling SkuPresetsApi->createSkuPreset: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createSkuPresetRequest** | **CreateSkuPresetRequest**|  | 

### Return type

**ListSkuPresetsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createSkuPresetPreview**
> CreateSkuPresetPreviewResponse createSkuPresetPreview(createSkuPresetPreviewRequest)

Generate a SKU from a saved preset (presetId) or an unsaved template, for the given listing fields (or a sample listing when fields is omitted). Nothing is written.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SkuPresetsApi();
final createSkuPresetPreviewRequest = CreateSkuPresetPreviewRequest(); // CreateSkuPresetPreviewRequest | 

try {
    final result = api_instance.createSkuPresetPreview(createSkuPresetPreviewRequest);
    print(result);
} catch (e) {
    print('Exception when calling SkuPresetsApi->createSkuPresetPreview: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createSkuPresetPreviewRequest** | **CreateSkuPresetPreviewRequest**|  | 

### Return type

**CreateSkuPresetPreviewResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteSkuPreset**
> DeleteSkuPresetResponse deleteSkuPreset(id)

Delete a SKU preset of the store.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SkuPresetsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deleteSkuPreset(id);
    print(result);
} catch (e) {
    print('Exception when calling SkuPresetsApi->deleteSkuPreset: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**DeleteSkuPresetResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getSkuPreset**
> ListSkuPresetsItem getSkuPreset(id)

Get one SKU preset of the store.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SkuPresetsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getSkuPreset(id);
    print(result);
} catch (e) {
    print('Exception when calling SkuPresetsApi->getSkuPreset: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**ListSkuPresetsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listSkuPresets**
> ListSkuPresetsResponse listSkuPresets()

List the store's SKU presets, which one is the default, and the template new listings auto-fill their SKU from (meta.autoFill).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SkuPresetsApi();

try {
    final result = api_instance.listSkuPresets();
    print(result);
} catch (e) {
    print('Exception when calling SkuPresetsApi->listSkuPresets: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListSkuPresetsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateSkuPreset**
> ListSkuPresetsItem updateSkuPreset(id, updateSkuPresetRequest)

Rename a SKU preset, change its template, or make it the store's default.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SkuPresetsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateSkuPresetRequest = UpdateSkuPresetRequest(); // UpdateSkuPresetRequest | 

try {
    final result = api_instance.updateSkuPreset(id, updateSkuPresetRequest);
    print(result);
} catch (e) {
    print('Exception when calling SkuPresetsApi->updateSkuPreset: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateSkuPresetRequest** | **UpdateSkuPresetRequest**|  | 

### Return type

**ListSkuPresetsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateSkuPresetDefault**
> UpdateSkuPresetDefaultResponse updateSkuPresetDefault(updateSkuPresetDefaultRequest)

Choose the store's default SKU preset, which auto-fills the SKU of new listings created without one. presetId null clears it (manual SKUs).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SkuPresetsApi();
final updateSkuPresetDefaultRequest = UpdateSkuPresetDefaultRequest(); // UpdateSkuPresetDefaultRequest | 

try {
    final result = api_instance.updateSkuPresetDefault(updateSkuPresetDefaultRequest);
    print(result);
} catch (e) {
    print('Exception when calling SkuPresetsApi->updateSkuPresetDefault: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateSkuPresetDefaultRequest** | **UpdateSkuPresetDefaultRequest**|  | 

### Return type

**UpdateSkuPresetDefaultResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

