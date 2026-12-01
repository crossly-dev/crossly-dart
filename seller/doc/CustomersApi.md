# crossly.api.CustomersApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createCustomerBulkDelete**](CustomersApi.md#createcustomerbulkdelete) | **POST** /v1/customers/bulk-delete | Bulk blocklist customer handles.
[**createCustomerBulkExport**](CustomersApi.md#createcustomerbulkexport) | **POST** /v1/customers/bulk-export | Bulk export aggregated customers as CSV.
[**createCustomerRefreshProfile**](CustomersApi.md#createcustomerrefreshprofile) | **POST** /v1/customers/{handle}/refresh-profile | Queue a fresh read of a customer's buyer profiles on every platform they ordered on.
[**createCustomerSendCoupon**](CustomersApi.md#createcustomersendcoupon) | **POST** /v1/customers/{handle}/send-coupon | Make a single-use coupon for a customer (a quick % off, or a copy of one of your codes) and send it in the buyer's thread.
[**createLoyaltyAirdropCancel**](CustomersApi.md#createloyaltyairdropcancel) | **POST** /v1/loyalty/airdrops/{id}/cancel | Cancel a queued or failed airdrop (one already sent is the member’s).
[**createLoyaltyAirdropCheck**](CustomersApi.md#createloyaltyairdropcheck) | **POST** /v1/loyalty/airdrops/{id}/check | Read a submitted airdrop’s receipt again now.
[**createLoyaltyAirdropPrepare**](CustomersApi.md#createloyaltyairdropprepare) | **POST** /v1/loyalty/airdrops/{id}/prepare | The mint transaction for your launch owner wallet to send: chain, from, to (your launch contract) and calldata, to the member’s verified wallet. Refused airdrop_not_sendable with a reason when it cannot be built.
[**createLoyaltyAirdropSubmit**](CustomersApi.md#createloyaltyairdropsubmit) | **POST** /v1/loyalty/airdrops/{id}/submit | Record the hash your wallet broadcast; Crossly reads the receipt (now, then on a schedule) and marks it sent or failed.
[**createLoyaltyProgramInvite**](CustomersApi.md#createloyaltyprograminvite) | **POST** /v1/loyalty/program/invite | Invite Crossly buyers to your loyalty program by user id (up to 500); returns how many were newly invited.
[**createLoyaltyProgramMemberOverride**](CustomersApi.md#createloyaltyprogrammemberoverride) | **POST** /v1/loyalty/program/members/{id}/override | Pin a member to a tier (tierId null clears the pin), with a reason.
[**createLoyaltyProgramMemberPoint**](CustomersApi.md#createloyaltyprogrammemberpoint) | **POST** /v1/loyalty/program/members/{id}/points | Give a member points by hand (Idempotency-Key required: the same key awards once). Fires loyalty.points_awarded.
[**createLoyaltyTier**](CustomersApi.md#createloyaltytier) | **POST** /v1/loyalty/tiers | Add a tier: name, look, threshold and typed perks (% off, free shipping, early access, members-only listings, wholesale access, token gates, airdrops, Bucks, World items, event tickets, …).
[**createStoreCredit**](CustomersApi.md#createstorecredit) | **POST** /v1/store-credit | Issue store credit to a buyer who has bought from you: amountCents, reason (goodwill, return, loyalty_reward, gift_card), an optional note and expiry (else the store policy). Idempotency-Key makes a retry issue once.
[**createStoreCreditAccountAdjust**](CustomersApi.md#createstorecreditaccountadjust) | **POST** /v1/store-credit/accounts/{id}/adjust | Adjust a store credit balance up or down (deltaCents, never below 0) with a note. Idempotency-Key makes a retry apply once.
[**deleteLoyaltyReward**](CustomersApi.md#deleteloyaltyreward) | **DELETE** /v1/loyalty/rewards/{rewardId} | Take a reward off the shelf. Perks already redeemed stay with their buyers.
[**deleteLoyaltyTier**](CustomersApi.md#deleteloyaltytier) | **DELETE** /v1/loyalty/tiers/{id} | Delete a tier; its members are re-evaluated.
[**getCustomer**](CustomersApi.md#getcustomer) | **GET** /v1/customers/{handle} | Get one customer: recent 50 orders, buyer profiles per platform, and stats over all of their orders.
[**getCustomerNote**](CustomersApi.md#getcustomernote) | **GET** /v1/customers/{handle}/notes | Your private notes on a customer (empty when none). Works before their first order.
[**getCustomerResolve**](CustomersApi.md#getcustomerresolve) | **GET** /v1/customers/resolve | The buyer panel for one buyer handle: lifetime orders and spend across platforms, returns, disputes, last order, loyalty tier and points, open offers, notes and VIP / Problem flags.
[**getLoyaltyAirdrop**](CustomersApi.md#getloyaltyairdrop) | **GET** /v1/loyalty/airdrops/{id} | One loyalty NFT airdrop: member, collection, recipient wallet, transaction hash and status.
[**getLoyaltyClub**](CustomersApi.md#getloyaltyclub) | **GET** /v1/loyalty/club | Your loyalty club: tiers and how many members are in each.
[**getLoyaltyProgram**](CustomersApi.md#getloyaltyprogram) | **GET** /v1/loyalty/program | Your loyalty program: qualification (spend, orders, points), window, joining, downgrade and grace, and its tiers with typed perks.
[**getLoyaltyProgramMember**](CustomersApi.md#getloyaltyprogrammember) | **GET** /v1/loyalty/program/members/{id} | One member: standing, tier, progress, perks held, history and any override.
[**getStoreCreditAccount**](CustomersApi.md#getstorecreditaccount) | **GET** /v1/store-credit/accounts/{id} | One buyer’s store credit account with its entry history: issued, spent at checkout, returned on refunds, expired and adjusted.
[**getStoreCreditCustomer**](CustomersApi.md#getstorecreditcustomer) | **GET** /v1/store-credit/customers/{buyerId} | A customer’s store credit account at your store, or null when they hold none.
[**getStoreCreditCustomerByHandle**](CustomersApi.md#getstorecreditcustomerbyhandle) | **GET** /v1/store-credit/customers/by-handle/{handle} | The Crossly buyer behind a customer handle (from your Crossly orders under it) and their store credit account; nulls when the handle has no single Crossly buyer.
[**getStoreCreditPolicy**](CustomersApi.md#getstorecreditpolicy) | **GET** /v1/store-credit/policy | Your store credit policy: how many days newly issued credit lasts (null = never expires) and the bonus on returns refunded as credit (basis points).
[**listCustomers**](CustomersApi.md#listcustomers) | **GET** /v1/customers | List aggregated customers (group-by lower(buyer_username)), each with its best avatar, display name and star rating.
[**listLoyaltyAirdrops**](CustomersApi.md#listloyaltyairdrops) | **GET** /v1/loyalty/airdrops | NFT airdrops your loyalty tiers earned members: queued to send, submitted (waiting on the receipt), sent, failed (with why) or cancelled.
[**listLoyaltyMembers**](CustomersApi.md#listloyaltymembers) | **GET** /v1/loyalty/members | Your loyalty club’s members, by spend with you.
[**listLoyaltyProgramInviteCandidates**](CustomersApi.md#listloyaltyprograminvitecandidates) | **GET** /v1/loyalty/program/invite-candidates | Crossly buyers who bought from you and are not loyalty members yet (q searches by name): who you can invite.
[**listLoyaltyProgramMemberPoints**](CustomersApi.md#listloyaltyprogrammemberpoints) | **GET** /v1/loyalty/program/members/{id}/points | A member’s points history: purchases, hunts, event check-ins, photo reviews, group buys, manual grants and redeemed rewards.
[**listLoyaltyProgramMembers**](CustomersApi.md#listloyaltyprogrammembers) | **GET** /v1/loyalty/program/members | Your loyalty members with tier, standing, grace and overrides; search, tier, status and sort filters.
[**listLoyaltyRewards**](CustomersApi.md#listloyaltyrewards) | **GET** /v1/loyalty/rewards | Your loyalty rewards shelf: typed perks members buy with points, each with its cost, stock left, per-member limit and how many were redeemed.
[**listStoreCredit**](CustomersApi.md#liststorecredit) | **GET** /v1/store-credit | Your store’s buyers with store credit: balance, the soonest expiry, newest movement; biggest balance first. `meta.totalCents` is the credit outstanding.
[**updateCustomerFlag**](CustomersApi.md#updatecustomerflag) | **PUT** /v1/customers/{handle}/flags | Flag a customer VIP and/or Problem buyer (one flag covers them on every marketplace).
[**updateCustomerNote**](CustomersApi.md#updatecustomernote) | **PUT** /v1/customers/{handle}/notes | Save your private notes on a customer (an empty string clears them).
[**updateLoyaltyClub**](CustomersApi.md#updateloyaltyclub) | **PUT** /v1/loyalty/club | Create or update your loyalty club: name, on/off, and up to 6 spend tiers each with a discount (≤ 30%) and perks.
[**updateLoyaltyProgram**](CustomersApi.md#updateloyaltyprogram) | **PUT** /v1/loyalty/program | Create or update your loyalty program settings.
[**updateLoyaltyReward**](CustomersApi.md#updateloyaltyreward) | **PUT** /v1/loyalty/rewards | Replace the rewards shelf (up to 50 rewards). A price perk (% off, $ off, free shipping) is redeemed as a single-use code.
[**updateLoyaltyRewardByRewardId**](CustomersApi.md#updateloyaltyrewardbyrewardid) | **PUT** /v1/loyalty/rewards/{rewardId} | Add a reward to the shelf, or replace the one with this id.
[**updateLoyaltyTier**](CustomersApi.md#updateloyaltytier) | **PUT** /v1/loyalty/tiers/{id} | Replace a tier. Members holding it get the edited perks.
[**updateStoreCreditPolicy**](CustomersApi.md#updatestorecreditpolicy) | **PUT** /v1/store-credit/policy | Replace the store credit policy: expiryDays (1-3650 or null) and returnBonusBps (0-5000). Applies to credit issued from now on.


# **createCustomerBulkDelete**
> CreateCustomerBulkDeleteResponse createCustomerBulkDelete(createCustomerBulkDeleteRequest)

Bulk blocklist customer handles.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final createCustomerBulkDeleteRequest = CreateCustomerBulkDeleteRequest(); // CreateCustomerBulkDeleteRequest | 

try {
    final result = api_instance.createCustomerBulkDelete(createCustomerBulkDeleteRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createCustomerBulkDelete: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createCustomerBulkDeleteRequest** | **CreateCustomerBulkDeleteRequest**|  | 

### Return type

**CreateCustomerBulkDeleteResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createCustomerBulkExport**
> String createCustomerBulkExport(createCustomerBulkDeleteRequest)

Bulk export aggregated customers as CSV.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final createCustomerBulkDeleteRequest = CreateCustomerBulkDeleteRequest(); // CreateCustomerBulkDeleteRequest | 

try {
    final result = api_instance.createCustomerBulkExport(createCustomerBulkDeleteRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createCustomerBulkExport: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createCustomerBulkDeleteRequest** | **CreateCustomerBulkDeleteRequest**|  | 

### Return type

**String**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: text/csv, application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createCustomerRefreshProfile**
> CreateCustomerRefreshProfileResponse createCustomerRefreshProfile(handle)

Queue a fresh read of a customer's buyer profiles on every platform they ordered on.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final handle = handle_example; // String | 

try {
    final result = api_instance.createCustomerRefreshProfile(handle);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createCustomerRefreshProfile: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **handle** | **String**|  | 

### Return type

**CreateCustomerRefreshProfileResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createCustomerSendCoupon**
> CreateCustomerSendCouponResponse createCustomerSendCoupon(handle, createCustomerSendCouponRequest)

Make a single-use coupon for a customer (a quick % off, or a copy of one of your codes) and send it in the buyer's thread.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final handle = handle_example; // String | 
final createCustomerSendCouponRequest = CreateCustomerSendCouponRequest(); // CreateCustomerSendCouponRequest | 

try {
    final result = api_instance.createCustomerSendCoupon(handle, createCustomerSendCouponRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createCustomerSendCoupon: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **handle** | **String**|  | 
 **createCustomerSendCouponRequest** | **CreateCustomerSendCouponRequest**|  | 

### Return type

**CreateCustomerSendCouponResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createLoyaltyAirdropCancel**
> LoyaltyAirdropResponse createLoyaltyAirdropCancel(id)

Cancel a queued or failed airdrop (one already sent is the member’s).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 

try {
    final result = api_instance.createLoyaltyAirdropCancel(id);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createLoyaltyAirdropCancel: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**LoyaltyAirdropResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createLoyaltyAirdropCheck**
> LoyaltyAirdropResponse createLoyaltyAirdropCheck(id)

Read a submitted airdrop’s receipt again now.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 

try {
    final result = api_instance.createLoyaltyAirdropCheck(id);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createLoyaltyAirdropCheck: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**LoyaltyAirdropResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createLoyaltyAirdropPrepare**
> CreateLoyaltyAirdropPrepareResponse createLoyaltyAirdropPrepare(id)

The mint transaction for your launch owner wallet to send: chain, from, to (your launch contract) and calldata, to the member’s verified wallet. Refused airdrop_not_sendable with a reason when it cannot be built.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 

try {
    final result = api_instance.createLoyaltyAirdropPrepare(id);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createLoyaltyAirdropPrepare: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateLoyaltyAirdropPrepareResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createLoyaltyAirdropSubmit**
> LoyaltyAirdropResponse createLoyaltyAirdropSubmit(id, createLoyaltyAirdropSubmitRequest)

Record the hash your wallet broadcast; Crossly reads the receipt (now, then on a schedule) and marks it sent or failed.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 
final createLoyaltyAirdropSubmitRequest = CreateLoyaltyAirdropSubmitRequest(); // CreateLoyaltyAirdropSubmitRequest | 

try {
    final result = api_instance.createLoyaltyAirdropSubmit(id, createLoyaltyAirdropSubmitRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createLoyaltyAirdropSubmit: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createLoyaltyAirdropSubmitRequest** | **CreateLoyaltyAirdropSubmitRequest**|  | 

### Return type

**LoyaltyAirdropResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createLoyaltyProgramInvite**
> CreateLoyaltyProgramInviteResponse createLoyaltyProgramInvite(createLoyaltyProgramInviteRequest)

Invite Crossly buyers to your loyalty program by user id (up to 500); returns how many were newly invited.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final createLoyaltyProgramInviteRequest = CreateLoyaltyProgramInviteRequest(); // CreateLoyaltyProgramInviteRequest | 

try {
    final result = api_instance.createLoyaltyProgramInvite(createLoyaltyProgramInviteRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createLoyaltyProgramInvite: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createLoyaltyProgramInviteRequest** | **CreateLoyaltyProgramInviteRequest**|  | 

### Return type

**CreateLoyaltyProgramInviteResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createLoyaltyProgramMemberOverride**
> GetLoyaltyProgramMemberResponse createLoyaltyProgramMemberOverride(id, createLoyaltyProgramMemberOverrideRequest)

Pin a member to a tier (tierId null clears the pin), with a reason.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 
final createLoyaltyProgramMemberOverrideRequest = CreateLoyaltyProgramMemberOverrideRequest(); // CreateLoyaltyProgramMemberOverrideRequest | 

try {
    final result = api_instance.createLoyaltyProgramMemberOverride(id, createLoyaltyProgramMemberOverrideRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createLoyaltyProgramMemberOverride: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createLoyaltyProgramMemberOverrideRequest** | **CreateLoyaltyProgramMemberOverrideRequest**|  | 

### Return type

**GetLoyaltyProgramMemberResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createLoyaltyProgramMemberPoint**
> CreateLoyaltyProgramMemberPointResponse createLoyaltyProgramMemberPoint(id, createLoyaltyProgramMemberPointRequest)

Give a member points by hand (Idempotency-Key required: the same key awards once). Fires loyalty.points_awarded.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 
final createLoyaltyProgramMemberPointRequest = CreateLoyaltyProgramMemberPointRequest(); // CreateLoyaltyProgramMemberPointRequest | 

try {
    final result = api_instance.createLoyaltyProgramMemberPoint(id, createLoyaltyProgramMemberPointRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createLoyaltyProgramMemberPoint: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createLoyaltyProgramMemberPointRequest** | **CreateLoyaltyProgramMemberPointRequest**|  | 

### Return type

**CreateLoyaltyProgramMemberPointResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createLoyaltyTier**
> CreateLoyaltyTierResponse createLoyaltyTier()

Add a tier: name, look, threshold and typed perks (% off, free shipping, early access, members-only listings, wholesale access, token gates, airdrops, Bucks, World items, event tickets, …).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.createLoyaltyTier();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createLoyaltyTier: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateLoyaltyTierResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStoreCredit**
> CreateStoreCreditResponse createStoreCredit()

Issue store credit to a buyer who has bought from you: amountCents, reason (goodwill, return, loyalty_reward, gift_card), an optional note and expiry (else the store policy). Idempotency-Key makes a retry issue once.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.createStoreCredit();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createStoreCredit: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateStoreCreditResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStoreCreditAccountAdjust**
> CreateStoreCreditResponse createStoreCreditAccountAdjust(id)

Adjust a store credit balance up or down (deltaCents, never below 0) with a note. Idempotency-Key makes a retry apply once.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 

try {
    final result = api_instance.createStoreCreditAccountAdjust(id);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->createStoreCreditAccountAdjust: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateStoreCreditResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteLoyaltyReward**
> DeleteLiveClipResponse deleteLoyaltyReward(rewardId)

Take a reward off the shelf. Perks already redeemed stay with their buyers.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final rewardId = rewardId_example; // String | 

try {
    final result = api_instance.deleteLoyaltyReward(rewardId);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->deleteLoyaltyReward: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **rewardId** | **String**|  | 

### Return type

**DeleteLiveClipResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteLoyaltyTier**
> DeleteLiveClipResponse deleteLoyaltyTier(id)

Delete a tier; its members are re-evaluated.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteLoyaltyTier(id);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->deleteLoyaltyTier: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**DeleteLiveClipResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getCustomer**
> GetCustomerResponse getCustomer(handle)

Get one customer: recent 50 orders, buyer profiles per platform, and stats over all of their orders.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final handle = handle_example; // String | 

try {
    final result = api_instance.getCustomer(handle);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getCustomer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **handle** | **String**|  | 

### Return type

**GetCustomerResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getCustomerNote**
> GetCustomerNoteResponse getCustomerNote(handle)

Your private notes on a customer (empty when none). Works before their first order.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final handle = handle_example; // String | 

try {
    final result = api_instance.getCustomerNote(handle);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getCustomerNote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **handle** | **String**|  | 

### Return type

**GetCustomerNoteResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getCustomerResolve**
> GetCustomerResolveResponse getCustomerResolve(handle, platform)

The buyer panel for one buyer handle: lifetime orders and spend across platforms, returns, disputes, last order, loyalty tier and points, open offers, notes and VIP / Problem flags.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final handle = handle_example; // String | 
final platform = platform_example; // String | The platform the buyer is on in this thread / order.

try {
    final result = api_instance.getCustomerResolve(handle, platform);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getCustomerResolve: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **handle** | **String**|  | 
 **platform** | **String**| The platform the buyer is on in this thread / order. | [optional] 

### Return type

**GetCustomerResolveResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getLoyaltyAirdrop**
> LoyaltyAirdropResponse getLoyaltyAirdrop(id)

One loyalty NFT airdrop: member, collection, recipient wallet, transaction hash and status.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 

try {
    final result = api_instance.getLoyaltyAirdrop(id);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getLoyaltyAirdrop: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**LoyaltyAirdropResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getLoyaltyClub**
> GetLoyaltyClubResponse getLoyaltyClub()

Your loyalty club: tiers and how many members are in each.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.getLoyaltyClub();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getLoyaltyClub: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetLoyaltyClubResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getLoyaltyProgram**
> GetLoyaltyProgramResponse getLoyaltyProgram()

Your loyalty program: qualification (spend, orders, points), window, joining, downgrade and grace, and its tiers with typed perks.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.getLoyaltyProgram();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getLoyaltyProgram: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetLoyaltyProgramResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getLoyaltyProgramMember**
> GetLoyaltyProgramMemberResponse getLoyaltyProgramMember(id)

One member: standing, tier, progress, perks held, history and any override.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 

try {
    final result = api_instance.getLoyaltyProgramMember(id);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getLoyaltyProgramMember: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetLoyaltyProgramMemberResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStoreCreditAccount**
> GetStoreCreditAccountResponse getStoreCreditAccount(id)

One buyer’s store credit account with its entry history: issued, spent at checkout, returned on refunds, expired and adjusted.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 

try {
    final result = api_instance.getStoreCreditAccount(id);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getStoreCreditAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetStoreCreditAccountResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStoreCreditCustomer**
> GetStoreCreditCustomerResponse getStoreCreditCustomer(buyerId)

A customer’s store credit account at your store, or null when they hold none.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final buyerId = buyerId_example; // String | 

try {
    final result = api_instance.getStoreCreditCustomer(buyerId);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getStoreCreditCustomer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **buyerId** | **String**|  | 

### Return type

**GetStoreCreditCustomerResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStoreCreditCustomerByHandle**
> GetStoreCreditCustomerByHandleResponse getStoreCreditCustomerByHandle(handle)

The Crossly buyer behind a customer handle (from your Crossly orders under it) and their store credit account; nulls when the handle has no single Crossly buyer.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final handle = handle_example; // String | 

try {
    final result = api_instance.getStoreCreditCustomerByHandle(handle);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getStoreCreditCustomerByHandle: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **handle** | **String**|  | 

### Return type

**GetStoreCreditCustomerByHandleResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStoreCreditPolicy**
> GetStoreCreditPolicyResponse getStoreCreditPolicy()

Your store credit policy: how many days newly issued credit lasts (null = never expires) and the bonus on returns refunded as credit (basis points).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.getStoreCreditPolicy();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->getStoreCreditPolicy: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetStoreCreditPolicyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listCustomers**
> ListCustomersResponse listCustomers(search, page, limit)

List aggregated customers (group-by lower(buyer_username)), each with its best avatar, display name and star rating.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final search = search_example; // String | Match on the buyer handle.
final page = 56; // int | 
final limit = 56; // int | Page size; values above 100 are clamped to 100.

try {
    final result = api_instance.listCustomers(search, page, limit);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->listCustomers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **search** | **String**| Match on the buyer handle. | [optional] 
 **page** | **int**|  | [optional] [default to 1]
 **limit** | **int**| Page size; values above 100 are clamped to 100. | [optional] [default to 25]

### Return type

**ListCustomersResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listLoyaltyAirdrops**
> ListLoyaltyAirdropsResponse listLoyaltyAirdrops(status, limit, q, page, pageSize)

NFT airdrops your loyalty tiers earned members: queued to send, submitted (waiting on the receipt), sent, failed (with why) or cancelled.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final status = status_example; // String | 
final limit = 8.14; // num | 
final q = q_example; // String | 
final page = 8.14; // num | 
final pageSize = 8.14; // num | 

try {
    final result = api_instance.listLoyaltyAirdrops(status, limit, q, page, pageSize);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->listLoyaltyAirdrops: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **status** | **String**|  | [optional] 
 **limit** | **num**|  | [optional] 
 **q** | **String**|  | [optional] 
 **page** | **num**|  | [optional] 
 **pageSize** | **num**|  | [optional] 

### Return type

**ListLoyaltyAirdropsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listLoyaltyMembers**
> ListLoyaltyMembersResponse listLoyaltyMembers()

Your loyalty club’s members, by spend with you.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.listLoyaltyMembers();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->listLoyaltyMembers: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListLoyaltyMembersResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listLoyaltyProgramInviteCandidates**
> ListLoyaltyProgramInviteCandidatesResponse listLoyaltyProgramInviteCandidates()

Crossly buyers who bought from you and are not loyalty members yet (q searches by name): who you can invite.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.listLoyaltyProgramInviteCandidates();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->listLoyaltyProgramInviteCandidates: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListLoyaltyProgramInviteCandidatesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listLoyaltyProgramMemberPoints**
> ListLoyaltyProgramMemberPointsResponse listLoyaltyProgramMemberPoints(id)

A member’s points history: purchases, hunts, event check-ins, photo reviews, group buys, manual grants and redeemed rewards.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 

try {
    final result = api_instance.listLoyaltyProgramMemberPoints(id);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->listLoyaltyProgramMemberPoints: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**ListLoyaltyProgramMemberPointsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listLoyaltyProgramMembers**
> ListLoyaltyProgramMembersResponse listLoyaltyProgramMembers()

Your loyalty members with tier, standing, grace and overrides; search, tier, status and sort filters.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.listLoyaltyProgramMembers();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->listLoyaltyProgramMembers: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListLoyaltyProgramMembersResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listLoyaltyRewards**
> ListLoyaltyRewardsResponse listLoyaltyRewards()

Your loyalty rewards shelf: typed perks members buy with points, each with its cost, stock left, per-member limit and how many were redeemed.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.listLoyaltyRewards();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->listLoyaltyRewards: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListLoyaltyRewardsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listStoreCredit**
> ListStoreCreditResponse listStoreCredit(q, limit, offset)

Your store’s buyers with store credit: balance, the soonest expiry, newest movement; biggest balance first. `meta.totalCents` is the credit outstanding.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final q = q_example; // String | 
final limit = 8.14; // num | 
final offset = 8.14; // num | 

try {
    final result = api_instance.listStoreCredit(q, limit, offset);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->listStoreCredit: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | [optional] 
 **limit** | **num**|  | [optional] 
 **offset** | **num**|  | [optional] 

### Return type

**ListStoreCreditResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateCustomerFlag**
> UpdateCustomerFlagRequest updateCustomerFlag(handle, updateCustomerFlagRequest)

Flag a customer VIP and/or Problem buyer (one flag covers them on every marketplace).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final handle = handle_example; // String | 
final updateCustomerFlagRequest = UpdateCustomerFlagRequest(); // UpdateCustomerFlagRequest | 

try {
    final result = api_instance.updateCustomerFlag(handle, updateCustomerFlagRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->updateCustomerFlag: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **handle** | **String**|  | 
 **updateCustomerFlagRequest** | **UpdateCustomerFlagRequest**|  | 

### Return type

**UpdateCustomerFlagRequest**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateCustomerNote**
> GetCustomerNoteResponse updateCustomerNote(handle, updateCustomerNoteRequest)

Save your private notes on a customer (an empty string clears them).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final handle = handle_example; // String | 
final updateCustomerNoteRequest = UpdateCustomerNoteRequest(); // UpdateCustomerNoteRequest | 

try {
    final result = api_instance.updateCustomerNote(handle, updateCustomerNoteRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->updateCustomerNote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **handle** | **String**|  | 
 **updateCustomerNoteRequest** | **UpdateCustomerNoteRequest**|  | 

### Return type

**GetCustomerNoteResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateLoyaltyClub**
> GetLoyaltyClubResponse updateLoyaltyClub(updateLoyaltyClubRequest)

Create or update your loyalty club: name, on/off, and up to 6 spend tiers each with a discount (≤ 30%) and perks.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final updateLoyaltyClubRequest = UpdateLoyaltyClubRequest(); // UpdateLoyaltyClubRequest | 

try {
    final result = api_instance.updateLoyaltyClub(updateLoyaltyClubRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->updateLoyaltyClub: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateLoyaltyClubRequest** | **UpdateLoyaltyClubRequest**|  | 

### Return type

**GetLoyaltyClubResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateLoyaltyProgram**
> UpdateLoyaltyProgramResponse updateLoyaltyProgram()

Create or update your loyalty program settings.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.updateLoyaltyProgram();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->updateLoyaltyProgram: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**UpdateLoyaltyProgramResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateLoyaltyReward**
> ListLoyaltyRewardsResponse updateLoyaltyReward(updateLoyaltyRewardRequest)

Replace the rewards shelf (up to 50 rewards). A price perk (% off, $ off, free shipping) is redeemed as a single-use code.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final updateLoyaltyRewardRequest = UpdateLoyaltyRewardRequest(); // UpdateLoyaltyRewardRequest | 

try {
    final result = api_instance.updateLoyaltyReward(updateLoyaltyRewardRequest);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->updateLoyaltyReward: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateLoyaltyRewardRequest** | **UpdateLoyaltyRewardRequest**|  | 

### Return type

**ListLoyaltyRewardsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateLoyaltyRewardByRewardId**
> UpdateLoyaltyRewardByRewardIdResponse updateLoyaltyRewardByRewardId(rewardId)

Add a reward to the shelf, or replace the one with this id.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final rewardId = rewardId_example; // String | 

try {
    final result = api_instance.updateLoyaltyRewardByRewardId(rewardId);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->updateLoyaltyRewardByRewardId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **rewardId** | **String**|  | 

### Return type

**UpdateLoyaltyRewardByRewardIdResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateLoyaltyTier**
> CreateLoyaltyTierResponse updateLoyaltyTier(id)

Replace a tier. Members holding it get the edited perks.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();
final id = id_example; // String | 

try {
    final result = api_instance.updateLoyaltyTier(id);
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->updateLoyaltyTier: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateLoyaltyTierResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStoreCreditPolicy**
> GetStoreCreditPolicyResponse updateStoreCreditPolicy()

Replace the store credit policy: expiryDays (1-3650 or null) and returnBonusBps (0-5000). Applies to credit issued from now on.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = CustomersApi();

try {
    final result = api_instance.updateStoreCreditPolicy();
    print(result);
} catch (e) {
    print('Exception when calling CustomersApi->updateStoreCreditPolicy: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetStoreCreditPolicyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

