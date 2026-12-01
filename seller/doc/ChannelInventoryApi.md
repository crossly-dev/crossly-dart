# crossly.api.ChannelInventoryApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteChannelAccountSetting**](ChannelInventoryApi.md#deletechannelaccountsetting) | **DELETE** /v1/channel-accounts/{accountId}/settings | Reset a platform account's settings in the store to the defaults (no cap, no buffer, sync on, end on sell-out, republish automatically).
[**deleteChannelInventory**](ChannelInventoryApi.md#deletechannelinventory) | **DELETE** /v1/channel-inventory/{platform}/{slot} | Deprecated alias of DELETE /api/v1/channel-accounts/:accountId/settings (removed next release).
[**getChannelAccountDefault**](ChannelInventoryApi.md#getchannelaccountdefault) | **GET** /v1/channel-accounts/defaults | Get the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.
[**getChannelAccountSetting**](ChannelInventoryApi.md#getchannelaccountsetting) | **GET** /v1/channel-accounts/{accountId}/settings | Get one platform account's inventory and restock settings in the store.
[**getChannelInventory**](ChannelInventoryApi.md#getchannelinventory) | **GET** /v1/channel-inventory/{platform}/{slot} | Deprecated alias of GET /api/v1/channel-accounts/:accountId/settings (removed next release).
[**listChannelAccounts**](ChannelInventoryApi.md#listchannelaccounts) | **GET** /v1/channel-accounts | List every platform account of the store with its inventory and restock settings.
[**listChannelInventory**](ChannelInventoryApi.md#listchannelinventory) | **GET** /v1/channel-inventory | Deprecated alias of GET /api/v1/channel-accounts (removed next release).
[**updateChannelAccountDefault**](ChannelInventoryApi.md#updatechannelaccountdefault) | **PUT** /v1/channel-accounts/defaults | Set the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.
[**updateChannelAccountSetting**](ChannelInventoryApi.md#updatechannelaccountsetting) | **PUT** /v1/channel-accounts/{accountId}/settings | Set a platform account's quantity cap, buffer, sync toggle, out-of-stock action, exclusions, restock auto-republish and stockPush (always | ask | never; null = the store default) in the store (merge write).
[**updateChannelInventory**](ChannelInventoryApi.md#updatechannelinventory) | **PUT** /v1/channel-inventory/{platform}/{slot} | Deprecated alias of PUT /api/v1/channel-accounts/:accountId/settings (removed next release).


# **deleteChannelAccountSetting**
> ListChannelAccountsItem deleteChannelAccountSetting(accountId)

Reset a platform account's settings in the store to the defaults (no cap, no buffer, sync on, end on sell-out, republish automatically).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ChannelInventoryApi();
final accountId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deleteChannelAccountSetting(accountId);
    print(result);
} catch (e) {
    print('Exception when calling ChannelInventoryApi->deleteChannelAccountSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountId** | **String**|  | 

### Return type

**ListChannelAccountsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteChannelInventory**
> ListChannelAccountsItem deleteChannelInventory(platform, slot)

Deprecated alias of DELETE /api/v1/channel-accounts/:accountId/settings (removed next release).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ChannelInventoryApi();
final platform = platform_example; // String | 
final slot = 56; // int | 

try {
    final result = api_instance.deleteChannelInventory(platform, slot);
    print(result);
} catch (e) {
    print('Exception when calling ChannelInventoryApi->deleteChannelInventory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **platform** | **String**|  | 
 **slot** | **int**|  | 

### Return type

**ListChannelAccountsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getChannelAccountDefault**
> GetChannelAccountDefaultResponse getChannelAccountDefault()

Get the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ChannelInventoryApi();

try {
    final result = api_instance.getChannelAccountDefault();
    print(result);
} catch (e) {
    print('Exception when calling ChannelInventoryApi->getChannelAccountDefault: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetChannelAccountDefaultResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getChannelAccountSetting**
> ListChannelAccountsItem getChannelAccountSetting(accountId)

Get one platform account's inventory and restock settings in the store.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ChannelInventoryApi();
final accountId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getChannelAccountSetting(accountId);
    print(result);
} catch (e) {
    print('Exception when calling ChannelInventoryApi->getChannelAccountSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountId** | **String**|  | 

### Return type

**ListChannelAccountsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getChannelInventory**
> ListChannelAccountsItem getChannelInventory(platform, slot)

Deprecated alias of GET /api/v1/channel-accounts/:accountId/settings (removed next release).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ChannelInventoryApi();
final platform = platform_example; // String | 
final slot = 56; // int | 

try {
    final result = api_instance.getChannelInventory(platform, slot);
    print(result);
} catch (e) {
    print('Exception when calling ChannelInventoryApi->getChannelInventory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **platform** | **String**|  | 
 **slot** | **int**|  | 

### Return type

**ListChannelAccountsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listChannelAccounts**
> ListChannelAccountsResponse listChannelAccounts()

List every platform account of the store with its inventory and restock settings.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ChannelInventoryApi();

try {
    final result = api_instance.listChannelAccounts();
    print(result);
} catch (e) {
    print('Exception when calling ChannelInventoryApi->listChannelAccounts: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListChannelAccountsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listChannelInventory**
> ListChannelAccountsResponse listChannelInventory()

Deprecated alias of GET /api/v1/channel-accounts (removed next release).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ChannelInventoryApi();

try {
    final result = api_instance.listChannelInventory();
    print(result);
} catch (e) {
    print('Exception when calling ChannelInventoryApi->listChannelInventory: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListChannelAccountsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateChannelAccountDefault**
> GetChannelAccountDefaultResponse updateChannelAccountDefault(updateChannelAccountDefaultRequest)

Set the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ChannelInventoryApi();
final updateChannelAccountDefaultRequest = UpdateChannelAccountDefaultRequest(); // UpdateChannelAccountDefaultRequest | 

try {
    final result = api_instance.updateChannelAccountDefault(updateChannelAccountDefaultRequest);
    print(result);
} catch (e) {
    print('Exception when calling ChannelInventoryApi->updateChannelAccountDefault: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateChannelAccountDefaultRequest** | **UpdateChannelAccountDefaultRequest**|  | 

### Return type

**GetChannelAccountDefaultResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateChannelAccountSetting**
> ListChannelAccountsItem updateChannelAccountSetting(accountId, updateChannelInventoryRequest)

Set a platform account's quantity cap, buffer, sync toggle, out-of-stock action, exclusions, restock auto-republish and stockPush (always | ask | never; null = the store default) in the store (merge write).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ChannelInventoryApi();
final accountId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateChannelInventoryRequest = UpdateChannelInventoryRequest(); // UpdateChannelInventoryRequest | 

try {
    final result = api_instance.updateChannelAccountSetting(accountId, updateChannelInventoryRequest);
    print(result);
} catch (e) {
    print('Exception when calling ChannelInventoryApi->updateChannelAccountSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountId** | **String**|  | 
 **updateChannelInventoryRequest** | **UpdateChannelInventoryRequest**|  | 

### Return type

**ListChannelAccountsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateChannelInventory**
> ListChannelAccountsItem updateChannelInventory(platform, slot, updateChannelInventoryRequest)

Deprecated alias of PUT /api/v1/channel-accounts/:accountId/settings (removed next release).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = ChannelInventoryApi();
final platform = platform_example; // String | 
final slot = 56; // int | 
final updateChannelInventoryRequest = UpdateChannelInventoryRequest(); // UpdateChannelInventoryRequest | 

try {
    final result = api_instance.updateChannelInventory(platform, slot, updateChannelInventoryRequest);
    print(result);
} catch (e) {
    print('Exception when calling ChannelInventoryApi->updateChannelInventory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **platform** | **String**|  | 
 **slot** | **int**|  | 
 **updateChannelInventoryRequest** | **UpdateChannelInventoryRequest**|  | 

### Return type

**ListChannelAccountsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

