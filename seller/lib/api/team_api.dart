//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class TeamApi {
  TeamApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Accept a team invitation by the raw token from its link.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [TokenObject] tokenObject (required):
  Future<Response> createTeamAcceptWithHttpInfo(TokenObject tokenObject,) async {
    // Verify required params are set.
    if (tokenObject == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tokenObject');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/accept';

    // ignore: prefer_final_locals
    Object postBody = tokenObject;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Accept a team invitation by the raw token from its link.
  ///
  /// Parameters:
  ///
  /// * [TokenObject] tokenObject (required):
  Future<CreateTeamAcceptResponse> createTeamAccept(TokenObject tokenObject,) async {
    final response = await createTeamAcceptWithHttpInfo(tokenObject,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamAcceptResponse',) as CreateTeamAcceptResponse;
    
    }
    return Future<CreateTeamAcceptResponse>.value();
  }

  /// Invite someone to one or more stores, each with its permissions; returns the one-time accept URL.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTeamInviteRequest] createTeamInviteRequest (required):
  Future<Response> createTeamInviteWithHttpInfo(CreateTeamInviteRequest createTeamInviteRequest,) async {
    // Verify required params are set.
    if (createTeamInviteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createTeamInviteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/invites';

    // ignore: prefer_final_locals
    Object postBody = createTeamInviteRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Invite someone to one or more stores, each with its permissions; returns the one-time accept URL.
  ///
  /// Parameters:
  ///
  /// * [CreateTeamInviteRequest] createTeamInviteRequest (required):
  Future<CreateTeamInviteResponse> createTeamInvite(CreateTeamInviteRequest createTeamInviteRequest,) async {
    final response = await createTeamInviteWithHttpInfo(createTeamInviteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamInviteResponse',) as CreateTeamInviteResponse;
    
    }
    return Future<CreateTeamInviteResponse>.value();
  }

  /// Issue a team invitation; returns the one-time accept URL (nothing is emailed).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTeamInvite2Request] createTeamInvite2Request (required):
  Future<Response> createTeamInvite2WithHttpInfo(CreateTeamInvite2Request createTeamInvite2Request,) async {
    // Verify required params are set.
    if (createTeamInvite2Request == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createTeamInvite2Request');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/invite';

    // ignore: prefer_final_locals
    Object postBody = createTeamInvite2Request;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Issue a team invitation; returns the one-time accept URL (nothing is emailed).
  ///
  /// Parameters:
  ///
  /// * [CreateTeamInvite2Request] createTeamInvite2Request (required):
  Future<CreateTeamInvite2Response> createTeamInvite2(CreateTeamInvite2Request createTeamInvite2Request,) async {
    final response = await createTeamInvite2WithHttpInfo(createTeamInvite2Request,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamInvite2Response',) as CreateTeamInvite2Response;
    
    }
    return Future<CreateTeamInvite2Response>.value();
  }

  /// Leave every team this user is currently a member of.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createTeamLeaveWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/leave';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Leave every team this user is currently a member of.
  Future<CreateTeamLeaveResponse> createTeamLeave() async {
    final response = await createTeamLeaveWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamLeaveResponse',) as CreateTeamLeaveResponse;
    
    }
    return Future<CreateTeamLeaveResponse>.value();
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
  Future<Response> createTeamMemberStoreWithHttpInfo(String id, CreateTeamMemberStoreRequest createTeamMemberStoreRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createTeamMemberStoreRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createTeamMemberStoreRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/stores'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createTeamMemberStoreRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Add a team member to a store with its permissions.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTeamMemberStoreRequest] createTeamMemberStoreRequest (required):
  Future<TeamMemberStoreResponse> createTeamMemberStore(String id, CreateTeamMemberStoreRequest createTeamMemberStoreRequest,) async {
    final response = await createTeamMemberStoreWithHttpInfo(id, createTeamMemberStoreRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TeamMemberStoreResponse',) as TeamMemberStoreResponse;
    
    }
    return Future<TeamMemberStoreResponse>.value();
  }

  /// Revoke a pending invite OR an active team member.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTeamRevokeRequest] createTeamRevokeRequest (required):
  Future<Response> createTeamRevokeWithHttpInfo(CreateTeamRevokeRequest createTeamRevokeRequest,) async {
    // Verify required params are set.
    if (createTeamRevokeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createTeamRevokeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/revoke';

    // ignore: prefer_final_locals
    Object postBody = createTeamRevokeRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Revoke a pending invite OR an active team member.
  ///
  /// Parameters:
  ///
  /// * [CreateTeamRevokeRequest] createTeamRevokeRequest (required):
  Future<CreateTeamRevokeResponse> createTeamRevoke(CreateTeamRevokeRequest createTeamRevokeRequest,) async {
    final response = await createTeamRevokeWithHttpInfo(createTeamRevokeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamRevokeResponse',) as CreateTeamRevokeResponse;
    
    }
    return Future<CreateTeamRevokeResponse>.value();
  }

  /// Save a custom team role: a name and the store permissions it holds.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTeamRoleRequest] createTeamRoleRequest (required):
  Future<Response> createTeamRoleWithHttpInfo(CreateTeamRoleRequest createTeamRoleRequest,) async {
    // Verify required params are set.
    if (createTeamRoleRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createTeamRoleRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/roles';

    // ignore: prefer_final_locals
    Object postBody = createTeamRoleRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Save a custom team role: a name and the store permissions it holds.
  ///
  /// Parameters:
  ///
  /// * [CreateTeamRoleRequest] createTeamRoleRequest (required):
  Future<CreateTeamRoleResponse> createTeamRole(CreateTeamRoleRequest createTeamRoleRequest,) async {
    final response = await createTeamRoleWithHttpInfo(createTeamRoleRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamRoleResponse',) as CreateTeamRoleResponse;
    
    }
    return Future<CreateTeamRoleResponse>.value();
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
  Future<Response> deleteTeamMemberStoreWithHttpInfo(String id, String store,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (store == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: store');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/stores/{store}'
      .replaceAll('{id}', id)
      .replaceAll('{store}', store);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Remove a team member from one store (their other stores stay).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] store (required):
  Future<DeleteLiveClipResponse> deleteTeamMemberStore(String id, String store,) async {
    final response = await deleteTeamMemberStoreWithHttpInfo(id, store,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// Delete a saved team role; grants following it keep what they hold, as custom grants.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteTeamRoleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/roles/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Delete a saved team role; grants following it keep what they hold, as custom grants.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteTeamRoleResponse> deleteTeamRole(String id,) async {
    final response = await deleteTeamRoleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteTeamRoleResponse',) as DeleteTeamRoleResponse;
    
    }
    return Future<DeleteTeamRoleResponse>.value();
  }

  /// The teammates work can be assigned to (active seats; isMe marks yours).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAssigneeWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/assignees';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// The teammates work can be assigned to (active seats; isMe marks yours).
  Future<GetAssigneeResponse> getAssignee() async {
    final response = await getAssigneeWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAssigneeResponse',) as GetAssigneeResponse;
    
    }
    return Future<GetAssigneeResponse>.value();
  }

  /// List pending team invitations + active members.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getTeamWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// List pending team invitations + active members.
  Future<GetTeamResponse> getTeam() async {
    final response = await getTeamWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamResponse',) as GetTeamResponse;
    
    }
    return Future<GetTeamResponse>.value();
  }

  /// Who gets each alert group of a store: the owner, routed teammates, and the teammates' channels.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  Future<Response> getTeamAlertRoutingWithHttpInfo({ String storefrontId, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/team/alert-routing';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'storefrontId', storefrontId));
    }

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Who gets each alert group of a store: the owner, routed teammates, and the teammates' channels.
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  Future<GetTeamAlertRoutingResponse> getTeamAlertRouting({ String storefrontId, }) async {
    final response = await getTeamAlertRoutingWithHttpInfo( storefrontId: storefrontId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamAlertRoutingResponse',) as GetTeamAlertRoutingResponse;
    
    }
    return Future<GetTeamAlertRoutingResponse>.value();
  }

  /// One team member: added, last active and the stores they staff.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTeamMemberWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// One team member: added, last active and the stores they staff.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTeamMemberResponse> getTeamMember(String id,) async {
    final response = await getTeamMemberWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamMemberResponse',) as GetTeamMemberResponse;
    
    }
    return Future<GetTeamMemberResponse>.value();
  }

  /// A teammate's access window (end date) and working hours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTeamMemberGovernanceWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/governance'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// A teammate's access window (end date) and working hours.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTeamMemberGovernanceResponse> getTeamMemberGovernance(String id,) async {
    final response = await getTeamMemberGovernanceWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamMemberGovernanceResponse',) as GetTeamMemberGovernanceResponse;
    
    }
    return Future<GetTeamMemberGovernanceResponse>.value();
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
  Future<Response> getTeamMemberStoreWithHttpInfo(String id, String store,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (store == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: store');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/stores/{store}'
      .replaceAll('{id}', id)
      .replaceAll('{store}', store);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// A member's permissions and limits in one store (`all` = all current and future stores).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] store (required):
  Future<TeamMemberStoreResponse> getTeamMemberStore(String id, String store,) async {
    final response = await getTeamMemberStoreWithHttpInfo(id, store,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TeamMemberStoreResponse',) as TeamMemberStoreResponse;
    
    }
    return Future<TeamMemberStoreResponse>.value();
  }

  /// One saved team role with the store grants following it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTeamRoleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/roles/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// One saved team role with the store grants following it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTeamRoleResponse> getTeamRole(String id,) async {
    final response = await getTeamRoleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamRoleResponse',) as GetTeamRoleResponse;
    
    }
    return Future<GetTeamRoleResponse>.value();
  }

  /// The team's two-step sign-in rule, with which teammates have a second factor.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getTeamSecurityWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/security';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// The team's two-step sign-in rule, with which teammates have a second factor.
  Future<GetTeamSecurityResponse> getTeamSecurity() async {
    final response = await getTeamSecurityWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamSecurityResponse',) as GetTeamSecurityResponse;
    
    }
    return Future<GetTeamSecurityResponse>.value();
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
  Future<Response> listTeamInvitesWithHttpInfo({ String store, String status, String sort, String q, num page, num pageSize, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/team/invites';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (store != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'store', store));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (sort != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'sort', sort));
    }
    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'pageSize', pageSize));
    }

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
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
  Future<ListTeamInvitesResponse> listTeamInvites({ String store, String status, String sort, String q, num page, num pageSize, }) async {
    final response = await listTeamInvitesWithHttpInfo( store: store, status: status, sort: sort, q: q, page: page, pageSize: pageSize, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTeamInvitesResponse',) as ListTeamInvitesResponse;
    
    }
    return Future<ListTeamInvitesResponse>.value();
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
  Future<Response> listTeamMembersWithHttpInfo({ String store, String role, String permission, String status, String lastActive, String sort, String q, num page, num pageSize, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/team/members';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (store != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'store', store));
    }
    if (role != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'role', role));
    }
    if (permission != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'permission', permission));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (lastActive != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'lastActive', lastActive));
    }
    if (sort != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'sort', sort));
    }
    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'pageSize', pageSize));
    }

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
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
  Future<ListTeamMembersResponse> listTeamMembers({ String store, String role, String permission, String status, String lastActive, String sort, String q, num page, num pageSize, }) async {
    final response = await listTeamMembersWithHttpInfo( store: store, role: role, permission: permission, status: status, lastActive: lastActive, sort: sort, q: q, page: page, pageSize: pageSize, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTeamMembersResponse',) as ListTeamMembersResponse;
    
    }
    return Future<ListTeamMembersResponse>.value();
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
  Future<Response> listTeamRolesWithHttpInfo({ num page, num pageSize, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/team/roles';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'pageSize', pageSize));
    }

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// List the saved custom team roles, each with how many store grants follow it.
  ///
  /// Parameters:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListTeamRolesResponse> listTeamRoles({ num page, num pageSize, }) async {
    final response = await listTeamRolesWithHttpInfo( page: page, pageSize: pageSize, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTeamRolesResponse',) as ListTeamRolesResponse;
    
    }
    return Future<ListTeamRolesResponse>.value();
  }

  /// The stores whose team you may see, invite to and manage.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listTeamStoresWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/team/stores';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// The stores whose team you may see, invite to and manage.
  Future<ListTeamStoresResponse> listTeamStores() async {
    final response = await listTeamStoresWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTeamStoresResponse',) as ListTeamStoresResponse;
    
    }
    return Future<ListTeamStoresResponse>.value();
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
  Future<Response> updateTeamWithHttpInfo(String memberId, UpdateTeamRequest updateTeamRequest,) async {
    // Verify required params are set.
    if (memberId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: memberId');
    }
    if (updateTeamRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateTeamRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/{memberId}'
      .replaceAll('{memberId}', memberId);

    // ignore: prefer_final_locals
    Object postBody = updateTeamRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Update a team member's scopes (owner only).
  ///
  /// Parameters:
  ///
  /// * [String] memberId (required):
  ///
  /// * [UpdateTeamRequest] updateTeamRequest (required):
  Future<OkResponse> updateTeam(String memberId, UpdateTeamRequest updateTeamRequest,) async {
    final response = await updateTeamWithHttpInfo(memberId, updateTeamRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// Set who gets one alert group's alerts in a store (teammates, the owner, channels).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateTeamAlertRoutingRequest] updateTeamAlertRoutingRequest (required):
  Future<Response> updateTeamAlertRoutingWithHttpInfo(UpdateTeamAlertRoutingRequest updateTeamAlertRoutingRequest,) async {
    // Verify required params are set.
    if (updateTeamAlertRoutingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateTeamAlertRoutingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/alert-routing';

    // ignore: prefer_final_locals
    Object postBody = updateTeamAlertRoutingRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Set who gets one alert group's alerts in a store (teammates, the owner, channels).
  ///
  /// Parameters:
  ///
  /// * [UpdateTeamAlertRoutingRequest] updateTeamAlertRoutingRequest (required):
  Future<UpdateTeamAlertRoutingResponse> updateTeamAlertRouting(UpdateTeamAlertRoutingRequest updateTeamAlertRoutingRequest,) async {
    final response = await updateTeamAlertRoutingWithHttpInfo(updateTeamAlertRoutingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateTeamAlertRoutingResponse',) as UpdateTeamAlertRoutingResponse;
    
    }
    return Future<UpdateTeamAlertRoutingResponse>.value();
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
  Future<Response> updateTeamMemberGovernanceWithHttpInfo(String id, UpdateTeamMemberGovernanceRequest updateTeamMemberGovernanceRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateTeamMemberGovernanceRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateTeamMemberGovernanceRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/governance'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateTeamMemberGovernanceRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Set or clear a teammate's access window (end date) and working hours.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateTeamMemberGovernanceRequest] updateTeamMemberGovernanceRequest (required):
  Future<GetTeamMemberGovernanceResponse> updateTeamMemberGovernance(String id, UpdateTeamMemberGovernanceRequest updateTeamMemberGovernanceRequest,) async {
    final response = await updateTeamMemberGovernanceWithHttpInfo(id, updateTeamMemberGovernanceRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamMemberGovernanceResponse',) as GetTeamMemberGovernanceResponse;
    
    }
    return Future<GetTeamMemberGovernanceResponse>.value();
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
  Future<Response> updateTeamMemberStoreWithHttpInfo(String id, String store, UpdateTeamMemberStoreRequest updateTeamMemberStoreRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (store == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: store');
    }
    if (updateTeamMemberStoreRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateTeamMemberStoreRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/members/{id}/stores/{store}'
      .replaceAll('{id}', id)
      .replaceAll('{store}', store);

    // ignore: prefer_final_locals
    Object postBody = updateTeamMemberStoreRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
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
  Future<TeamMemberStoreResponse> updateTeamMemberStore(String id, String store, UpdateTeamMemberStoreRequest updateTeamMemberStoreRequest,) async {
    final response = await updateTeamMemberStoreWithHttpInfo(id, store, updateTeamMemberStoreRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TeamMemberStoreResponse',) as TeamMemberStoreResponse;
    
    }
    return Future<TeamMemberStoreResponse>.value();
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
  Future<Response> updateTeamRoleWithHttpInfo(String id, UpdateTeamRoleRequest updateTeamRoleRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateTeamRoleRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateTeamRoleRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/roles/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateTeamRoleRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Change a saved team role; a permission change reaches every store grant following it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateTeamRoleRequest] updateTeamRoleRequest (required):
  Future<CreateTeamRoleResponse> updateTeamRole(String id, UpdateTeamRoleRequest updateTeamRoleRequest,) async {
    final response = await updateTeamRoleWithHttpInfo(id, updateTeamRoleRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTeamRoleResponse',) as CreateTeamRoleResponse;
    
    }
    return Future<CreateTeamRoleResponse>.value();
  }

  /// Require (or stop requiring) two-step sign-in of every teammate.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateTeamSecurityRequest] updateTeamSecurityRequest (required):
  Future<Response> updateTeamSecurityWithHttpInfo(UpdateTeamSecurityRequest updateTeamSecurityRequest,) async {
    // Verify required params are set.
    if (updateTeamSecurityRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateTeamSecurityRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/team/security';

    // ignore: prefer_final_locals
    Object postBody = updateTeamSecurityRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Require (or stop requiring) two-step sign-in of every teammate.
  ///
  /// Parameters:
  ///
  /// * [UpdateTeamSecurityRequest] updateTeamSecurityRequest (required):
  Future<GetTeamSecurityResponse> updateTeamSecurity(UpdateTeamSecurityRequest updateTeamSecurityRequest,) async {
    final response = await updateTeamSecurityWithHttpInfo(updateTeamSecurityRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTeamSecurityResponse',) as GetTeamSecurityResponse;
    
    }
    return Future<GetTeamSecurityResponse>.value();
  }
}
