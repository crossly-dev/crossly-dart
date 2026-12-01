# crossly.api.TeamApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createTeamAccept**](TeamApi.md#createteamaccept) | **POST** /v1/team/accept | Accept a team invitation by the raw token from its link.
[**createTeamInvite**](TeamApi.md#createteaminvite) | **POST** /v1/team/invites | Invite someone to one or more stores, each with its permissions; returns the one-time accept URL.
[**createTeamInvite2**](TeamApi.md#createteaminvite2) | **POST** /v1/team/invite | Issue a team invitation; returns the one-time accept URL (nothing is emailed).
[**createTeamLeave**](TeamApi.md#createteamleave) | **POST** /v1/team/leave | Leave every team this user is currently a member of.
[**createTeamMemberStore**](TeamApi.md#createteammemberstore) | **POST** /v1/team/members/{id}/stores | Add a team member to a store with its permissions.
[**createTeamRevoke**](TeamApi.md#createteamrevoke) | **POST** /v1/team/revoke | Revoke a pending invite OR an active team member.
[**createTeamRole**](TeamApi.md#createteamrole) | **POST** /v1/team/roles | Save a custom team role: a name and the store permissions it holds.
[**deleteTeamMemberStore**](TeamApi.md#deleteteammemberstore) | **DELETE** /v1/team/members/{id}/stores/{store} | Remove a team member from one store (their other stores stay).
[**deleteTeamRole**](TeamApi.md#deleteteamrole) | **DELETE** /v1/team/roles/{id} | Delete a saved team role; grants following it keep what they hold, as custom grants.
[**getAssignee**](TeamApi.md#getassignee) | **GET** /v1/assignees | The teammates work can be assigned to (active seats; isMe marks yours).
[**getTeam**](TeamApi.md#getteam) | **GET** /v1/team | List pending team invitations + active members.
[**getTeamAlertRouting**](TeamApi.md#getteamalertrouting) | **GET** /v1/team/alert-routing | Who gets each alert group of a store: the owner, routed teammates, and the teammates' channels.
[**getTeamMember**](TeamApi.md#getteammember) | **GET** /v1/team/members/{id} | One team member: added, last active and the stores they staff.
[**getTeamMemberGovernance**](TeamApi.md#getteammembergovernance) | **GET** /v1/team/members/{id}/governance | A teammate's access window (end date) and working hours.
[**getTeamMemberStore**](TeamApi.md#getteammemberstore) | **GET** /v1/team/members/{id}/stores/{store} | A member's permissions and limits in one store (`all` = all current and future stores).
[**getTeamRole**](TeamApi.md#getteamrole) | **GET** /v1/team/roles/{id} | One saved team role with the store grants following it.
[**getTeamSecurity**](TeamApi.md#getteamsecurity) | **GET** /v1/team/security | The team's two-step sign-in rule, with which teammates have a second factor.
[**listTeamInvites**](TeamApi.md#listteaminvites) | **GET** /v1/team/invites | List team invitations with the stores each adds the person to.
[**listTeamMembers**](TeamApi.md#listteammembers) | **GET** /v1/team/members | List team members with the stores each staffs (search, store, preset, permission, status, last active).
[**listTeamRoles**](TeamApi.md#listteamroles) | **GET** /v1/team/roles | List the saved custom team roles, each with how many store grants follow it.
[**listTeamStores**](TeamApi.md#listteamstores) | **GET** /v1/team/stores | The stores whose team you may see, invite to and manage.
[**updateTeam**](TeamApi.md#updateteam) | **PATCH** /v1/team/{memberId} | Update a team member's scopes (owner only).
[**updateTeamAlertRouting**](TeamApi.md#updateteamalertrouting) | **PATCH** /v1/team/alert-routing | Set who gets one alert group's alerts in a store (teammates, the owner, channels).
[**updateTeamMemberGovernance**](TeamApi.md#updateteammembergovernance) | **PATCH** /v1/team/members/{id}/governance | Set or clear a teammate's access window (end date) and working hours.
[**updateTeamMemberStore**](TeamApi.md#updateteammemberstore) | **PUT** /v1/team/members/{id}/stores/{store} | Set a member's permissions and limits in one store.
[**updateTeamRole**](TeamApi.md#updateteamrole) | **PATCH** /v1/team/roles/{id} | Change a saved team role; a permission change reaches every store grant following it.
[**updateTeamSecurity**](TeamApi.md#updateteamsecurity) | **PATCH** /v1/team/security | Require (or stop requiring) two-step sign-in of every teammate.


# **createTeamAccept**
> CreateTeamAcceptResponse createTeamAccept(tokenObject)

Accept a team invitation by the raw token from its link.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final tokenObject = TokenObject(); // TokenObject | 

try {
    final result = api_instance.createTeamAccept(tokenObject);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->createTeamAccept: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tokenObject** | **TokenObject**|  | 

### Return type

**CreateTeamAcceptResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createTeamInvite**
> CreateTeamInviteResponse createTeamInvite(createTeamInviteRequest)

Invite someone to one or more stores, each with its permissions; returns the one-time accept URL.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final createTeamInviteRequest = CreateTeamInviteRequest(); // CreateTeamInviteRequest | 

try {
    final result = api_instance.createTeamInvite(createTeamInviteRequest);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->createTeamInvite: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createTeamInviteRequest** | **CreateTeamInviteRequest**|  | 

### Return type

**CreateTeamInviteResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createTeamInvite2**
> CreateTeamInvite2Response createTeamInvite2(createTeamInvite2Request)

Issue a team invitation; returns the one-time accept URL (nothing is emailed).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final createTeamInvite2Request = CreateTeamInvite2Request(); // CreateTeamInvite2Request | 

try {
    final result = api_instance.createTeamInvite2(createTeamInvite2Request);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->createTeamInvite2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createTeamInvite2Request** | **CreateTeamInvite2Request**|  | 

### Return type

**CreateTeamInvite2Response**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createTeamLeave**
> CreateTeamLeaveResponse createTeamLeave()

Leave every team this user is currently a member of.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();

try {
    final result = api_instance.createTeamLeave();
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->createTeamLeave: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateTeamLeaveResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createTeamMemberStore**
> TeamMemberStoreResponse createTeamMemberStore(id, createTeamMemberStoreRequest)

Add a team member to a store with its permissions.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final id = id_example; // String | 
final createTeamMemberStoreRequest = CreateTeamMemberStoreRequest(); // CreateTeamMemberStoreRequest | 

try {
    final result = api_instance.createTeamMemberStore(id, createTeamMemberStoreRequest);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->createTeamMemberStore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createTeamMemberStoreRequest** | **CreateTeamMemberStoreRequest**|  | 

### Return type

**TeamMemberStoreResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createTeamRevoke**
> CreateTeamRevokeResponse createTeamRevoke(createTeamRevokeRequest)

Revoke a pending invite OR an active team member.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final createTeamRevokeRequest = CreateTeamRevokeRequest(); // CreateTeamRevokeRequest | 

try {
    final result = api_instance.createTeamRevoke(createTeamRevokeRequest);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->createTeamRevoke: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createTeamRevokeRequest** | **CreateTeamRevokeRequest**|  | 

### Return type

**CreateTeamRevokeResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createTeamRole**
> CreateTeamRoleResponse createTeamRole(createTeamRoleRequest)

Save a custom team role: a name and the store permissions it holds.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final createTeamRoleRequest = CreateTeamRoleRequest(); // CreateTeamRoleRequest | 

try {
    final result = api_instance.createTeamRole(createTeamRoleRequest);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->createTeamRole: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createTeamRoleRequest** | **CreateTeamRoleRequest**|  | 

### Return type

**CreateTeamRoleResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteTeamMemberStore**
> DeleteLiveClipResponse deleteTeamMemberStore(id, store)

Remove a team member from one store (their other stores stay).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final id = id_example; // String | 
final store = store_example; // String | 

try {
    final result = api_instance.deleteTeamMemberStore(id, store);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->deleteTeamMemberStore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **store** | **String**|  | 

### Return type

**DeleteLiveClipResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteTeamRole**
> DeleteTeamRoleResponse deleteTeamRole(id)

Delete a saved team role; grants following it keep what they hold, as custom grants.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteTeamRole(id);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->deleteTeamRole: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**DeleteTeamRoleResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAssignee**
> GetAssigneeResponse getAssignee()

The teammates work can be assigned to (active seats; isMe marks yours).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();

try {
    final result = api_instance.getAssignee();
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->getAssignee: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetAssigneeResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getTeam**
> GetTeamResponse getTeam()

List pending team invitations + active members.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();

try {
    final result = api_instance.getTeam();
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->getTeam: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetTeamResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getTeamAlertRouting**
> GetTeamAlertRoutingResponse getTeamAlertRouting(storefrontId)

Who gets each alert group of a store: the owner, routed teammates, and the teammates' channels.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final storefrontId = storefrontId_example; // String | 

try {
    final result = api_instance.getTeamAlertRouting(storefrontId);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->getTeamAlertRouting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **storefrontId** | **String**|  | [optional] 

### Return type

**GetTeamAlertRoutingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getTeamMember**
> GetTeamMemberResponse getTeamMember(id)

One team member: added, last active and the stores they staff.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final id = id_example; // String | 

try {
    final result = api_instance.getTeamMember(id);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->getTeamMember: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetTeamMemberResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getTeamMemberGovernance**
> GetTeamMemberGovernanceResponse getTeamMemberGovernance(id)

A teammate's access window (end date) and working hours.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final id = id_example; // String | 

try {
    final result = api_instance.getTeamMemberGovernance(id);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->getTeamMemberGovernance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetTeamMemberGovernanceResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getTeamMemberStore**
> TeamMemberStoreResponse getTeamMemberStore(id, store)

A member's permissions and limits in one store (`all` = all current and future stores).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final id = id_example; // String | 
final store = store_example; // String | 

try {
    final result = api_instance.getTeamMemberStore(id, store);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->getTeamMemberStore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **store** | **String**|  | 

### Return type

**TeamMemberStoreResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getTeamRole**
> GetTeamRoleResponse getTeamRole(id)

One saved team role with the store grants following it.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final id = id_example; // String | 

try {
    final result = api_instance.getTeamRole(id);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->getTeamRole: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetTeamRoleResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getTeamSecurity**
> GetTeamSecurityResponse getTeamSecurity()

The team's two-step sign-in rule, with which teammates have a second factor.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();

try {
    final result = api_instance.getTeamSecurity();
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->getTeamSecurity: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetTeamSecurityResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listTeamInvites**
> ListTeamInvitesResponse listTeamInvites(store, status, sort, q, page, pageSize)

List team invitations with the stores each adds the person to.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final store = store_example; // String | 
final status = status_example; // String | 
final sort = sort_example; // String | 
final q = q_example; // String | 
final page = 8.14; // num | 
final pageSize = 8.14; // num | 

try {
    final result = api_instance.listTeamInvites(store, status, sort, q, page, pageSize);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->listTeamInvites: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **store** | **String**|  | [optional] 
 **status** | **String**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **q** | **String**|  | [optional] 
 **page** | **num**|  | [optional] 
 **pageSize** | **num**|  | [optional] 

### Return type

**ListTeamInvitesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listTeamMembers**
> ListTeamMembersResponse listTeamMembers(store, role, permission, status, lastActive, sort, q, page, pageSize)

List team members with the stores each staffs (search, store, preset, permission, status, last active).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final store = store_example; // String | A store id, or 'all' (members holding the all-stores entry).
final role = role_example; // String | A preset id (viewer…admin), 'custom', the account role 'account_admin', or `role:<id>` (a saved team role's followers).
final permission = permission_example; // String | 
final status = status_example; // String | active = reaches at least one store; no_stores = a seat with no store yet.
final lastActive = lastActive_example; // String | 
final sort = sort_example; // String | 
final q = q_example; // String | 
final page = 8.14; // num | 
final pageSize = 8.14; // num | 

try {
    final result = api_instance.listTeamMembers(store, role, permission, status, lastActive, sort, q, page, pageSize);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->listTeamMembers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **store** | **String**| A store id, or 'all' (members holding the all-stores entry). | [optional] 
 **role** | **String**| A preset id (viewer…admin), 'custom', the account role 'account_admin', or `role:<id>` (a saved team role's followers). | [optional] 
 **permission** | **String**|  | [optional] 
 **status** | **String**| active = reaches at least one store; no_stores = a seat with no store yet. | [optional] 
 **lastActive** | **String**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **q** | **String**|  | [optional] 
 **page** | **num**|  | [optional] 
 **pageSize** | **num**|  | [optional] 

### Return type

**ListTeamMembersResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listTeamRoles**
> ListTeamRolesResponse listTeamRoles(page, pageSize)

List the saved custom team roles, each with how many store grants follow it.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final page = 8.14; // num | 
final pageSize = 8.14; // num | 

try {
    final result = api_instance.listTeamRoles(page, pageSize);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->listTeamRoles: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **num**|  | [optional] 
 **pageSize** | **num**|  | [optional] 

### Return type

**ListTeamRolesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listTeamStores**
> ListTeamStoresResponse listTeamStores()

The stores whose team you may see, invite to and manage.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();

try {
    final result = api_instance.listTeamStores();
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->listTeamStores: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListTeamStoresResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateTeam**
> OkResponse updateTeam(memberId, updateTeamRequest)

Update a team member's scopes (owner only).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final memberId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateTeamRequest = UpdateTeamRequest(); // UpdateTeamRequest | 

try {
    final result = api_instance.updateTeam(memberId, updateTeamRequest);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->updateTeam: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **memberId** | **String**|  | 
 **updateTeamRequest** | **UpdateTeamRequest**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateTeamAlertRouting**
> UpdateTeamAlertRoutingResponse updateTeamAlertRouting(updateTeamAlertRoutingRequest)

Set who gets one alert group's alerts in a store (teammates, the owner, channels).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final updateTeamAlertRoutingRequest = UpdateTeamAlertRoutingRequest(); // UpdateTeamAlertRoutingRequest | 

try {
    final result = api_instance.updateTeamAlertRouting(updateTeamAlertRoutingRequest);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->updateTeamAlertRouting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateTeamAlertRoutingRequest** | **UpdateTeamAlertRoutingRequest**|  | 

### Return type

**UpdateTeamAlertRoutingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateTeamMemberGovernance**
> GetTeamMemberGovernanceResponse updateTeamMemberGovernance(id, updateTeamMemberGovernanceRequest)

Set or clear a teammate's access window (end date) and working hours.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final id = id_example; // String | 
final updateTeamMemberGovernanceRequest = UpdateTeamMemberGovernanceRequest(); // UpdateTeamMemberGovernanceRequest | 

try {
    final result = api_instance.updateTeamMemberGovernance(id, updateTeamMemberGovernanceRequest);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->updateTeamMemberGovernance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateTeamMemberGovernanceRequest** | **UpdateTeamMemberGovernanceRequest**|  | 

### Return type

**GetTeamMemberGovernanceResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateTeamMemberStore**
> TeamMemberStoreResponse updateTeamMemberStore(id, store, updateTeamMemberStoreRequest)

Set a member's permissions and limits in one store.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final id = id_example; // String | 
final store = store_example; // String | 
final updateTeamMemberStoreRequest = UpdateTeamMemberStoreRequest(); // UpdateTeamMemberStoreRequest | 

try {
    final result = api_instance.updateTeamMemberStore(id, store, updateTeamMemberStoreRequest);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->updateTeamMemberStore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **store** | **String**|  | 
 **updateTeamMemberStoreRequest** | **UpdateTeamMemberStoreRequest**|  | 

### Return type

**TeamMemberStoreResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateTeamRole**
> CreateTeamRoleResponse updateTeamRole(id, updateTeamRoleRequest)

Change a saved team role; a permission change reaches every store grant following it.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final id = id_example; // String | 
final updateTeamRoleRequest = UpdateTeamRoleRequest(); // UpdateTeamRoleRequest | 

try {
    final result = api_instance.updateTeamRole(id, updateTeamRoleRequest);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->updateTeamRole: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateTeamRoleRequest** | **UpdateTeamRoleRequest**|  | 

### Return type

**CreateTeamRoleResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateTeamSecurity**
> GetTeamSecurityResponse updateTeamSecurity(updateTeamSecurityRequest)

Require (or stop requiring) two-step sign-in of every teammate.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TeamApi();
final updateTeamSecurityRequest = UpdateTeamSecurityRequest(); // UpdateTeamSecurityRequest | 

try {
    final result = api_instance.updateTeamSecurity(updateTeamSecurityRequest);
    print(result);
} catch (e) {
    print('Exception when calling TeamApi->updateTeamSecurity: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateTeamSecurityRequest** | **UpdateTeamSecurityRequest**|  | 

### Return type

**GetTeamSecurityResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

