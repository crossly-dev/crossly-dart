# crossly.api.AIApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createAiCategorize**](AIApi.md#createaicategorize) | **POST** /v1/ai/categorize | Taxonomy guess from a single image URL.
[**createAiCategorizeFromImage**](AIApi.md#createaicategorizefromimage) | **POST** /v1/ai/categorize-from-image | Taxonomy guess from a single base64 image.
[**createAiCopy**](AIApi.md#createaicopy) | **POST** /v1/ai/copy | Draft store copy (ads, branding, policy wording, lookbook copy) from the facts you give, on your AI key.
[**createAiEnhanceDescription**](AIApi.md#createaienhancedescription) | **POST** /v1/ai/enhance-description | SEO-rewrite a listing description.
[**createAiEnhanceListing**](AIApi.md#createaienhancelisting) | **POST** /v1/ai/enhance-listing | Rewrite title + description + tags in one call.
[**createAiEnhanceTitle**](AIApi.md#createaienhancetitle) | **POST** /v1/ai/enhance-title | SEO-rewrite a listing title.
[**createAiExtractReceipt**](AIApi.md#createaiextractreceipt) | **POST** /v1/ai/extract-receipt | Structured data extraction from a receipt photo.
[**createAiGenerateListing**](AIApi.md#createaigeneratelisting) | **POST** /v1/ai/generate-listing | Generate full listing fields from up to 4 image URLs.
[**createAiHelp**](AIApi.md#createaihelp) | **POST** /v1/ai/help | In-app help Q&A grounded in supplied docs.
[**createAiKey**](AIApi.md#createaikey) | **POST** /v1/ai/keys | Connect an AI provider key to the store, with scopes and priority.
[**createAiKeyTest**](AIApi.md#createaikeytest) | **POST** /v1/ai/keys/test | Test an AI provider key before saving it.
[**createAiKeyTestById**](AIApi.md#createaikeytestbyid) | **POST** /v1/ai/keys/{id}/test | Re-test a saved AI key.
[**createAiMagicListing**](AIApi.md#createaimagiclisting) | **POST** /v1/ai/magic-listing | Generate full listing fields from base64 photos.
[**createAiTestKey**](AIApi.md#createaitestkey) | **POST** /v1/ai/test-key | Live-ping a candidate BYO-key.
[**createListingAiImage**](AIApi.md#createlistingaiimage) | **POST** /v1/listings/ai-image | Generate a listing photo with the caller's own image-provider key; the result is marked AI-generated.
[**createListingAiImagePrompt**](AIApi.md#createlistingaiimageprompt) | **POST** /v1/listings/ai-image/prompt | Build the AI product-photo prompt for a listing (no image is generated).
[**deleteAiKey**](AIApi.md#deleteaikey) | **DELETE** /v1/ai/key | Remove the store's BYO-key for a provider.
[**deleteAiKeyById**](AIApi.md#deleteaikeybyid) | **DELETE** /v1/ai/keys/{id} | Disconnect an AI provider key.
[**getAiKey**](AIApi.md#getaikey) | **GET** /v1/ai/keys | The store's AI provider keys with their scopes and priority (never the key).
[**getAiKeyResolution**](AIApi.md#getaikeyresolution) | **GET** /v1/ai/keys/resolution | Which key runs each AI feature (store providers, your personal key, Crossly credits) and its calls in the last 30 days.
[**getAiProvider**](AIApi.md#getaiprovider) | **GET** /v1/ai/providers | Static catalog of supported AI providers.
[**getAiRouting**](AIApi.md#getairouting) | **GET** /v1/ai/routing | Which AI provider serves each feature of the store, in order, and whether it is on.
[**getAiStatus**](AIApi.md#getaistatus) | **GET** /v1/ai/status | BYO-key state for the calling user.
[**updateAiImageConfig**](AIApi.md#updateaiimageconfig) | **PUT** /v1/ai/image-config | Choose the AI image provider/model, independently of the text provider.
[**updateAiKey**](AIApi.md#updateaikey) | **PUT** /v1/ai/key | Save a BYO-key for an AI provider on the store and make it the store's default.
[**updateAiKeyById**](AIApi.md#updateaikeybyid) | **PATCH** /v1/ai/keys/{id} | Edit an AI key: replace it, rename it, or change its scopes, priority and models.
[**updateAiRouting**](AIApi.md#updateairouting) | **PUT** /v1/ai/routing/{scope} | Set one AI feature's provider chain, model or on/off.


# **createAiCategorize**
> CreateAiCategorizeResponse createAiCategorize(createAiCategorizeRequest)

Taxonomy guess from a single image URL.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiCategorizeRequest = CreateAiCategorizeRequest(); // CreateAiCategorizeRequest | 

try {
    final result = api_instance.createAiCategorize(createAiCategorizeRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiCategorize: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiCategorizeRequest** | **CreateAiCategorizeRequest**|  | 

### Return type

**CreateAiCategorizeResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiCategorizeFromImage**
> CreateAiCategorizeResponse createAiCategorizeFromImage(createAiExtractReceiptRequest)

Taxonomy guess from a single base64 image.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiExtractReceiptRequest = CreateAiExtractReceiptRequest(); // CreateAiExtractReceiptRequest | 

try {
    final result = api_instance.createAiCategorizeFromImage(createAiExtractReceiptRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiCategorizeFromImage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiExtractReceiptRequest** | **CreateAiExtractReceiptRequest**|  | 

### Return type

**CreateAiCategorizeResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiCopy**
> CreateAiCopyResponse createAiCopy(createAiCopyRequest)

Draft store copy (ads, branding, policy wording, lookbook copy) from the facts you give, on your AI key.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiCopyRequest = CreateAiCopyRequest(); // CreateAiCopyRequest | 

try {
    final result = api_instance.createAiCopy(createAiCopyRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiCopy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiCopyRequest** | **CreateAiCopyRequest**|  | [optional] 

### Return type

**CreateAiCopyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiEnhanceDescription**
> CreateAiEnhanceDescriptionResponse createAiEnhanceDescription(createAiEnhanceDescriptionRequest)

SEO-rewrite a listing description.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiEnhanceDescriptionRequest = CreateAiEnhanceDescriptionRequest(); // CreateAiEnhanceDescriptionRequest | 

try {
    final result = api_instance.createAiEnhanceDescription(createAiEnhanceDescriptionRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiEnhanceDescription: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiEnhanceDescriptionRequest** | **CreateAiEnhanceDescriptionRequest**|  | 

### Return type

**CreateAiEnhanceDescriptionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiEnhanceListing**
> CreateAiEnhanceListingResponse createAiEnhanceListing(createAiEnhanceListingRequest)

Rewrite title + description + tags in one call.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiEnhanceListingRequest = CreateAiEnhanceListingRequest(); // CreateAiEnhanceListingRequest | 

try {
    final result = api_instance.createAiEnhanceListing(createAiEnhanceListingRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiEnhanceListing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiEnhanceListingRequest** | **CreateAiEnhanceListingRequest**|  | 

### Return type

**CreateAiEnhanceListingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiEnhanceTitle**
> CreateAiEnhanceTitleResponse createAiEnhanceTitle(createAiEnhanceTitleRequest)

SEO-rewrite a listing title.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiEnhanceTitleRequest = CreateAiEnhanceTitleRequest(); // CreateAiEnhanceTitleRequest | 

try {
    final result = api_instance.createAiEnhanceTitle(createAiEnhanceTitleRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiEnhanceTitle: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiEnhanceTitleRequest** | **CreateAiEnhanceTitleRequest**|  | 

### Return type

**CreateAiEnhanceTitleResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiExtractReceipt**
> CreateAiExtractReceiptResponse createAiExtractReceipt(createAiExtractReceiptRequest)

Structured data extraction from a receipt photo.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiExtractReceiptRequest = CreateAiExtractReceiptRequest(); // CreateAiExtractReceiptRequest | 

try {
    final result = api_instance.createAiExtractReceipt(createAiExtractReceiptRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiExtractReceipt: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiExtractReceiptRequest** | **CreateAiExtractReceiptRequest**|  | 

### Return type

**CreateAiExtractReceiptResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiGenerateListing**
> CreateAiMagicListingResponse createAiGenerateListing(createAiGenerateListingRequest)

Generate full listing fields from up to 4 image URLs.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiGenerateListingRequest = CreateAiGenerateListingRequest(); // CreateAiGenerateListingRequest | 

try {
    final result = api_instance.createAiGenerateListing(createAiGenerateListingRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiGenerateListing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiGenerateListingRequest** | **CreateAiGenerateListingRequest**|  | 

### Return type

**CreateAiMagicListingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiHelp**
> CreateAiHelpResponse createAiHelp(createAiHelpRequest)

In-app help Q&A grounded in supplied docs.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiHelpRequest = CreateAiHelpRequest(); // CreateAiHelpRequest | 

try {
    final result = api_instance.createAiHelp(createAiHelpRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiHelp: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiHelpRequest** | **CreateAiHelpRequest**|  | 

### Return type

**CreateAiHelpResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiKey**
> CreateAiKeyResponse createAiKey(createAiKeyRequest)

Connect an AI provider key to the store, with scopes and priority.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiKeyRequest = CreateAiKeyRequest(); // CreateAiKeyRequest | 

try {
    final result = api_instance.createAiKey(createAiKeyRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiKey: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiKeyRequest** | **CreateAiKeyRequest**|  | [optional] 

### Return type

**CreateAiKeyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiKeyTest**
> CreateAiKeyTestResponse createAiKeyTest(createAiKeyTestRequest)

Test an AI provider key before saving it.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiKeyTestRequest = CreateAiKeyTestRequest(); // CreateAiKeyTestRequest | 

try {
    final result = api_instance.createAiKeyTest(createAiKeyTestRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiKeyTest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiKeyTestRequest** | **CreateAiKeyTestRequest**|  | [optional] 

### Return type

**CreateAiKeyTestResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiKeyTestById**
> CreateAiKeyTestResponse createAiKeyTestById(id)

Re-test a saved AI key.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final id = id_example; // String | 

try {
    final result = api_instance.createAiKeyTestById(id);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiKeyTestById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateAiKeyTestResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiMagicListing**
> CreateAiMagicListingResponse createAiMagicListing(createAiMagicListingRequest)

Generate full listing fields from base64 photos.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createAiMagicListingRequest = CreateAiMagicListingRequest(); // CreateAiMagicListingRequest | 

try {
    final result = api_instance.createAiMagicListing(createAiMagicListingRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiMagicListing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAiMagicListingRequest** | **CreateAiMagicListingRequest**|  | 

### Return type

**CreateAiMagicListingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAiTestKey**
> CreateAiTestKeyResponse createAiTestKey(updateAiKeyRequest)

Live-ping a candidate BYO-key.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final updateAiKeyRequest = UpdateAiKeyRequest(); // UpdateAiKeyRequest | 

try {
    final result = api_instance.createAiTestKey(updateAiKeyRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createAiTestKey: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateAiKeyRequest** | **UpdateAiKeyRequest**|  | 

### Return type

**CreateAiTestKeyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createListingAiImage**
> CreateListingAiImageResponse createListingAiImage(createListingAiImageRequest)

Generate a listing photo with the caller's own image-provider key; the result is marked AI-generated.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createListingAiImageRequest = CreateListingAiImageRequest(); // CreateListingAiImageRequest | 

try {
    final result = api_instance.createListingAiImage(createListingAiImageRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createListingAiImage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createListingAiImageRequest** | **CreateListingAiImageRequest**|  | [optional] 

### Return type

**CreateListingAiImageResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createListingAiImagePrompt**
> CreateListingAiImagePromptResponse createListingAiImagePrompt(createListingAiImagePromptRequest)

Build the AI product-photo prompt for a listing (no image is generated).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final createListingAiImagePromptRequest = CreateListingAiImagePromptRequest(); // CreateListingAiImagePromptRequest | 

try {
    final result = api_instance.createListingAiImagePrompt(createListingAiImagePromptRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->createListingAiImagePrompt: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createListingAiImagePromptRequest** | **CreateListingAiImagePromptRequest**|  | [optional] 

### Return type

**CreateListingAiImagePromptResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteAiKey**
> SuccessResponse deleteAiKey(provider)

Remove the store's BYO-key for a provider.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final provider = provider_example; // String | 

try {
    final result = api_instance.deleteAiKey(provider);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->deleteAiKey: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **provider** | **String**|  | [optional] 

### Return type

**SuccessResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteAiKeyById**
> SuccessResponse deleteAiKeyById(id)

Disconnect an AI provider key.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteAiKeyById(id);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->deleteAiKeyById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**SuccessResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAiKey**
> GetAiKeyResponse getAiKey()

The store's AI provider keys with their scopes and priority (never the key).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();

try {
    final result = api_instance.getAiKey();
    print(result);
} catch (e) {
    print('Exception when calling AIApi->getAiKey: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetAiKeyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAiKeyResolution**
> GetAiKeyResolutionResponse getAiKeyResolution()

Which key runs each AI feature (store providers, your personal key, Crossly credits) and its calls in the last 30 days.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();

try {
    final result = api_instance.getAiKeyResolution();
    print(result);
} catch (e) {
    print('Exception when calling AIApi->getAiKeyResolution: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetAiKeyResolutionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAiProvider**
> GetAiProviderResponse getAiProvider()

Static catalog of supported AI providers.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();

try {
    final result = api_instance.getAiProvider();
    print(result);
} catch (e) {
    print('Exception when calling AIApi->getAiProvider: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetAiProviderResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAiRouting**
> GetAiRoutingResponse getAiRouting()

Which AI provider serves each feature of the store, in order, and whether it is on.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();

try {
    final result = api_instance.getAiRouting();
    print(result);
} catch (e) {
    print('Exception when calling AIApi->getAiRouting: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetAiRoutingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAiStatus**
> GetAiStatusResponse getAiStatus()

BYO-key state for the calling user.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();

try {
    final result = api_instance.getAiStatus();
    print(result);
} catch (e) {
    print('Exception when calling AIApi->getAiStatus: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetAiStatusResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateAiImageConfig**
> UpdateAiImageConfigResponse updateAiImageConfig(updateAiImageConfigRequest)

Choose the AI image provider/model, independently of the text provider.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final updateAiImageConfigRequest = UpdateAiImageConfigRequest(); // UpdateAiImageConfigRequest | 

try {
    final result = api_instance.updateAiImageConfig(updateAiImageConfigRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->updateAiImageConfig: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateAiImageConfigRequest** | **UpdateAiImageConfigRequest**|  | [optional] 

### Return type

**UpdateAiImageConfigResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateAiKey**
> SuccessResponse updateAiKey(updateAiKeyRequest)

Save a BYO-key for an AI provider on the store and make it the store's default.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final updateAiKeyRequest = UpdateAiKeyRequest(); // UpdateAiKeyRequest | 

try {
    final result = api_instance.updateAiKey(updateAiKeyRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->updateAiKey: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateAiKeyRequest** | **UpdateAiKeyRequest**|  | 

### Return type

**SuccessResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateAiKeyById**
> CreateAiKeyResponse updateAiKeyById(id, updateAiKeyByIdRequest)

Edit an AI key: replace it, rename it, or change its scopes, priority and models.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final id = id_example; // String | 
final updateAiKeyByIdRequest = UpdateAiKeyByIdRequest(); // UpdateAiKeyByIdRequest | 

try {
    final result = api_instance.updateAiKeyById(id, updateAiKeyByIdRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->updateAiKeyById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateAiKeyByIdRequest** | **UpdateAiKeyByIdRequest**|  | [optional] 

### Return type

**CreateAiKeyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateAiRouting**
> UpdateAiRoutingResponse updateAiRouting(scope, updateAiRoutingRequest)

Set one AI feature's provider chain, model or on/off.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AIApi();
final scope = scope_example; // String | 
final updateAiRoutingRequest = UpdateAiRoutingRequest(); // UpdateAiRoutingRequest | 

try {
    final result = api_instance.updateAiRouting(scope, updateAiRoutingRequest);
    print(result);
} catch (e) {
    print('Exception when calling AIApi->updateAiRouting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scope** | **String**|  | 
 **updateAiRoutingRequest** | **UpdateAiRoutingRequest**|  | [optional] 

### Return type

**UpdateAiRoutingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

