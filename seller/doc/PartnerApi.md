# crossly.api.PartnerApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createPartnerConnectSessionCooky**](PartnerApi.md#createpartnerconnectsessioncooky) | **POST** /v1/partner/connect-sessions/{id}/cookies | Upload the signed-in session (from the app, with the upload token)
[**createPartnerConnectSessionRelay**](PartnerApi.md#createpartnerconnectsessionrelay) | **POST** /v1/partner/connect-sessions/{id}/relay | Renew the relay route (from the app, with the upload token)
[**createPartnerSeller**](PartnerApi.md#createpartnerseller) | **POST** /v1/partner/sellers | Create a managed seller (idempotent on externalId)
[**createPartnerSellerConnectSession**](PartnerApi.md#createpartnersellerconnectsession) | **POST** /v1/partner/sellers/{id}/connect-sessions | Start connecting a managed seller to a marketplace
[**createPartnerSellerToken**](PartnerApi.md#createpartnersellertoken) | **POST** /v1/partner/sellers/{id}/tokens | Mint a 15-minute seller token
[**createPartnerWebhookRotateSecret**](PartnerApi.md#createpartnerwebhookrotatesecret) | **POST** /v1/partner/webhook/rotate-secret | Rotate the webhook signing secret
[**deletePartnerSeller**](PartnerApi.md#deletepartnerseller) | **DELETE** /v1/partner/sellers/{id} | Delete a managed seller and its data (GDPR)
[**getPartnerConnectSession**](PartnerApi.md#getpartnerconnectsession) | **GET** /v1/partner/connect-sessions/{id} | A connect session's status
[**getPartnerSeller**](PartnerApi.md#getpartnerseller) | **GET** /v1/partner/sellers/{id} | A managed seller and its marketplace connections
[**getPartnerUsage**](PartnerApi.md#getpartnerusage) | **GET** /v1/partner/usage | Daily usage and month-to-date monthly active sellers
[**getPartnerWebhook**](PartnerApi.md#getpartnerwebhook) | **GET** /v1/partner/webhook | The partner webhook URL
[**listPartnerSellers**](PartnerApi.md#listpartnersellers) | **GET** /v1/partner/sellers | List managed sellers
[**updatePartnerAiKey**](PartnerApi.md#updatepartneraikey) | **PUT** /v1/partner/ai-key | Set the partner's AI key (BYOK)
[**updatePartnerSeller**](PartnerApi.md#updatepartnerseller) | **PATCH** /v1/partner/sellers/{id} | Suspend or resume a managed seller
[**updatePartnerWebhook**](PartnerApi.md#updatepartnerwebhook) | **PUT** /v1/partner/webhook | Set the partner webhook URL


# **createPartnerConnectSessionCooky**
> CreatePartnerConnectSessionCookyResponse createPartnerConnectSessionCooky(id, createPartnerConnectSessionCookyRequest)

Upload the signed-in session (from the app, with the upload token)

Authorization: Bearer <uploadToken>. Single use. Answers `uploaded`; the connection is verified with one server-side read and the partner hears connection.active or connection.failed.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final id = id_example; // String | 
final createPartnerConnectSessionCookyRequest = CreatePartnerConnectSessionCookyRequest(); // CreatePartnerConnectSessionCookyRequest | 

try {
    final result = api_instance.createPartnerConnectSessionCooky(id, createPartnerConnectSessionCookyRequest);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->createPartnerConnectSessionCooky: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createPartnerConnectSessionCookyRequest** | **CreatePartnerConnectSessionCookyRequest**|  | 

### Return type

**CreatePartnerConnectSessionCookyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPartnerConnectSessionRelay**
> CreatePartnerConnectSessionRelayResponse createPartnerConnectSessionRelay(id)

Renew the relay route (from the app, with the upload token)

Authorization: Bearer <uploadToken>.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final id = id_example; // String | 

try {
    final result = api_instance.createPartnerConnectSessionRelay(id);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->createPartnerConnectSessionRelay: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreatePartnerConnectSessionRelayResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPartnerSeller**
> CreatePartnerSellerResponse createPartnerSeller(createPartnerSellerRequest)

Create a managed seller (idempotent on externalId)

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final createPartnerSellerRequest = CreatePartnerSellerRequest(); // CreatePartnerSellerRequest | 

try {
    final result = api_instance.createPartnerSeller(createPartnerSellerRequest);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->createPartnerSeller: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPartnerSellerRequest** | **CreatePartnerSellerRequest**|  | 

### Return type

**CreatePartnerSellerResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPartnerSellerConnectSession**
> GetPartnerConnectSessionResponse createPartnerSellerConnectSession(id, createPartnerSellerConnectSessionRequest)

Start connecting a managed seller to a marketplace

Cookie marketplaces: a login page, logged-in matchers and a 15-minute relay route (the app must route the login through it; there is no direct path). OAuth marketplaces: an authorizeUrl. Hand the session to the app; its uploadToken is shown once.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final id = id_example; // String | 
final createPartnerSellerConnectSessionRequest = CreatePartnerSellerConnectSessionRequest(); // CreatePartnerSellerConnectSessionRequest | 

try {
    final result = api_instance.createPartnerSellerConnectSession(id, createPartnerSellerConnectSessionRequest);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->createPartnerSellerConnectSession: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createPartnerSellerConnectSessionRequest** | **CreatePartnerSellerConnectSessionRequest**|  | 

### Return type

**GetPartnerConnectSessionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPartnerSellerToken**
> CreatePartnerSellerTokenResponse createPartnerSellerToken(id, createPartnerSellerTokenRequest)

Mint a 15-minute seller token

Use it as the Bearer on the /v1 seller API (and in a white-label extension) to act as this seller.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final id = id_example; // String | 
final createPartnerSellerTokenRequest = CreatePartnerSellerTokenRequest(); // CreatePartnerSellerTokenRequest | 

try {
    final result = api_instance.createPartnerSellerToken(id, createPartnerSellerTokenRequest);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->createPartnerSellerToken: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createPartnerSellerTokenRequest** | **CreatePartnerSellerTokenRequest**|  | 

### Return type

**CreatePartnerSellerTokenResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPartnerWebhookRotateSecret**
> CreatePartnerWebhookRotateSecretResponse createPartnerWebhookRotateSecret()

Rotate the webhook signing secret

The new secret is returned once; the old one stops at once.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();

try {
    final result = api_instance.createPartnerWebhookRotateSecret();
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->createPartnerWebhookRotateSecret: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreatePartnerWebhookRotateSecretResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deletePartnerSeller**
> DeleteStoryResponse deletePartnerSeller(id)

Delete a managed seller and its data (GDPR)

Releases every proxy the seller holds, sends seller.deleted, then erases the account. Irreversible.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final id = id_example; // String | 

try {
    final result = api_instance.deletePartnerSeller(id);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->deletePartnerSeller: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**DeleteStoryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPartnerConnectSession**
> GetPartnerConnectSessionResponse getPartnerConnectSession(id)

A connect session's status

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final id = id_example; // String | 

try {
    final result = api_instance.getPartnerConnectSession(id);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->getPartnerConnectSession: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetPartnerConnectSessionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPartnerSeller**
> GetPartnerSellerResponse getPartnerSeller(id)

A managed seller and its marketplace connections

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final id = id_example; // String | 

try {
    final result = api_instance.getPartnerSeller(id);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->getPartnerSeller: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetPartnerSellerResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPartnerUsage**
> GetPartnerUsageResponse getPartnerUsage()

Daily usage and month-to-date monthly active sellers

from/to: UTC days; default this month.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();

try {
    final result = api_instance.getPartnerUsage();
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->getPartnerUsage: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetPartnerUsageResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPartnerWebhook**
> GetPartnerWebhookResponse getPartnerWebhook()

The partner webhook URL

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();

try {
    final result = api_instance.getPartnerWebhook();
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->getPartnerWebhook: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetPartnerWebhookResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPartnerSellers**
> ListPartnerSellersResponse listPartnerSellers()

List managed sellers

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();

try {
    final result = api_instance.listPartnerSellers();
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->listPartnerSellers: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListPartnerSellersResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updatePartnerAiKey**
> UpdatePartnerAiKeyResponse updatePartnerAiKey(updatePartnerAiKeyRequest)

Set the partner's AI key (BYOK)

Used for every managed seller with no AI key of its own. Stored encrypted; never returned.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final updatePartnerAiKeyRequest = UpdatePartnerAiKeyRequest(); // UpdatePartnerAiKeyRequest | 

try {
    final result = api_instance.updatePartnerAiKey(updatePartnerAiKeyRequest);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->updatePartnerAiKey: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updatePartnerAiKeyRequest** | **UpdatePartnerAiKeyRequest**|  | 

### Return type

**UpdatePartnerAiKeyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updatePartnerSeller**
> CreatePartnerSellerResponse updatePartnerSeller(id, updatePartnerSellerRequest)

Suspend or resume a managed seller

A suspended seller's tokens answer 401 seller_suspended.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final id = id_example; // String | 
final updatePartnerSellerRequest = UpdatePartnerSellerRequest(); // UpdatePartnerSellerRequest | 

try {
    final result = api_instance.updatePartnerSeller(id, updatePartnerSellerRequest);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->updatePartnerSeller: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updatePartnerSellerRequest** | **UpdatePartnerSellerRequest**|  | 

### Return type

**CreatePartnerSellerResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updatePartnerWebhook**
> UpdatePartnerWebhookResponse updatePartnerWebhook(updatePartnerWebhookRequest)

Set the partner webhook URL

Events are POSTed signed with Crossly-Signature: t=<unix>,v1=<hex HMAC-SHA256(secret, \"<t>.<body>\")>. The first URL set also returns the signing secret, once.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PartnerApi();
final updatePartnerWebhookRequest = UpdatePartnerWebhookRequest(); // UpdatePartnerWebhookRequest | 

try {
    final result = api_instance.updatePartnerWebhook(updatePartnerWebhookRequest);
    print(result);
} catch (e) {
    print('Exception when calling PartnerApi->updatePartnerWebhook: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updatePartnerWebhookRequest** | **UpdatePartnerWebhookRequest**|  | 

### Return type

**UpdatePartnerWebhookResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

