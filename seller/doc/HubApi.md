# crossly.api.HubApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createHubAgentChange**](HubApi.md#createhubagentchange) | **POST** /v1/hub/agent-changes | Stage a Hub write for the seller to approve instead of running it: `tool` (discount_code_create, discount_code_update, discount_code_archive, promo_rule_create, sale_create, sale_end, drop_create, drop_schedule, live_show_create, campaign_send, gift_card_issue, review_reply, brand_kit_update, wholesale_lot_create, campaigns_create, campaigns_send), `params` (path ids the tool needs), `fields` (the body its own /v1 route takes), `summary` (one line the seller reads) and `reason`. Refused (400 agent_guardrail) past the store’s agent guardrails. The seller is asked on their phone; apply it once approved.
[**createHubAgentChangeApply**](HubApi.md#createhubagentchangeapply) | **POST** /v1/hub/agent-changes/{id}/apply | Run an APPROVED agent change: its /v1 route runs now with this token (only the token that staged it). `statusCode` and `response` are that route’s answer; a 4xx marks the change failed, a 5xx leaves it approved to try again. 409 agent_change_state while it is not approved.
[**createHubAgentChangeWithdraw**](HubApi.md#createhubagentchangewithdraw) | **POST** /v1/hub/agent-changes/{id}/withdraw | Withdraw an agent change nobody applied yet (pending or approved): it never runs.
[**getHubAgentChange**](HubApi.md#gethubagentchange) | **GET** /v1/hub/agent-changes/{id} | One agent change: what it does, its status, the decision and, once applied, the route’s answer.
[**getHubAgentGuardrail**](HubApi.md#gethubagentguardrail) | **GET** /v1/hub/agent-guardrails | The store’s agent guardrails: `maxDiscountPct` (the biggest discount an agent may stage), `offerFloorPct` (no price under this % of list), `maxBatchItems` (most items one change touches), `expiryHours` (how long a change waits for a decision). The seller sets them in the app.
[**listHubAgentChanges**](HubApi.md#listhubagentchanges) | **GET** /v1/hub/agent-changes | The store’s agent changes, newest first: `status` open (pending + approved, default) | all | pending | approved | rejected | applied | failed | cancelled | expired; `page`, `pageSize` (≤ 100). This is the Hub’s attention queue for agents.


# **createHubAgentChange**
> HubAgentChangeResponse createHubAgentChange(createHubAgentChangeRequest)

Stage a Hub write for the seller to approve instead of running it: `tool` (discount_code_create, discount_code_update, discount_code_archive, promo_rule_create, sale_create, sale_end, drop_create, drop_schedule, live_show_create, campaign_send, gift_card_issue, review_reply, brand_kit_update, wholesale_lot_create, campaigns_create, campaigns_send), `params` (path ids the tool needs), `fields` (the body its own /v1 route takes), `summary` (one line the seller reads) and `reason`. Refused (400 agent_guardrail) past the store’s agent guardrails. The seller is asked on their phone; apply it once approved.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = HubApi();
final createHubAgentChangeRequest = CreateHubAgentChangeRequest(); // CreateHubAgentChangeRequest | 

try {
    final result = api_instance.createHubAgentChange(createHubAgentChangeRequest);
    print(result);
} catch (e) {
    print('Exception when calling HubApi->createHubAgentChange: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createHubAgentChangeRequest** | **CreateHubAgentChangeRequest**|  | [optional] 

### Return type

**HubAgentChangeResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createHubAgentChangeApply**
> CreateHubAgentChangeApplyResponse createHubAgentChangeApply(id)

Run an APPROVED agent change: its /v1 route runs now with this token (only the token that staged it). `statusCode` and `response` are that route’s answer; a 4xx marks the change failed, a 5xx leaves it approved to try again. 409 agent_change_state while it is not approved.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = HubApi();
final id = id_example; // String | 

try {
    final result = api_instance.createHubAgentChangeApply(id);
    print(result);
} catch (e) {
    print('Exception when calling HubApi->createHubAgentChangeApply: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateHubAgentChangeApplyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createHubAgentChangeWithdraw**
> HubAgentChangeResponse createHubAgentChangeWithdraw(id)

Withdraw an agent change nobody applied yet (pending or approved): it never runs.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = HubApi();
final id = id_example; // String | 

try {
    final result = api_instance.createHubAgentChangeWithdraw(id);
    print(result);
} catch (e) {
    print('Exception when calling HubApi->createHubAgentChangeWithdraw: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**HubAgentChangeResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getHubAgentChange**
> HubAgentChangeResponse getHubAgentChange(id)

One agent change: what it does, its status, the decision and, once applied, the route’s answer.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = HubApi();
final id = id_example; // String | 

try {
    final result = api_instance.getHubAgentChange(id);
    print(result);
} catch (e) {
    print('Exception when calling HubApi->getHubAgentChange: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**HubAgentChangeResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getHubAgentGuardrail**
> GetHubAgentGuardrailResponse getHubAgentGuardrail()

The store’s agent guardrails: `maxDiscountPct` (the biggest discount an agent may stage), `offerFloorPct` (no price under this % of list), `maxBatchItems` (most items one change touches), `expiryHours` (how long a change waits for a decision). The seller sets them in the app.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = HubApi();

try {
    final result = api_instance.getHubAgentGuardrail();
    print(result);
} catch (e) {
    print('Exception when calling HubApi->getHubAgentGuardrail: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetHubAgentGuardrailResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listHubAgentChanges**
> ListHubAgentChangesResponse listHubAgentChanges(status, page, pageSize)

The store’s agent changes, newest first: `status` open (pending + approved, default) | all | pending | approved | rejected | applied | failed | cancelled | expired; `page`, `pageSize` (≤ 100). This is the Hub’s attention queue for agents.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = HubApi();
final status = status_example; // String | open = pending + approved (default), all, or one status.
final page = 8.14; // num | 
final pageSize = 8.14; // num | 

try {
    final result = api_instance.listHubAgentChanges(status, page, pageSize);
    print(result);
} catch (e) {
    print('Exception when calling HubApi->listHubAgentChanges: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **status** | **String**| open = pending + approved (default), all, or one status. | [optional] 
 **page** | **num**|  | [optional] 
 **pageSize** | **num**|  | [optional] 

### Return type

**ListHubAgentChangesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

