//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CustomersApi {
  CustomersApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Bulk blocklist customer handles.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCustomerBulkDeleteRequest] createCustomerBulkDeleteRequest (required):
  Future<Response> createCustomerBulkDeleteWithHttpInfo(CreateCustomerBulkDeleteRequest createCustomerBulkDeleteRequest,) async {
    // Verify required params are set.
    if (createCustomerBulkDeleteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createCustomerBulkDeleteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/customers/bulk-delete';

    // ignore: prefer_final_locals
    Object postBody = createCustomerBulkDeleteRequest;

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

  /// Bulk blocklist customer handles.
  ///
  /// Parameters:
  ///
  /// * [CreateCustomerBulkDeleteRequest] createCustomerBulkDeleteRequest (required):
  Future<CreateCustomerBulkDeleteResponse> createCustomerBulkDelete(CreateCustomerBulkDeleteRequest createCustomerBulkDeleteRequest,) async {
    final response = await createCustomerBulkDeleteWithHttpInfo(createCustomerBulkDeleteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCustomerBulkDeleteResponse',) as CreateCustomerBulkDeleteResponse;
    
    }
    return Future<CreateCustomerBulkDeleteResponse>.value();
  }

  /// Bulk export aggregated customers as CSV.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCustomerBulkDeleteRequest] createCustomerBulkDeleteRequest (required):
  Future<Response> createCustomerBulkExportWithHttpInfo(CreateCustomerBulkDeleteRequest createCustomerBulkDeleteRequest,) async {
    // Verify required params are set.
    if (createCustomerBulkDeleteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createCustomerBulkDeleteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/customers/bulk-export';

    // ignore: prefer_final_locals
    Object postBody = createCustomerBulkDeleteRequest;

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

  /// Bulk export aggregated customers as CSV.
  ///
  /// Parameters:
  ///
  /// * [CreateCustomerBulkDeleteRequest] createCustomerBulkDeleteRequest (required):
  Future<String> createCustomerBulkExport(CreateCustomerBulkDeleteRequest createCustomerBulkDeleteRequest,) async {
    final response = await createCustomerBulkExportWithHttpInfo(createCustomerBulkDeleteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'String',) as String;
    
    }
    return Future<String>.value();
  }

  /// Queue a fresh read of a customer's buyer profiles on every platform they ordered on.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<Response> createCustomerRefreshProfileWithHttpInfo(String handle,) async {
    // Verify required params are set.
    if (handle == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: handle');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}/refresh-profile'
      .replaceAll('{handle}', handle);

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

  /// Queue a fresh read of a customer's buyer profiles on every platform they ordered on.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<CreateCustomerRefreshProfileResponse> createCustomerRefreshProfile(String handle,) async {
    final response = await createCustomerRefreshProfileWithHttpInfo(handle,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCustomerRefreshProfileResponse',) as CreateCustomerRefreshProfileResponse;
    
    }
    return Future<CreateCustomerRefreshProfileResponse>.value();
  }

  /// Make a single-use coupon for a customer (a quick % off, or a copy of one of your codes) and send it in the buyer's thread.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [CreateCustomerSendCouponRequest] createCustomerSendCouponRequest (required):
  Future<Response> createCustomerSendCouponWithHttpInfo(String handle, CreateCustomerSendCouponRequest createCustomerSendCouponRequest,) async {
    // Verify required params are set.
    if (handle == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: handle');
    }
    if (createCustomerSendCouponRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createCustomerSendCouponRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}/send-coupon'
      .replaceAll('{handle}', handle);

    // ignore: prefer_final_locals
    Object postBody = createCustomerSendCouponRequest;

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

  /// Make a single-use coupon for a customer (a quick % off, or a copy of one of your codes) and send it in the buyer's thread.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [CreateCustomerSendCouponRequest] createCustomerSendCouponRequest (required):
  Future<CreateCustomerSendCouponResponse> createCustomerSendCoupon(String handle, CreateCustomerSendCouponRequest createCustomerSendCouponRequest,) async {
    final response = await createCustomerSendCouponWithHttpInfo(handle, createCustomerSendCouponRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCustomerSendCouponResponse',) as CreateCustomerSendCouponResponse;
    
    }
    return Future<CreateCustomerSendCouponResponse>.value();
  }

  /// Cancel a queued or failed airdrop (one already sent is the member’s).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLoyaltyAirdropCancelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops/{id}/cancel'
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
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Cancel a queued or failed airdrop (one already sent is the member’s).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LoyaltyAirdropResponse> createLoyaltyAirdropCancel(String id,) async {
    final response = await createLoyaltyAirdropCancelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LoyaltyAirdropResponse',) as LoyaltyAirdropResponse;
    
    }
    return Future<LoyaltyAirdropResponse>.value();
  }

  /// Read a submitted airdrop’s receipt again now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLoyaltyAirdropCheckWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops/{id}/check'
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
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Read a submitted airdrop’s receipt again now.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LoyaltyAirdropResponse> createLoyaltyAirdropCheck(String id,) async {
    final response = await createLoyaltyAirdropCheckWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LoyaltyAirdropResponse',) as LoyaltyAirdropResponse;
    
    }
    return Future<LoyaltyAirdropResponse>.value();
  }

  /// The mint transaction for your launch owner wallet to send: chain, from, to (your launch contract) and calldata, to the member’s verified wallet. Refused airdrop_not_sendable with a reason when it cannot be built.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLoyaltyAirdropPrepareWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops/{id}/prepare'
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
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// The mint transaction for your launch owner wallet to send: chain, from, to (your launch contract) and calldata, to the member’s verified wallet. Refused airdrop_not_sendable with a reason when it cannot be built.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateLoyaltyAirdropPrepareResponse> createLoyaltyAirdropPrepare(String id,) async {
    final response = await createLoyaltyAirdropPrepareWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLoyaltyAirdropPrepareResponse',) as CreateLoyaltyAirdropPrepareResponse;
    
    }
    return Future<CreateLoyaltyAirdropPrepareResponse>.value();
  }

  /// Record the hash your wallet broadcast; Crossly reads the receipt (now, then on a schedule) and marks it sent or failed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLoyaltyAirdropSubmitRequest] createLoyaltyAirdropSubmitRequest (required):
  Future<Response> createLoyaltyAirdropSubmitWithHttpInfo(String id, CreateLoyaltyAirdropSubmitRequest createLoyaltyAirdropSubmitRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createLoyaltyAirdropSubmitRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createLoyaltyAirdropSubmitRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops/{id}/submit'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createLoyaltyAirdropSubmitRequest;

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

  /// Record the hash your wallet broadcast; Crossly reads the receipt (now, then on a schedule) and marks it sent or failed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLoyaltyAirdropSubmitRequest] createLoyaltyAirdropSubmitRequest (required):
  Future<LoyaltyAirdropResponse> createLoyaltyAirdropSubmit(String id, CreateLoyaltyAirdropSubmitRequest createLoyaltyAirdropSubmitRequest,) async {
    final response = await createLoyaltyAirdropSubmitWithHttpInfo(id, createLoyaltyAirdropSubmitRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LoyaltyAirdropResponse',) as LoyaltyAirdropResponse;
    
    }
    return Future<LoyaltyAirdropResponse>.value();
  }

  /// Invite Crossly buyers to your loyalty program by user id (up to 500); returns how many were newly invited.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateLoyaltyProgramInviteRequest] createLoyaltyProgramInviteRequest (required):
  Future<Response> createLoyaltyProgramInviteWithHttpInfo(CreateLoyaltyProgramInviteRequest createLoyaltyProgramInviteRequest,) async {
    // Verify required params are set.
    if (createLoyaltyProgramInviteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createLoyaltyProgramInviteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/invite';

    // ignore: prefer_final_locals
    Object postBody = createLoyaltyProgramInviteRequest;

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

  /// Invite Crossly buyers to your loyalty program by user id (up to 500); returns how many were newly invited.
  ///
  /// Parameters:
  ///
  /// * [CreateLoyaltyProgramInviteRequest] createLoyaltyProgramInviteRequest (required):
  Future<CreateLoyaltyProgramInviteResponse> createLoyaltyProgramInvite(CreateLoyaltyProgramInviteRequest createLoyaltyProgramInviteRequest,) async {
    final response = await createLoyaltyProgramInviteWithHttpInfo(createLoyaltyProgramInviteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLoyaltyProgramInviteResponse',) as CreateLoyaltyProgramInviteResponse;
    
    }
    return Future<CreateLoyaltyProgramInviteResponse>.value();
  }

  /// Pin a member to a tier (tierId null clears the pin), with a reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLoyaltyProgramMemberOverrideRequest] createLoyaltyProgramMemberOverrideRequest (required):
  Future<Response> createLoyaltyProgramMemberOverrideWithHttpInfo(String id, CreateLoyaltyProgramMemberOverrideRequest createLoyaltyProgramMemberOverrideRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createLoyaltyProgramMemberOverrideRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createLoyaltyProgramMemberOverrideRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/members/{id}/override'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createLoyaltyProgramMemberOverrideRequest;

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

  /// Pin a member to a tier (tierId null clears the pin), with a reason.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLoyaltyProgramMemberOverrideRequest] createLoyaltyProgramMemberOverrideRequest (required):
  Future<GetLoyaltyProgramMemberResponse> createLoyaltyProgramMemberOverride(String id, CreateLoyaltyProgramMemberOverrideRequest createLoyaltyProgramMemberOverrideRequest,) async {
    final response = await createLoyaltyProgramMemberOverrideWithHttpInfo(id, createLoyaltyProgramMemberOverrideRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLoyaltyProgramMemberResponse',) as GetLoyaltyProgramMemberResponse;
    
    }
    return Future<GetLoyaltyProgramMemberResponse>.value();
  }

  /// Give a member points by hand (Idempotency-Key required: the same key awards once). Fires loyalty.points_awarded.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLoyaltyProgramMemberPointRequest] createLoyaltyProgramMemberPointRequest (required):
  Future<Response> createLoyaltyProgramMemberPointWithHttpInfo(String id, CreateLoyaltyProgramMemberPointRequest createLoyaltyProgramMemberPointRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createLoyaltyProgramMemberPointRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createLoyaltyProgramMemberPointRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/members/{id}/points'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createLoyaltyProgramMemberPointRequest;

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

  /// Give a member points by hand (Idempotency-Key required: the same key awards once). Fires loyalty.points_awarded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLoyaltyProgramMemberPointRequest] createLoyaltyProgramMemberPointRequest (required):
  Future<CreateLoyaltyProgramMemberPointResponse> createLoyaltyProgramMemberPoint(String id, CreateLoyaltyProgramMemberPointRequest createLoyaltyProgramMemberPointRequest,) async {
    final response = await createLoyaltyProgramMemberPointWithHttpInfo(id, createLoyaltyProgramMemberPointRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLoyaltyProgramMemberPointResponse',) as CreateLoyaltyProgramMemberPointResponse;
    
    }
    return Future<CreateLoyaltyProgramMemberPointResponse>.value();
  }

  /// Add a tier: name, look, threshold and typed perks (% off, free shipping, early access, members-only listings, wholesale access, token gates, airdrops, Bucks, World items, event tickets, …).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createLoyaltyTierWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/tiers';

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

  /// Add a tier: name, look, threshold and typed perks (% off, free shipping, early access, members-only listings, wholesale access, token gates, airdrops, Bucks, World items, event tickets, …).
  Future<CreateLoyaltyTierResponse> createLoyaltyTier() async {
    final response = await createLoyaltyTierWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLoyaltyTierResponse',) as CreateLoyaltyTierResponse;
    
    }
    return Future<CreateLoyaltyTierResponse>.value();
  }

  /// Issue store credit to a buyer who has bought from you: amountCents, reason (goodwill, return, loyalty_reward, gift_card), an optional note and expiry (else the store policy). Idempotency-Key makes a retry issue once.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createStoreCreditWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit';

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

  /// Issue store credit to a buyer who has bought from you: amountCents, reason (goodwill, return, loyalty_reward, gift_card), an optional note and expiry (else the store policy). Idempotency-Key makes a retry issue once.
  Future<CreateStoreCreditResponse> createStoreCredit() async {
    final response = await createStoreCreditWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStoreCreditResponse',) as CreateStoreCreditResponse;
    
    }
    return Future<CreateStoreCreditResponse>.value();
  }

  /// Adjust a store credit balance up or down (deltaCents, never below 0) with a note. Idempotency-Key makes a retry apply once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createStoreCreditAccountAdjustWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/accounts/{id}/adjust'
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
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Adjust a store credit balance up or down (deltaCents, never below 0) with a note. Idempotency-Key makes a retry apply once.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateStoreCreditResponse> createStoreCreditAccountAdjust(String id,) async {
    final response = await createStoreCreditAccountAdjustWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStoreCreditResponse',) as CreateStoreCreditResponse;
    
    }
    return Future<CreateStoreCreditResponse>.value();
  }

  /// Take a reward off the shelf. Perks already redeemed stay with their buyers.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] rewardId (required):
  Future<Response> deleteLoyaltyRewardWithHttpInfo(String rewardId,) async {
    // Verify required params are set.
    if (rewardId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: rewardId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/rewards/{rewardId}'
      .replaceAll('{rewardId}', rewardId);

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

  /// Take a reward off the shelf. Perks already redeemed stay with their buyers.
  ///
  /// Parameters:
  ///
  /// * [String] rewardId (required):
  Future<DeleteLiveClipResponse> deleteLoyaltyReward(String rewardId,) async {
    final response = await deleteLoyaltyRewardWithHttpInfo(rewardId,);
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

  /// Delete a tier; its members are re-evaluated.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteLoyaltyTierWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/tiers/{id}'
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

  /// Delete a tier; its members are re-evaluated.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse> deleteLoyaltyTier(String id,) async {
    final response = await deleteLoyaltyTierWithHttpInfo(id,);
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

  /// Get one customer: recent 50 orders, buyer profiles per platform, and stats over all of their orders.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<Response> getCustomerWithHttpInfo(String handle,) async {
    // Verify required params are set.
    if (handle == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: handle');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}'
      .replaceAll('{handle}', handle);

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

  /// Get one customer: recent 50 orders, buyer profiles per platform, and stats over all of their orders.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<GetCustomerResponse> getCustomer(String handle,) async {
    final response = await getCustomerWithHttpInfo(handle,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCustomerResponse',) as GetCustomerResponse;
    
    }
    return Future<GetCustomerResponse>.value();
  }

  /// Your private notes on a customer (empty when none). Works before their first order.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<Response> getCustomerNoteWithHttpInfo(String handle,) async {
    // Verify required params are set.
    if (handle == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: handle');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}/notes'
      .replaceAll('{handle}', handle);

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

  /// Your private notes on a customer (empty when none). Works before their first order.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<GetCustomerNoteResponse> getCustomerNote(String handle,) async {
    final response = await getCustomerNoteWithHttpInfo(handle,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCustomerNoteResponse',) as GetCustomerNoteResponse;
    
    }
    return Future<GetCustomerNoteResponse>.value();
  }

  /// The buyer panel for one buyer handle: lifetime orders and spend across platforms, returns, disputes, last order, loyalty tier and points, open offers, notes and VIP / Problem flags.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [String] platform:
  ///   The platform the buyer is on in this thread / order.
  Future<Response> getCustomerResolveWithHttpInfo(String handle, { String platform, }) async {
    // Verify required params are set.
    if (handle == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: handle');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/customers/resolve';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'handle', handle));
    if (platform != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platform', platform));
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

  /// The buyer panel for one buyer handle: lifetime orders and spend across platforms, returns, disputes, last order, loyalty tier and points, open offers, notes and VIP / Problem flags.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [String] platform:
  ///   The platform the buyer is on in this thread / order.
  Future<GetCustomerResolveResponse> getCustomerResolve(String handle, { String platform, }) async {
    final response = await getCustomerResolveWithHttpInfo(handle,  platform: platform, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCustomerResolveResponse',) as GetCustomerResolveResponse;
    
    }
    return Future<GetCustomerResolveResponse>.value();
  }

  /// One loyalty NFT airdrop: member, collection, recipient wallet, transaction hash and status.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLoyaltyAirdropWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops/{id}'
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

  /// One loyalty NFT airdrop: member, collection, recipient wallet, transaction hash and status.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LoyaltyAirdropResponse> getLoyaltyAirdrop(String id,) async {
    final response = await getLoyaltyAirdropWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LoyaltyAirdropResponse',) as LoyaltyAirdropResponse;
    
    }
    return Future<LoyaltyAirdropResponse>.value();
  }

  /// Your loyalty club: tiers and how many members are in each.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLoyaltyClubWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/club';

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

  /// Your loyalty club: tiers and how many members are in each.
  Future<GetLoyaltyClubResponse> getLoyaltyClub() async {
    final response = await getLoyaltyClubWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLoyaltyClubResponse',) as GetLoyaltyClubResponse;
    
    }
    return Future<GetLoyaltyClubResponse>.value();
  }

  /// Your loyalty program: qualification (spend, orders, points), window, joining, downgrade and grace, and its tiers with typed perks.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLoyaltyProgramWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program';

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

  /// Your loyalty program: qualification (spend, orders, points), window, joining, downgrade and grace, and its tiers with typed perks.
  Future<GetLoyaltyProgramResponse> getLoyaltyProgram() async {
    final response = await getLoyaltyProgramWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLoyaltyProgramResponse',) as GetLoyaltyProgramResponse;
    
    }
    return Future<GetLoyaltyProgramResponse>.value();
  }

  /// One member: standing, tier, progress, perks held, history and any override.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLoyaltyProgramMemberWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/members/{id}'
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

  /// One member: standing, tier, progress, perks held, history and any override.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetLoyaltyProgramMemberResponse> getLoyaltyProgramMember(String id,) async {
    final response = await getLoyaltyProgramMemberWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLoyaltyProgramMemberResponse',) as GetLoyaltyProgramMemberResponse;
    
    }
    return Future<GetLoyaltyProgramMemberResponse>.value();
  }

  /// One buyer’s store credit account with its entry history: issued, spent at checkout, returned on refunds, expired and adjusted.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getStoreCreditAccountWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/accounts/{id}'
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

  /// One buyer’s store credit account with its entry history: issued, spent at checkout, returned on refunds, expired and adjusted.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetStoreCreditAccountResponse> getStoreCreditAccount(String id,) async {
    final response = await getStoreCreditAccountWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreCreditAccountResponse',) as GetStoreCreditAccountResponse;
    
    }
    return Future<GetStoreCreditAccountResponse>.value();
  }

  /// A customer’s store credit account at your store, or null when they hold none.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] buyerId (required):
  Future<Response> getStoreCreditCustomerWithHttpInfo(String buyerId,) async {
    // Verify required params are set.
    if (buyerId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: buyerId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/customers/{buyerId}'
      .replaceAll('{buyerId}', buyerId);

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

  /// A customer’s store credit account at your store, or null when they hold none.
  ///
  /// Parameters:
  ///
  /// * [String] buyerId (required):
  Future<GetStoreCreditCustomerResponse> getStoreCreditCustomer(String buyerId,) async {
    final response = await getStoreCreditCustomerWithHttpInfo(buyerId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreCreditCustomerResponse',) as GetStoreCreditCustomerResponse;
    
    }
    return Future<GetStoreCreditCustomerResponse>.value();
  }

  /// The Crossly buyer behind a customer handle (from your Crossly orders under it) and their store credit account; nulls when the handle has no single Crossly buyer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<Response> getStoreCreditCustomerByHandleWithHttpInfo(String handle,) async {
    // Verify required params are set.
    if (handle == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: handle');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/customers/by-handle/{handle}'
      .replaceAll('{handle}', handle);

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

  /// The Crossly buyer behind a customer handle (from your Crossly orders under it) and their store credit account; nulls when the handle has no single Crossly buyer.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<GetStoreCreditCustomerByHandleResponse> getStoreCreditCustomerByHandle(String handle,) async {
    final response = await getStoreCreditCustomerByHandleWithHttpInfo(handle,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreCreditCustomerByHandleResponse',) as GetStoreCreditCustomerByHandleResponse;
    
    }
    return Future<GetStoreCreditCustomerByHandleResponse>.value();
  }

  /// Your store credit policy: how many days newly issued credit lasts (null = never expires) and the bonus on returns refunded as credit (basis points).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getStoreCreditPolicyWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/policy';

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

  /// Your store credit policy: how many days newly issued credit lasts (null = never expires) and the bonus on returns refunded as credit (basis points).
  Future<GetStoreCreditPolicyResponse> getStoreCreditPolicy() async {
    final response = await getStoreCreditPolicyWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreCreditPolicyResponse',) as GetStoreCreditPolicyResponse;
    
    }
    return Future<GetStoreCreditPolicyResponse>.value();
  }

  /// List aggregated customers (group-by lower(buyer_username)), each with its best avatar, display name and star rating.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] search:
  ///   Match on the buyer handle.
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///   Page size; values above 100 are clamped to 100.
  Future<Response> listCustomersWithHttpInfo({ String search, int page, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/customers';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (search != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'search', search));
    }
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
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

  /// List aggregated customers (group-by lower(buyer_username)), each with its best avatar, display name and star rating.
  ///
  /// Parameters:
  ///
  /// * [String] search:
  ///   Match on the buyer handle.
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///   Page size; values above 100 are clamped to 100.
  Future<ListCustomersResponse> listCustomers({ String search, int page, int limit, }) async {
    final response = await listCustomersWithHttpInfo( search: search, page: page, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCustomersResponse',) as ListCustomersResponse;
    
    }
    return Future<ListCustomersResponse>.value();
  }

  /// NFT airdrops your loyalty tiers earned members: queued to send, submitted (waiting on the receipt), sent, failed (with why) or cancelled.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [num] limit:
  ///
  /// * [String] q:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listLoyaltyAirdropsWithHttpInfo({ String status, num limit, String q, num page, num pageSize, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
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

  /// NFT airdrops your loyalty tiers earned members: queued to send, submitted (waiting on the receipt), sent, failed (with why) or cancelled.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [num] limit:
  ///
  /// * [String] q:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListLoyaltyAirdropsResponse> listLoyaltyAirdrops({ String status, num limit, String q, num page, num pageSize, }) async {
    final response = await listLoyaltyAirdropsWithHttpInfo( status: status, limit: limit, q: q, page: page, pageSize: pageSize, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyAirdropsResponse',) as ListLoyaltyAirdropsResponse;
    
    }
    return Future<ListLoyaltyAirdropsResponse>.value();
  }

  /// Your loyalty club’s members, by spend with you.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLoyaltyMembersWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/members';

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

  /// Your loyalty club’s members, by spend with you.
  Future<ListLoyaltyMembersResponse> listLoyaltyMembers() async {
    final response = await listLoyaltyMembersWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyMembersResponse',) as ListLoyaltyMembersResponse;
    
    }
    return Future<ListLoyaltyMembersResponse>.value();
  }

  /// Crossly buyers who bought from you and are not loyalty members yet (q searches by name): who you can invite.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLoyaltyProgramInviteCandidatesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/invite-candidates';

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

  /// Crossly buyers who bought from you and are not loyalty members yet (q searches by name): who you can invite.
  Future<ListLoyaltyProgramInviteCandidatesResponse> listLoyaltyProgramInviteCandidates() async {
    final response = await listLoyaltyProgramInviteCandidatesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyProgramInviteCandidatesResponse',) as ListLoyaltyProgramInviteCandidatesResponse;
    
    }
    return Future<ListLoyaltyProgramInviteCandidatesResponse>.value();
  }

  /// A member’s points history: purchases, hunts, event check-ins, photo reviews, group buys, manual grants and redeemed rewards.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listLoyaltyProgramMemberPointsWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/members/{id}/points'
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

  /// A member’s points history: purchases, hunts, event check-ins, photo reviews, group buys, manual grants and redeemed rewards.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListLoyaltyProgramMemberPointsResponse> listLoyaltyProgramMemberPoints(String id,) async {
    final response = await listLoyaltyProgramMemberPointsWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyProgramMemberPointsResponse',) as ListLoyaltyProgramMemberPointsResponse;
    
    }
    return Future<ListLoyaltyProgramMemberPointsResponse>.value();
  }

  /// Your loyalty members with tier, standing, grace and overrides; search, tier, status and sort filters.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLoyaltyProgramMembersWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/members';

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

  /// Your loyalty members with tier, standing, grace and overrides; search, tier, status and sort filters.
  Future<ListLoyaltyProgramMembersResponse> listLoyaltyProgramMembers() async {
    final response = await listLoyaltyProgramMembersWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyProgramMembersResponse',) as ListLoyaltyProgramMembersResponse;
    
    }
    return Future<ListLoyaltyProgramMembersResponse>.value();
  }

  /// Your loyalty rewards shelf: typed perks members buy with points, each with its cost, stock left, per-member limit and how many were redeemed.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLoyaltyRewardsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/rewards';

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

  /// Your loyalty rewards shelf: typed perks members buy with points, each with its cost, stock left, per-member limit and how many were redeemed.
  Future<ListLoyaltyRewardsResponse> listLoyaltyRewards() async {
    final response = await listLoyaltyRewardsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyRewardsResponse',) as ListLoyaltyRewardsResponse;
    
    }
    return Future<ListLoyaltyRewardsResponse>.value();
  }

  /// Your store’s buyers with store credit: balance, the soonest expiry, newest movement; biggest balance first. `meta.totalCents` is the credit outstanding.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<Response> listStoreCreditWithHttpInfo({ String q, num limit, num offset, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (offset != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'offset', offset));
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

  /// Your store’s buyers with store credit: balance, the soonest expiry, newest movement; biggest balance first. `meta.totalCents` is the credit outstanding.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<ListStoreCreditResponse> listStoreCredit({ String q, num limit, num offset, }) async {
    final response = await listStoreCreditWithHttpInfo( q: q, limit: limit, offset: offset, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStoreCreditResponse',) as ListStoreCreditResponse;
    
    }
    return Future<ListStoreCreditResponse>.value();
  }

  /// Flag a customer VIP and/or Problem buyer (one flag covers them on every marketplace).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [UpdateCustomerFlagRequest] updateCustomerFlagRequest (required):
  Future<Response> updateCustomerFlagWithHttpInfo(String handle, UpdateCustomerFlagRequest updateCustomerFlagRequest,) async {
    // Verify required params are set.
    if (handle == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: handle');
    }
    if (updateCustomerFlagRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateCustomerFlagRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}/flags'
      .replaceAll('{handle}', handle);

    // ignore: prefer_final_locals
    Object postBody = updateCustomerFlagRequest;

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

  /// Flag a customer VIP and/or Problem buyer (one flag covers them on every marketplace).
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [UpdateCustomerFlagRequest] updateCustomerFlagRequest (required):
  Future<UpdateCustomerFlagRequest> updateCustomerFlag(String handle, UpdateCustomerFlagRequest updateCustomerFlagRequest,) async {
    final response = await updateCustomerFlagWithHttpInfo(handle, updateCustomerFlagRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateCustomerFlagRequest',) as UpdateCustomerFlagRequest;
    
    }
    return Future<UpdateCustomerFlagRequest>.value();
  }

  /// Save your private notes on a customer (an empty string clears them).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [UpdateCustomerNoteRequest] updateCustomerNoteRequest (required):
  Future<Response> updateCustomerNoteWithHttpInfo(String handle, UpdateCustomerNoteRequest updateCustomerNoteRequest,) async {
    // Verify required params are set.
    if (handle == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: handle');
    }
    if (updateCustomerNoteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateCustomerNoteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}/notes'
      .replaceAll('{handle}', handle);

    // ignore: prefer_final_locals
    Object postBody = updateCustomerNoteRequest;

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

  /// Save your private notes on a customer (an empty string clears them).
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [UpdateCustomerNoteRequest] updateCustomerNoteRequest (required):
  Future<GetCustomerNoteResponse> updateCustomerNote(String handle, UpdateCustomerNoteRequest updateCustomerNoteRequest,) async {
    final response = await updateCustomerNoteWithHttpInfo(handle, updateCustomerNoteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCustomerNoteResponse',) as GetCustomerNoteResponse;
    
    }
    return Future<GetCustomerNoteResponse>.value();
  }

  /// Create or update your loyalty club: name, on/off, and up to 6 spend tiers each with a discount (≤ 30%) and perks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateLoyaltyClubRequest] updateLoyaltyClubRequest (required):
  Future<Response> updateLoyaltyClubWithHttpInfo(UpdateLoyaltyClubRequest updateLoyaltyClubRequest,) async {
    // Verify required params are set.
    if (updateLoyaltyClubRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateLoyaltyClubRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/club';

    // ignore: prefer_final_locals
    Object postBody = updateLoyaltyClubRequest;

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

  /// Create or update your loyalty club: name, on/off, and up to 6 spend tiers each with a discount (≤ 30%) and perks.
  ///
  /// Parameters:
  ///
  /// * [UpdateLoyaltyClubRequest] updateLoyaltyClubRequest (required):
  Future<GetLoyaltyClubResponse> updateLoyaltyClub(UpdateLoyaltyClubRequest updateLoyaltyClubRequest,) async {
    final response = await updateLoyaltyClubWithHttpInfo(updateLoyaltyClubRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLoyaltyClubResponse',) as GetLoyaltyClubResponse;
    
    }
    return Future<GetLoyaltyClubResponse>.value();
  }

  /// Create or update your loyalty program settings.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateLoyaltyProgramWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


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

  /// Create or update your loyalty program settings.
  Future<UpdateLoyaltyProgramResponse> updateLoyaltyProgram() async {
    final response = await updateLoyaltyProgramWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateLoyaltyProgramResponse',) as UpdateLoyaltyProgramResponse;
    
    }
    return Future<UpdateLoyaltyProgramResponse>.value();
  }

  /// Replace the rewards shelf (up to 50 rewards). A price perk (% off, $ off, free shipping) is redeemed as a single-use code.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateLoyaltyRewardRequest] updateLoyaltyRewardRequest (required):
  Future<Response> updateLoyaltyRewardWithHttpInfo(UpdateLoyaltyRewardRequest updateLoyaltyRewardRequest,) async {
    // Verify required params are set.
    if (updateLoyaltyRewardRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateLoyaltyRewardRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/rewards';

    // ignore: prefer_final_locals
    Object postBody = updateLoyaltyRewardRequest;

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

  /// Replace the rewards shelf (up to 50 rewards). A price perk (% off, $ off, free shipping) is redeemed as a single-use code.
  ///
  /// Parameters:
  ///
  /// * [UpdateLoyaltyRewardRequest] updateLoyaltyRewardRequest (required):
  Future<ListLoyaltyRewardsResponse> updateLoyaltyReward(UpdateLoyaltyRewardRequest updateLoyaltyRewardRequest,) async {
    final response = await updateLoyaltyRewardWithHttpInfo(updateLoyaltyRewardRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyRewardsResponse',) as ListLoyaltyRewardsResponse;
    
    }
    return Future<ListLoyaltyRewardsResponse>.value();
  }

  /// Add a reward to the shelf, or replace the one with this id.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] rewardId (required):
  Future<Response> updateLoyaltyRewardByRewardIdWithHttpInfo(String rewardId,) async {
    // Verify required params are set.
    if (rewardId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: rewardId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/rewards/{rewardId}'
      .replaceAll('{rewardId}', rewardId);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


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

  /// Add a reward to the shelf, or replace the one with this id.
  ///
  /// Parameters:
  ///
  /// * [String] rewardId (required):
  Future<UpdateLoyaltyRewardByRewardIdResponse> updateLoyaltyRewardByRewardId(String rewardId,) async {
    final response = await updateLoyaltyRewardByRewardIdWithHttpInfo(rewardId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateLoyaltyRewardByRewardIdResponse',) as UpdateLoyaltyRewardByRewardIdResponse;
    
    }
    return Future<UpdateLoyaltyRewardByRewardIdResponse>.value();
  }

  /// Replace a tier. Members holding it get the edited perks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateLoyaltyTierWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/tiers/{id}'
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
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Replace a tier. Members holding it get the edited perks.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateLoyaltyTierResponse> updateLoyaltyTier(String id,) async {
    final response = await updateLoyaltyTierWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLoyaltyTierResponse',) as CreateLoyaltyTierResponse;
    
    }
    return Future<CreateLoyaltyTierResponse>.value();
  }

  /// Replace the store credit policy: expiryDays (1-3650 or null) and returnBonusBps (0-5000). Applies to credit issued from now on.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateStoreCreditPolicyWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/policy';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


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

  /// Replace the store credit policy: expiryDays (1-3650 or null) and returnBonusBps (0-5000). Applies to credit issued from now on.
  Future<GetStoreCreditPolicyResponse> updateStoreCreditPolicy() async {
    final response = await updateStoreCreditPolicyWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreCreditPolicyResponse',) as GetStoreCreditPolicyResponse;
    
    }
    return Future<GetStoreCreditPolicyResponse>.value();
  }
}
