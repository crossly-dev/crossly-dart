//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class TeamApi {
  TeamApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Accept a team invitation by the raw token from its link.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [TokenObject] tokenObject (required):
  Future<Response> createTeamAcceptWithHttpInfo(TokenObject tokenObject, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/accept';

    // ignore: prefer_final_locals
    Object? postBody = tokenObject;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Accept a team invitation by the raw token from its link.
  ///
  /// Parameters:
  ///
  /// * [TokenObject] tokenObject (required):
  Future<CreateTeamAcceptResponse?> createTeamAccept(TokenObject tokenObject, { Future<void>? abortTrigger, }) async {
    final response = await createTeamAcceptWithHttpInfo(tokenObject, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamAcceptResponse',) as CreateTeamAcceptResponse;
    
    }
    return null;
  }

  /// Invite someone to one or more stores, each with its permissions; returns the one-time accept URL.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTeamInviteRequest] createTeamInviteRequest (required):
  Future<Response> createTeamInviteWithHttpInfo(CreateTeamInviteRequest createTeamInviteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/invites';

    // ignore: prefer_final_locals
    Object? postBody = createTeamInviteRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Invite someone to one or more stores, each with its permissions; returns the one-time accept URL.
  ///
  /// Parameters:
  ///
  /// * [CreateTeamInviteRequest] createTeamInviteRequest (required):
  Future<CreateTeamInviteResponse?> createTeamInvite(CreateTeamInviteRequest createTeamInviteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createTeamInviteWithHttpInfo(createTeamInviteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamInviteResponse',) as CreateTeamInviteResponse;
    
    }
    return null;
  }

  /// Issue a team invitation; returns the one-time accept URL (nothing is emailed).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTeamInvite2Request] createTeamInvite2Request (required):
  Future<Response> createTeamInvite2WithHttpInfo(CreateTeamInvite2Request createTeamInvite2Request, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/invite';

    // ignore: prefer_final_locals
    Object? postBody = createTeamInvite2Request;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Issue a team invitation; returns the one-time accept URL (nothing is emailed).
  ///
  /// Parameters:
  ///
  /// * [CreateTeamInvite2Request] createTeamInvite2Request (required):
  Future<CreateTeamInvite2Response?> createTeamInvite2(CreateTeamInvite2Request createTeamInvite2Request, { Future<void>? abortTrigger, }) async {
    final response = await createTeamInvite2WithHttpInfo(createTeamInvite2Request, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamInvite2Response',) as CreateTeamInvite2Response;
    
    }
    return null;
  }

  /// Leave every team this user is currently a member of.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createTeamLeaveWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/leave';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Leave every team this user is currently a member of.
  Future<CreateTeamLeaveResponse?> createTeamLeave({ Future<void>? abortTrigger, }) async {
    final response = await createTeamLeaveWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamLeaveResponse',) as CreateTeamLeaveResponse;
    
    }
    return null;
  }

  /// Add a team member to a store with its permissions.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTeamMemberStoreRequest] createTeamMemberStoreRequest (required):
  Future<Response> createTeamMemberStoreWithHttpInfo(String id, CreateTeamMemberStoreRequest createTeamMemberStoreRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/stores'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createTeamMemberStoreRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Add a team member to a store with its permissions.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTeamMemberStoreRequest] createTeamMemberStoreRequest (required):
  Future<TeamMemberStoreResponse?> createTeamMemberStore(String id, CreateTeamMemberStoreRequest createTeamMemberStoreRequest, { Future<void>? abortTrigger, }) async {
    final response = await createTeamMemberStoreWithHttpInfo(id, createTeamMemberStoreRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TeamMemberStoreResponse',) as TeamMemberStoreResponse;
    
    }
    return null;
  }

  /// Revoke a pending invite OR an active team member.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTeamRevokeRequest] createTeamRevokeRequest (required):
  Future<Response> createTeamRevokeWithHttpInfo(CreateTeamRevokeRequest createTeamRevokeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/revoke';

    // ignore: prefer_final_locals
    Object? postBody = createTeamRevokeRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Revoke a pending invite OR an active team member.
  ///
  /// Parameters:
  ///
  /// * [CreateTeamRevokeRequest] createTeamRevokeRequest (required):
  Future<CreateTeamRevokeResponse?> createTeamRevoke(CreateTeamRevokeRequest createTeamRevokeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createTeamRevokeWithHttpInfo(createTeamRevokeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamRevokeResponse',) as CreateTeamRevokeResponse;
    
    }
    return null;
  }

  /// Save a custom team role: a name and the store permissions it holds.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTeamRoleRequest] createTeamRoleRequest (required):
  Future<Response> createTeamRoleWithHttpInfo(CreateTeamRoleRequest createTeamRoleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/roles';

    // ignore: prefer_final_locals
    Object? postBody = createTeamRoleRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Save a custom team role: a name and the store permissions it holds.
  ///
  /// Parameters:
  ///
  /// * [CreateTeamRoleRequest] createTeamRoleRequest (required):
  Future<CreateTeamRoleResponse?> createTeamRole(CreateTeamRoleRequest createTeamRoleRequest, { Future<void>? abortTrigger, }) async {
    final response = await createTeamRoleWithHttpInfo(createTeamRoleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamRoleResponse',) as CreateTeamRoleResponse;
    
    }
    return null;
  }

  /// Remove a team member from one store (their other stores stay).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] store (required):
  Future<Response> deleteTeamMemberStoreWithHttpInfo(String id, String store, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/stores/{store}'
      .replaceAll('{id}', id)
      .replaceAll('{store}', store);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Remove a team member from one store (their other stores stay).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] store (required):
  Future<DeleteLiveClipResponse?> deleteTeamMemberStore(String id, String store, { Future<void>? abortTrigger, }) async {
    final response = await deleteTeamMemberStoreWithHttpInfo(id, store, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return null;
  }

  /// Delete a saved team role; grants following it keep what they hold, as custom grants.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteTeamRoleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/roles/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Delete a saved team role; grants following it keep what they hold, as custom grants.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteTeamRoleResponse?> deleteTeamRole(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteTeamRoleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteTeamRoleResponse',) as DeleteTeamRoleResponse;
    
    }
    return null;
  }

  /// The teammates work can be assigned to (active seats; isMe marks yours).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAssigneeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/assignees';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// The teammates work can be assigned to (active seats; isMe marks yours).
  Future<GetAssigneeResponse?> getAssignee({ Future<void>? abortTrigger, }) async {
    final response = await getAssigneeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAssigneeResponse',) as GetAssigneeResponse;
    
    }
    return null;
  }

  /// List pending team invitations + active members.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getTeamWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// List pending team invitations + active members.
  Future<GetTeamResponse?> getTeam({ Future<void>? abortTrigger, }) async {
    final response = await getTeamWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamResponse',) as GetTeamResponse;
    
    }
    return null;
  }

  /// Who gets each alert group of a store: the owner, routed teammates, and the teammates' channels.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  Future<Response> getTeamAlertRoutingWithHttpInfo({ String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/alert-routing';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Who gets each alert group of a store: the owner, routed teammates, and the teammates' channels.
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  Future<GetTeamAlertRoutingResponse?> getTeamAlertRouting({ String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await getTeamAlertRoutingWithHttpInfo(storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamAlertRoutingResponse',) as GetTeamAlertRoutingResponse;
    
    }
    return null;
  }

  /// One team member: added, last active and the stores they staff.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTeamMemberWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// One team member: added, last active and the stores they staff.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTeamMemberResponse?> getTeamMember(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTeamMemberWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamMemberResponse',) as GetTeamMemberResponse;
    
    }
    return null;
  }

  /// A teammate's access window (end date) and working hours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTeamMemberGovernanceWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/governance'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// A teammate's access window (end date) and working hours.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTeamMemberGovernanceResponse?> getTeamMemberGovernance(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTeamMemberGovernanceWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamMemberGovernanceResponse',) as GetTeamMemberGovernanceResponse;
    
    }
    return null;
  }

  /// A member's permissions and limits in one store (`all` = all current and future stores).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] store (required):
  Future<Response> getTeamMemberStoreWithHttpInfo(String id, String store, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/stores/{store}'
      .replaceAll('{id}', id)
      .replaceAll('{store}', store);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// A member's permissions and limits in one store (`all` = all current and future stores).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] store (required):
  Future<TeamMemberStoreResponse?> getTeamMemberStore(String id, String store, { Future<void>? abortTrigger, }) async {
    final response = await getTeamMemberStoreWithHttpInfo(id, store, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TeamMemberStoreResponse',) as TeamMemberStoreResponse;
    
    }
    return null;
  }

  /// One saved team role with the store grants following it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTeamRoleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/roles/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// One saved team role with the store grants following it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTeamRoleResponse?> getTeamRole(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTeamRoleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamRoleResponse',) as GetTeamRoleResponse;
    
    }
    return null;
  }

  /// The team's two-step sign-in rule, with which teammates have a second factor.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getTeamSecurityWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/security';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// The team's two-step sign-in rule, with which teammates have a second factor.
  Future<GetTeamSecurityResponse?> getTeamSecurity({ Future<void>? abortTrigger, }) async {
    final response = await getTeamSecurityWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamSecurityResponse',) as GetTeamSecurityResponse;
    
    }
    return null;
  }

  /// List team invitations with the stores each adds the person to.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] store:
  ///
  /// * [String] status:
  ///
  /// * [String] sort:
  ///
  /// * [String] q:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listTeamInvitesWithHttpInfo({ String? store, String? status, String? sort, String? q, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/invites';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (store != null) {
      queryParams.addAll(_queryParams('', 'store', store));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_queryParams('', 'pageSize', pageSize));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// List team invitations with the stores each adds the person to.
  ///
  /// Parameters:
  ///
  /// * [String] store:
  ///
  /// * [String] status:
  ///
  /// * [String] sort:
  ///
  /// * [String] q:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListTeamInvitesResponse?> listTeamInvites({ String? store, String? status, String? sort, String? q, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listTeamInvitesWithHttpInfo(store: store, status: status, sort: sort, q: q, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTeamInvitesResponse',) as ListTeamInvitesResponse;
    
    }
    return null;
  }

  /// List team members with the stores each staffs (search, store, preset, permission, status, last active).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] store:
  ///   A store id, or 'all' (members holding the all-stores entry).
  ///
  /// * [String] role:
  ///   A preset id (viewer…admin), 'custom', the account role 'account_admin', or `role:<id>` (a saved team role's followers).
  ///
  /// * [String] permission:
  ///
  /// * [String] status:
  ///   active = reaches at least one store; no_stores = a seat with no store yet.
  ///
  /// * [String] lastActive:
  ///
  /// * [String] sort:
  ///
  /// * [String] q:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listTeamMembersWithHttpInfo({ String? store, String? role, String? permission, String? status, String? lastActive, String? sort, String? q, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/members';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (store != null) {
      queryParams.addAll(_queryParams('', 'store', store));
    }
    if (role != null) {
      queryParams.addAll(_queryParams('', 'role', role));
    }
    if (permission != null) {
      queryParams.addAll(_queryParams('', 'permission', permission));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (lastActive != null) {
      queryParams.addAll(_queryParams('', 'lastActive', lastActive));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_queryParams('', 'pageSize', pageSize));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// List team members with the stores each staffs (search, store, preset, permission, status, last active).
  ///
  /// Parameters:
  ///
  /// * [String] store:
  ///   A store id, or 'all' (members holding the all-stores entry).
  ///
  /// * [String] role:
  ///   A preset id (viewer…admin), 'custom', the account role 'account_admin', or `role:<id>` (a saved team role's followers).
  ///
  /// * [String] permission:
  ///
  /// * [String] status:
  ///   active = reaches at least one store; no_stores = a seat with no store yet.
  ///
  /// * [String] lastActive:
  ///
  /// * [String] sort:
  ///
  /// * [String] q:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListTeamMembersResponse?> listTeamMembers({ String? store, String? role, String? permission, String? status, String? lastActive, String? sort, String? q, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listTeamMembersWithHttpInfo(store: store, role: role, permission: permission, status: status, lastActive: lastActive, sort: sort, q: q, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTeamMembersResponse',) as ListTeamMembersResponse;
    
    }
    return null;
  }

  /// List the saved custom team roles, each with how many store grants follow it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listTeamRolesWithHttpInfo({ num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/roles';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_queryParams('', 'pageSize', pageSize));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// List the saved custom team roles, each with how many store grants follow it.
  ///
  /// Parameters:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListTeamRolesResponse?> listTeamRoles({ num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listTeamRolesWithHttpInfo(page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTeamRolesResponse',) as ListTeamRolesResponse;
    
    }
    return null;
  }

  /// The stores whose team you may see, invite to and manage.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listTeamStoresWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/stores';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// The stores whose team you may see, invite to and manage.
  Future<ListTeamStoresResponse?> listTeamStores({ Future<void>? abortTrigger, }) async {
    final response = await listTeamStoresWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTeamStoresResponse',) as ListTeamStoresResponse;
    
    }
    return null;
  }

  /// Update a team member's scopes (owner only).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] memberId (required):
  ///
  /// * [UpdateTeamRequest] updateTeamRequest (required):
  Future<Response> updateTeamWithHttpInfo(String memberId, UpdateTeamRequest updateTeamRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/{memberId}'
      .replaceAll('{memberId}', memberId);

    // ignore: prefer_final_locals
    Object? postBody = updateTeamRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Update a team member's scopes (owner only).
  ///
  /// Parameters:
  ///
  /// * [String] memberId (required):
  ///
  /// * [UpdateTeamRequest] updateTeamRequest (required):
  Future<OkResponse?> updateTeam(String memberId, UpdateTeamRequest updateTeamRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateTeamWithHttpInfo(memberId, updateTeamRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return null;
  }

  /// Set who gets one alert group's alerts in a store (teammates, the owner, channels).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateTeamAlertRoutingRequest] updateTeamAlertRoutingRequest (required):
  Future<Response> updateTeamAlertRoutingWithHttpInfo(UpdateTeamAlertRoutingRequest updateTeamAlertRoutingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/alert-routing';

    // ignore: prefer_final_locals
    Object? postBody = updateTeamAlertRoutingRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Set who gets one alert group's alerts in a store (teammates, the owner, channels).
  ///
  /// Parameters:
  ///
  /// * [UpdateTeamAlertRoutingRequest] updateTeamAlertRoutingRequest (required):
  Future<UpdateTeamAlertRoutingResponse?> updateTeamAlertRouting(UpdateTeamAlertRoutingRequest updateTeamAlertRoutingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateTeamAlertRoutingWithHttpInfo(updateTeamAlertRoutingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateTeamAlertRoutingResponse',) as UpdateTeamAlertRoutingResponse;
    
    }
    return null;
  }

  /// Set or clear a teammate's access window (end date) and working hours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateTeamMemberGovernanceRequest] updateTeamMemberGovernanceRequest (required):
  Future<Response> updateTeamMemberGovernanceWithHttpInfo(String id, UpdateTeamMemberGovernanceRequest updateTeamMemberGovernanceRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/governance'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateTeamMemberGovernanceRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Set or clear a teammate's access window (end date) and working hours.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateTeamMemberGovernanceRequest] updateTeamMemberGovernanceRequest (required):
  Future<GetTeamMemberGovernanceResponse?> updateTeamMemberGovernance(String id, UpdateTeamMemberGovernanceRequest updateTeamMemberGovernanceRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateTeamMemberGovernanceWithHttpInfo(id, updateTeamMemberGovernanceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamMemberGovernanceResponse',) as GetTeamMemberGovernanceResponse;
    
    }
    return null;
  }

  /// Set a member's permissions and limits in one store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] store (required):
  ///
  /// * [UpdateTeamMemberStoreRequest] updateTeamMemberStoreRequest (required):
  Future<Response> updateTeamMemberStoreWithHttpInfo(String id, String store, UpdateTeamMemberStoreRequest updateTeamMemberStoreRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/stores/{store}'
      .replaceAll('{id}', id)
      .replaceAll('{store}', store);

    // ignore: prefer_final_locals
    Object? postBody = updateTeamMemberStoreRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Set a member's permissions and limits in one store.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] store (required):
  ///
  /// * [UpdateTeamMemberStoreRequest] updateTeamMemberStoreRequest (required):
  Future<TeamMemberStoreResponse?> updateTeamMemberStore(String id, String store, UpdateTeamMemberStoreRequest updateTeamMemberStoreRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateTeamMemberStoreWithHttpInfo(id, store, updateTeamMemberStoreRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TeamMemberStoreResponse',) as TeamMemberStoreResponse;
    
    }
    return null;
  }

  /// Change a saved team role; a permission change reaches every store grant following it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateTeamRoleRequest] updateTeamRoleRequest (required):
  Future<Response> updateTeamRoleWithHttpInfo(String id, UpdateTeamRoleRequest updateTeamRoleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/roles/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateTeamRoleRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Change a saved team role; a permission change reaches every store grant following it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateTeamRoleRequest] updateTeamRoleRequest (required):
  Future<CreateTeamRoleResponse?> updateTeamRole(String id, UpdateTeamRoleRequest updateTeamRoleRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateTeamRoleWithHttpInfo(id, updateTeamRoleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamRoleResponse',) as CreateTeamRoleResponse;
    
    }
    return null;
  }

  /// Require (or stop requiring) two-step sign-in of every teammate.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateTeamSecurityRequest] updateTeamSecurityRequest (required):
  Future<Response> updateTeamSecurityWithHttpInfo(UpdateTeamSecurityRequest updateTeamSecurityRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/security';

    // ignore: prefer_final_locals
    Object? postBody = updateTeamSecurityRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Require (or stop requiring) two-step sign-in of every teammate.
  ///
  /// Parameters:
  ///
  /// * [UpdateTeamSecurityRequest] updateTeamSecurityRequest (required):
  Future<GetTeamSecurityResponse?> updateTeamSecurity(UpdateTeamSecurityRequest updateTeamSecurityRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateTeamSecurityWithHttpInfo(updateTeamSecurityRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamSecurityResponse',) as GetTeamSecurityResponse;
    
    }
    return null;
  }
}
