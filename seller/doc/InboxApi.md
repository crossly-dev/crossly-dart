# crossly.api.InboxApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createInboxAiSuggest**](InboxApi.md#createinboxaisuggest) | **POST** /v1/inbox/ai-suggest | AI reply suggestion for a conversation.
[**createInboxCannedResponse**](InboxApi.md#createinboxcannedresponse) | **POST** /v1/inbox/canned-responses | Create a canned response (added to the end of the list).
[**createInboxConversationBlock**](InboxApi.md#createinboxconversationblock) | **POST** /v1/inbox/conversations/{id}/block | Hide a conversation and, on a Crossly thread, block its buyer from messaging or buying from this seller again. `blocked: false` means a marketplace thread (eBay, Poshmark…): it is hidden, but only the marketplace can block its own member.
[**createInboxConversationBulk**](InboxApi.md#createinboxconversationbulk) | **POST** /v1/inbox/conversations/bulk | Bulk mark read / mark unread / soft-delete / assign / unassign / snooze / unsnooze conversations.
[**createInboxConversationBulkAiRespond**](InboxApi.md#createinboxconversationbulkairespond) | **POST** /v1/inbox/conversations/bulk-ai-respond | AI reply suggestion for multiple conversations — draft or send.
[**createInboxConversationOfferAction**](InboxApi.md#createinboxconversationofferaction) | **POST** /v1/inbox/conversations/{id}/offer-action | Accept / counter / decline an active offer on a conversation.
[**createInboxConversationReport**](InboxApi.md#createinboxconversationreport) | **POST** /v1/inbox/conversations/{id}/report | Report a conversation's buyer (or one of their messages, `messageId`) to Crossly's trust team. Any platform's thread can be reported; on a Crossly thread the buyer is the reported member, on a marketplace thread the trust team reads the thread. Nothing is sent to the buyer.
[**createInboxMessageTriage**](InboxApi.md#createinboxmessagetriage) | **POST** /v1/inbox/messages/{id}/triage | Manually re-triage a buyer message.
[**createInboxOffer**](InboxApi.md#createinboxoffer) | **POST** /v1/inbox/{id}/offer | Accept, counter, or decline an offer on a conversation.
[**createInboxReply**](InboxApi.md#createinboxreply) | **POST** /v1/inbox/{id}/reply | Send a reply to a conversation thread.
[**createInboxSendOffer**](InboxApi.md#createinboxsendoffer) | **POST** /v1/inbox/{id}/send-offer | Make the buyer an offer inside a conversation (seller → buyer). Only where the conversation's canSendOffer is true (Grailed today). `amount` is in the listing's currency, above 0 and below the listing price (whole dollars on Grailed). The offer is in the thread at once as a message with offerAmount + offerStatus, deliveryStatus 'sending' until the platform confirms.
[**createVideoRequestAnswer**](InboxApi.md#createvideorequestanswer) | **POST** /v1/video-requests/{id}/answer | Answer a video request with a clip you uploaded (POST /v1/video-requests/upload-url, then PUT the file to uploadUrl). The buyer is notified and the clip shows on the listing.
[**createVideoRequestDecline**](InboxApi.md#createvideorequestdecline) | **POST** /v1/video-requests/{id}/decline | Decline a video request, with an optional note to the buyer.
[**createVideoRequestUploadUrl**](InboxApi.md#createvideorequestuploadurl) | **POST** /v1/video-requests/upload-url | A presigned upload for a video answer: PUT the file to uploadUrl with the same Content-Type and exact Content-Length, then answer with publicUrl.
[**deleteInboxCannedResponse**](InboxApi.md#deleteinboxcannedresponse) | **DELETE** /v1/inbox/canned-responses/{id} | Delete a canned response.
[**getInbox**](InboxApi.md#getinbox) | **GET** /v1/inbox/{id} | Get one conversation with its messages and the item it is about (itemTitle, itemThumbnail, itemPrice, itemCurrency, itemUrl on the platform, listingId in Crossly, crosslyListingSlug, canSendOffer). An offer made in the thread is a message with offerAmount + offerStatus.
[**getInboxAssignee**](InboxApi.md#getinboxassignee) | **GET** /v1/inbox/assignees | Who a conversation can be assigned to: the account owner and every active teammate.
[**getInboxCannedResponse**](InboxApi.md#getinboxcannedresponse) | **GET** /v1/inbox/canned-responses | List canned responses in the seller's order.
[**getInboxConversationMessage**](InboxApi.md#getinboxconversationmessage) | **GET** /v1/inbox/conversations/{id}/messages | Paginated messages for a conversation.
[**getInboxConversationUnreadCount**](InboxApi.md#getinboxconversationunreadcount) | **GET** /v1/inbox/conversations/unread-count | Unread conversation count (threads only; /v1/inbox/counts adds offers).
[**getInboxCount**](InboxApi.md#getinboxcount) | **GET** /v1/inbox/counts | Inbox badges: unread and needs-reply, split into conversations and offers.
[**getInboxSetting**](InboxApi.md#getinboxsetting) | **GET** /v1/inbox/settings | Inbox settings: the needs-reply SLA thresholds (warnHours, breachHours) and the auto-assign rules.
[**listInbox**](InboxApi.md#listinbox) | **GET** /v1/inbox | List conversations. `filter` narrows to the rows GET /v1/inbox/counts counts; `assignee` (me | none | a user id) and `snoozed` to the team-triage views. Each row carries assigneeUserId, snoozedUntil and firstUnansweredAt (the needs-reply clock).
[**listVideoRequests**](InboxApi.md#listvideorequests) | **GET** /v1/video-requests | Buyers asking for a video of your items. status: open (default), answered, declined or all.
[**updateInboxCannedResponse**](InboxApi.md#updateinboxcannedresponse) | **PUT** /v1/inbox/canned-responses/{id} | Update a canned response.
[**updateInboxCannedResponseOrder**](InboxApi.md#updateinboxcannedresponseorder) | **PUT** /v1/inbox/canned-responses/order | Reorder canned responses.
[**updateInboxConversation**](InboxApi.md#updateinboxconversation) | **PATCH** /v1/inbox/conversations/{id} | Mark read / change status / close a conversation; assign it (assigneeUserId: the owner or an active teammate, null = unassign) or snooze it (snoozedUntil ISO, null = bring it back).
[**updateInboxSetting**](InboxApi.md#updateinboxsetting) | **PUT** /v1/inbox/settings | Save the inbox settings: slaWarnHours / slaBreachHours (1-720, red at or after amber) and autoAssignRules (each names a platform and/or a label and an assigneeUserId on the team). Fields left out keep their value.


# **createInboxAiSuggest**
> CreateInboxAiSuggestResponse createInboxAiSuggest(createInboxAiSuggestRequest)

AI reply suggestion for a conversation.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final createInboxAiSuggestRequest = CreateInboxAiSuggestRequest(); // CreateInboxAiSuggestRequest | 

try {
    final result = api_instance.createInboxAiSuggest(createInboxAiSuggestRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxAiSuggest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createInboxAiSuggestRequest** | **CreateInboxAiSuggestRequest**|  | 

### Return type

**CreateInboxAiSuggestResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createInboxCannedResponse**
> CreateInboxCannedResponseResponse createInboxCannedResponse(createInboxCannedResponseRequest)

Create a canned response (added to the end of the list).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final createInboxCannedResponseRequest = CreateInboxCannedResponseRequest(); // CreateInboxCannedResponseRequest | 

try {
    final result = api_instance.createInboxCannedResponse(createInboxCannedResponseRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxCannedResponse: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createInboxCannedResponseRequest** | **CreateInboxCannedResponseRequest**|  | 

### Return type

**CreateInboxCannedResponseResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createInboxConversationBlock**
> CreateInboxConversationBlockResponse createInboxConversationBlock(id)

Hide a conversation and, on a Crossly thread, block its buyer from messaging or buying from this seller again. `blocked: false` means a marketplace thread (eBay, Poshmark…): it is hidden, but only the marketplace can block its own member.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.createInboxConversationBlock(id);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxConversationBlock: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateInboxConversationBlockResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createInboxConversationBulk**
> CreateInboxConversationBulkResponse createInboxConversationBulk(createInboxConversationBulkRequest)

Bulk mark read / mark unread / soft-delete / assign / unassign / snooze / unsnooze conversations.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final createInboxConversationBulkRequest = CreateInboxConversationBulkRequest(); // CreateInboxConversationBulkRequest | 

try {
    final result = api_instance.createInboxConversationBulk(createInboxConversationBulkRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxConversationBulk: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createInboxConversationBulkRequest** | **CreateInboxConversationBulkRequest**|  | 

### Return type

**CreateInboxConversationBulkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createInboxConversationBulkAiRespond**
> CreateInboxConversationBulkAiRespondResponse createInboxConversationBulkAiRespond(createInboxConversationBulkAiRespondRequest)

AI reply suggestion for multiple conversations — draft or send.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final createInboxConversationBulkAiRespondRequest = CreateInboxConversationBulkAiRespondRequest(); // CreateInboxConversationBulkAiRespondRequest | 

try {
    final result = api_instance.createInboxConversationBulkAiRespond(createInboxConversationBulkAiRespondRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxConversationBulkAiRespond: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createInboxConversationBulkAiRespondRequest** | **CreateInboxConversationBulkAiRespondRequest**|  | 

### Return type

**CreateInboxConversationBulkAiRespondResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createInboxConversationOfferAction**
> UpdateInboxConversationResponse createInboxConversationOfferAction(id, createInboxConversationOfferActionRequest)

Accept / counter / decline an active offer on a conversation.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final createInboxConversationOfferActionRequest = CreateInboxConversationOfferActionRequest(); // CreateInboxConversationOfferActionRequest | 

try {
    final result = api_instance.createInboxConversationOfferAction(id, createInboxConversationOfferActionRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxConversationOfferAction: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createInboxConversationOfferActionRequest** | **CreateInboxConversationOfferActionRequest**|  | 

### Return type

**UpdateInboxConversationResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createInboxConversationReport**
> CreateInboxConversationReportResponse createInboxConversationReport(id, createInboxConversationReportRequest)

Report a conversation's buyer (or one of their messages, `messageId`) to Crossly's trust team. Any platform's thread can be reported; on a Crossly thread the buyer is the reported member, on a marketplace thread the trust team reads the thread. Nothing is sent to the buyer.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final createInboxConversationReportRequest = CreateInboxConversationReportRequest(); // CreateInboxConversationReportRequest | 

try {
    final result = api_instance.createInboxConversationReport(id, createInboxConversationReportRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxConversationReport: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createInboxConversationReportRequest** | **CreateInboxConversationReportRequest**|  | 

### Return type

**CreateInboxConversationReportResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createInboxMessageTriage**
> CreateInboxMessageTriageResponse createInboxMessageTriage(id)

Manually re-triage a buyer message.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.createInboxMessageTriage(id);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxMessageTriage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateInboxMessageTriageResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createInboxOffer**
> CreateInboxOfferResponse createInboxOffer(id, createInboxOfferRequest)

Accept, counter, or decline an offer on a conversation.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final createInboxOfferRequest = CreateInboxOfferRequest(); // CreateInboxOfferRequest | 

try {
    final result = api_instance.createInboxOffer(id, createInboxOfferRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxOffer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createInboxOfferRequest** | **CreateInboxOfferRequest**|  | 

### Return type

**CreateInboxOfferResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createInboxReply**
> CreateInboxReplyResponse createInboxReply(id, bodyRequest)

Send a reply to a conversation thread.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final bodyRequest = BodyRequest(); // BodyRequest | 

try {
    final result = api_instance.createInboxReply(id, bodyRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxReply: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **bodyRequest** | **BodyRequest**|  | 

### Return type

**CreateInboxReplyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createInboxSendOffer**
> CreateInboxSendOfferResponse createInboxSendOffer(id, createInboxSendOfferRequest)

Make the buyer an offer inside a conversation (seller → buyer). Only where the conversation's canSendOffer is true (Grailed today). `amount` is in the listing's currency, above 0 and below the listing price (whole dollars on Grailed). The offer is in the thread at once as a message with offerAmount + offerStatus, deliveryStatus 'sending' until the platform confirms.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final createInboxSendOfferRequest = CreateInboxSendOfferRequest(); // CreateInboxSendOfferRequest | 

try {
    final result = api_instance.createInboxSendOffer(id, createInboxSendOfferRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createInboxSendOffer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createInboxSendOfferRequest** | **CreateInboxSendOfferRequest**|  | 

### Return type

**CreateInboxSendOfferResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createVideoRequestAnswer**
> CreateVideoRequestAnswerResponse createVideoRequestAnswer(id, createVideoRequestAnswerRequest)

Answer a video request with a clip you uploaded (POST /v1/video-requests/upload-url, then PUT the file to uploadUrl). The buyer is notified and the clip shows on the listing.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = id_example; // String | 
final createVideoRequestAnswerRequest = CreateVideoRequestAnswerRequest(); // CreateVideoRequestAnswerRequest | 

try {
    final result = api_instance.createVideoRequestAnswer(id, createVideoRequestAnswerRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createVideoRequestAnswer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createVideoRequestAnswerRequest** | **CreateVideoRequestAnswerRequest**|  | 

### Return type

**CreateVideoRequestAnswerResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createVideoRequestDecline**
> CreateVideoRequestAnswerResponse createVideoRequestDecline(id, createVideoRequestDeclineRequest)

Decline a video request, with an optional note to the buyer.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = id_example; // String | 
final createVideoRequestDeclineRequest = CreateVideoRequestDeclineRequest(); // CreateVideoRequestDeclineRequest | 

try {
    final result = api_instance.createVideoRequestDecline(id, createVideoRequestDeclineRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createVideoRequestDecline: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createVideoRequestDeclineRequest** | **CreateVideoRequestDeclineRequest**|  | [optional] 

### Return type

**CreateVideoRequestAnswerResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createVideoRequestUploadUrl**
> CreateVideoRequestUploadUrlResponse createVideoRequestUploadUrl(createFundingInvoiceFileRequest)

A presigned upload for a video answer: PUT the file to uploadUrl with the same Content-Type and exact Content-Length, then answer with publicUrl.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final createFundingInvoiceFileRequest = CreateFundingInvoiceFileRequest(); // CreateFundingInvoiceFileRequest | 

try {
    final result = api_instance.createVideoRequestUploadUrl(createFundingInvoiceFileRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->createVideoRequestUploadUrl: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createFundingInvoiceFileRequest** | **CreateFundingInvoiceFileRequest**|  | 

### Return type

**CreateVideoRequestUploadUrlResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteInboxCannedResponse**
> deleteInboxCannedResponse(id)

Delete a canned response.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    api_instance.deleteInboxCannedResponse(id);
} catch (e) {
    print('Exception when calling InboxApi->deleteInboxCannedResponse: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getInbox**
> GetInboxResponse getInbox(id)

Get one conversation with its messages and the item it is about (itemTitle, itemThumbnail, itemPrice, itemCurrency, itemUrl on the platform, listingId in Crossly, crosslyListingSlug, canSendOffer). An offer made in the thread is a message with offerAmount + offerStatus.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getInbox(id);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->getInbox: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetInboxResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getInboxAssignee**
> GetInboxAssigneeResponse getInboxAssignee()

Who a conversation can be assigned to: the account owner and every active teammate.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();

try {
    final result = api_instance.getInboxAssignee();
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->getInboxAssignee: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetInboxAssigneeResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getInboxCannedResponse**
> GetInboxCannedResponseResponse getInboxCannedResponse()

List canned responses in the seller's order.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();

try {
    final result = api_instance.getInboxCannedResponse();
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->getInboxCannedResponse: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetInboxCannedResponseResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getInboxConversationMessage**
> GetInboxConversationMessageResponse getInboxConversationMessage(id)

Paginated messages for a conversation.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getInboxConversationMessage(id);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->getInboxConversationMessage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetInboxConversationMessageResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getInboxConversationUnreadCount**
> CreateWeb3LaunchArtResponse getInboxConversationUnreadCount()

Unread conversation count (threads only; /v1/inbox/counts adds offers).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();

try {
    final result = api_instance.getInboxConversationUnreadCount();
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->getInboxConversationUnreadCount: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateWeb3LaunchArtResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getInboxCount**
> GetInboxCountResponse getInboxCount()

Inbox badges: unread and needs-reply, split into conversations and offers.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();

try {
    final result = api_instance.getInboxCount();
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->getInboxCount: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetInboxCountResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getInboxSetting**
> GetInboxSettingResponse getInboxSetting()

Inbox settings: the needs-reply SLA thresholds (warnHours, breachHours) and the auto-assign rules.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();

try {
    final result = api_instance.getInboxSetting();
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->getInboxSetting: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetInboxSettingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listInbox**
> ListInboxResponse listInbox(page, limit, filter, assignee, snoozed)

List conversations. `filter` narrows to the rows GET /v1/inbox/counts counts; `assignee` (me | none | a user id) and `snoozed` to the team-triage views. Each row carries assigneeUserId, snoozedUntil and firstUnansweredAt (the needs-reply clock).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final page = 56; // int | 
final limit = 56; // int | 
final filter = filter_example; // String | unread | needs_reply (services/inbox/attention.ts). Omit for all.
final assignee = assignee_example; // String | me (the caller) | none (unassigned) | a user id.
final snoozed = true; // bool | true = only threads snoozed until later. Otherwise snoozed threads are left out until they wake.

try {
    final result = api_instance.listInbox(page, limit, filter, assignee, snoozed);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->listInbox: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **int**|  | [optional] [default to 1]
 **limit** | **int**|  | [optional] [default to 25]
 **filter** | **String**| unread | needs_reply (services/inbox/attention.ts). Omit for all. | [optional] 
 **assignee** | **String**| me (the caller) | none (unassigned) | a user id. | [optional] 
 **snoozed** | **bool**| true = only threads snoozed until later. Otherwise snoozed threads are left out until they wake. | [optional] 

### Return type

**ListInboxResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listVideoRequests**
> ListVideoRequestsResponse listVideoRequests(status)

Buyers asking for a video of your items. status: open (default), answered, declined or all.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final status = status_example; // String | 

try {
    final result = api_instance.listVideoRequests(status);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->listVideoRequests: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **status** | **String**|  | [optional] 

### Return type

**ListVideoRequestsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateInboxCannedResponse**
> CreateInboxCannedResponseResponse updateInboxCannedResponse(id, updateInboxCannedResponseRequest)

Update a canned response.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateInboxCannedResponseRequest = UpdateInboxCannedResponseRequest(); // UpdateInboxCannedResponseRequest | 

try {
    final result = api_instance.updateInboxCannedResponse(id, updateInboxCannedResponseRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->updateInboxCannedResponse: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateInboxCannedResponseRequest** | **UpdateInboxCannedResponseRequest**|  | 

### Return type

**CreateInboxCannedResponseResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateInboxCannedResponseOrder**
> GetInboxCannedResponseResponse updateInboxCannedResponseOrder(updateInboxCannedResponseOrderRequest)

Reorder canned responses.

Pass EVERY canned response id in the new order (first = top of the picker). A list with an unknown, missing or repeated id is refused with a validation error and nothing changes.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final updateInboxCannedResponseOrderRequest = UpdateInboxCannedResponseOrderRequest(); // UpdateInboxCannedResponseOrderRequest | 

try {
    final result = api_instance.updateInboxCannedResponseOrder(updateInboxCannedResponseOrderRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->updateInboxCannedResponseOrder: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateInboxCannedResponseOrderRequest** | **UpdateInboxCannedResponseOrderRequest**|  | 

### Return type

**GetInboxCannedResponseResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateInboxConversation**
> UpdateInboxConversationResponse updateInboxConversation(id, updateInboxConversationRequest)

Mark read / change status / close a conversation; assign it (assigneeUserId: the owner or an active teammate, null = unassign) or snooze it (snoozedUntil ISO, null = bring it back).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateInboxConversationRequest = UpdateInboxConversationRequest(); // UpdateInboxConversationRequest | 

try {
    final result = api_instance.updateInboxConversation(id, updateInboxConversationRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->updateInboxConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateInboxConversationRequest** | **UpdateInboxConversationRequest**|  | 

### Return type

**UpdateInboxConversationResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateInboxSetting**
> GetInboxSettingResponse updateInboxSetting(updateInboxSettingRequest)

Save the inbox settings: slaWarnHours / slaBreachHours (1-720, red at or after amber) and autoAssignRules (each names a platform and/or a label and an assigneeUserId on the team). Fields left out keep their value.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = InboxApi();
final updateInboxSettingRequest = UpdateInboxSettingRequest(); // UpdateInboxSettingRequest | 

try {
    final result = api_instance.updateInboxSetting(updateInboxSettingRequest);
    print(result);
} catch (e) {
    print('Exception when calling InboxApi->updateInboxSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateInboxSettingRequest** | **UpdateInboxSettingRequest**|  | 

### Return type

**GetInboxSettingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

