//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CustomersApi {
  CustomersApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Bulk blocklist customer handles.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCustomerBulkDeleteRequest] createCustomerBulkDeleteRequest (required):
  Future<Response> createCustomerBulkDeleteWithHttpInfo(CreateCustomerBulkDeleteRequest createCustomerBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/customers/bulk-delete';

    // ignore: prefer_final_locals
    Object? postBody = createCustomerBulkDeleteRequest;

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

  /// Bulk blocklist customer handles.
  ///
  /// Parameters:
  ///
  /// * [CreateCustomerBulkDeleteRequest] createCustomerBulkDeleteRequest (required):
  Future<CreateCustomerBulkDeleteResponse?> createCustomerBulkDelete(CreateCustomerBulkDeleteRequest createCustomerBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCustomerBulkDeleteWithHttpInfo(createCustomerBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCustomerBulkDeleteResponse',) as CreateCustomerBulkDeleteResponse;
    
    }
    return null;
  }

  /// Bulk export aggregated customers as CSV.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCustomerBulkDeleteRequest] createCustomerBulkDeleteRequest (required):
  Future<Response> createCustomerBulkExportWithHttpInfo(CreateCustomerBulkDeleteRequest createCustomerBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/customers/bulk-export';

    // ignore: prefer_final_locals
    Object? postBody = createCustomerBulkDeleteRequest;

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

  /// Bulk export aggregated customers as CSV.
  ///
  /// Parameters:
  ///
  /// * [CreateCustomerBulkDeleteRequest] createCustomerBulkDeleteRequest (required):
  Future<String?> createCustomerBulkExport(CreateCustomerBulkDeleteRequest createCustomerBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCustomerBulkExportWithHttpInfo(createCustomerBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'String',) as String;
    
    }
    return null;
  }

  /// Queue a fresh read of a customer's buyer profiles on every platform they ordered on.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<Response> createCustomerRefreshProfileWithHttpInfo(String handle, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}/refresh-profile'
      .replaceAll('{handle}', handle);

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

  /// Queue a fresh read of a customer's buyer profiles on every platform they ordered on.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<CreateCustomerRefreshProfileResponse?> createCustomerRefreshProfile(String handle, { Future<void>? abortTrigger, }) async {
    final response = await createCustomerRefreshProfileWithHttpInfo(handle, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCustomerRefreshProfileResponse',) as CreateCustomerRefreshProfileResponse;
    
    }
    return null;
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
  Future<Response> createCustomerSendCouponWithHttpInfo(String handle, CreateCustomerSendCouponRequest createCustomerSendCouponRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}/send-coupon'
      .replaceAll('{handle}', handle);

    // ignore: prefer_final_locals
    Object? postBody = createCustomerSendCouponRequest;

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

  /// Make a single-use coupon for a customer (a quick % off, or a copy of one of your codes) and send it in the buyer's thread.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [CreateCustomerSendCouponRequest] createCustomerSendCouponRequest (required):
  Future<CreateCustomerSendCouponResponse?> createCustomerSendCoupon(String handle, CreateCustomerSendCouponRequest createCustomerSendCouponRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCustomerSendCouponWithHttpInfo(handle, createCustomerSendCouponRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCustomerSendCouponResponse',) as CreateCustomerSendCouponResponse;
    
    }
    return null;
  }

  /// Cancel a queued or failed airdrop (one already sent is the member’s).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLoyaltyAirdropCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops/{id}/cancel'
      .replaceAll('{id}', id);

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

  /// Cancel a queued or failed airdrop (one already sent is the member’s).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LoyaltyAirdropResponse?> createLoyaltyAirdropCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createLoyaltyAirdropCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LoyaltyAirdropResponse',) as LoyaltyAirdropResponse;
    
    }
    return null;
  }

  /// Read a submitted airdrop’s receipt again now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLoyaltyAirdropCheckWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops/{id}/check'
      .replaceAll('{id}', id);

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

  /// Read a submitted airdrop’s receipt again now.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LoyaltyAirdropResponse?> createLoyaltyAirdropCheck(String id, { Future<void>? abortTrigger, }) async {
    final response = await createLoyaltyAirdropCheckWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LoyaltyAirdropResponse',) as LoyaltyAirdropResponse;
    
    }
    return null;
  }

  /// The mint transaction for your launch owner wallet to send: chain, from, to (your launch contract) and calldata, to the member’s verified wallet. Refused airdrop_not_sendable with a reason when it cannot be built.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLoyaltyAirdropPrepareWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops/{id}/prepare'
      .replaceAll('{id}', id);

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

  /// The mint transaction for your launch owner wallet to send: chain, from, to (your launch contract) and calldata, to the member’s verified wallet. Refused airdrop_not_sendable with a reason when it cannot be built.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateLoyaltyAirdropPrepareResponse?> createLoyaltyAirdropPrepare(String id, { Future<void>? abortTrigger, }) async {
    final response = await createLoyaltyAirdropPrepareWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLoyaltyAirdropPrepareResponse',) as CreateLoyaltyAirdropPrepareResponse;
    
    }
    return null;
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
  Future<Response> createLoyaltyAirdropSubmitWithHttpInfo(String id, CreateLoyaltyAirdropSubmitRequest createLoyaltyAirdropSubmitRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops/{id}/submit'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createLoyaltyAirdropSubmitRequest;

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

  /// Record the hash your wallet broadcast; Crossly reads the receipt (now, then on a schedule) and marks it sent or failed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLoyaltyAirdropSubmitRequest] createLoyaltyAirdropSubmitRequest (required):
  Future<LoyaltyAirdropResponse?> createLoyaltyAirdropSubmit(String id, CreateLoyaltyAirdropSubmitRequest createLoyaltyAirdropSubmitRequest, { Future<void>? abortTrigger, }) async {
    final response = await createLoyaltyAirdropSubmitWithHttpInfo(id, createLoyaltyAirdropSubmitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LoyaltyAirdropResponse',) as LoyaltyAirdropResponse;
    
    }
    return null;
  }

  /// Invite Crossly buyers to your loyalty program by user id (up to 500); returns how many were newly invited.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateLoyaltyProgramInviteRequest] createLoyaltyProgramInviteRequest (required):
  Future<Response> createLoyaltyProgramInviteWithHttpInfo(CreateLoyaltyProgramInviteRequest createLoyaltyProgramInviteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/invite';

    // ignore: prefer_final_locals
    Object? postBody = createLoyaltyProgramInviteRequest;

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

  /// Invite Crossly buyers to your loyalty program by user id (up to 500); returns how many were newly invited.
  ///
  /// Parameters:
  ///
  /// * [CreateLoyaltyProgramInviteRequest] createLoyaltyProgramInviteRequest (required):
  Future<CreateLoyaltyProgramInviteResponse?> createLoyaltyProgramInvite(CreateLoyaltyProgramInviteRequest createLoyaltyProgramInviteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createLoyaltyProgramInviteWithHttpInfo(createLoyaltyProgramInviteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLoyaltyProgramInviteResponse',) as CreateLoyaltyProgramInviteResponse;
    
    }
    return null;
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
  Future<Response> createLoyaltyProgramMemberOverrideWithHttpInfo(String id, CreateLoyaltyProgramMemberOverrideRequest createLoyaltyProgramMemberOverrideRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/members/{id}/override'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createLoyaltyProgramMemberOverrideRequest;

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

  /// Pin a member to a tier (tierId null clears the pin), with a reason.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLoyaltyProgramMemberOverrideRequest] createLoyaltyProgramMemberOverrideRequest (required):
  Future<GetLoyaltyProgramMemberResponse?> createLoyaltyProgramMemberOverride(String id, CreateLoyaltyProgramMemberOverrideRequest createLoyaltyProgramMemberOverrideRequest, { Future<void>? abortTrigger, }) async {
    final response = await createLoyaltyProgramMemberOverrideWithHttpInfo(id, createLoyaltyProgramMemberOverrideRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLoyaltyProgramMemberResponse',) as GetLoyaltyProgramMemberResponse;
    
    }
    return null;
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
  Future<Response> createLoyaltyProgramMemberPointWithHttpInfo(String id, CreateLoyaltyProgramMemberPointRequest createLoyaltyProgramMemberPointRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/members/{id}/points'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createLoyaltyProgramMemberPointRequest;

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

  /// Give a member points by hand (Idempotency-Key required: the same key awards once). Fires loyalty.points_awarded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLoyaltyProgramMemberPointRequest] createLoyaltyProgramMemberPointRequest (required):
  Future<CreateLoyaltyProgramMemberPointResponse?> createLoyaltyProgramMemberPoint(String id, CreateLoyaltyProgramMemberPointRequest createLoyaltyProgramMemberPointRequest, { Future<void>? abortTrigger, }) async {
    final response = await createLoyaltyProgramMemberPointWithHttpInfo(id, createLoyaltyProgramMemberPointRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLoyaltyProgramMemberPointResponse',) as CreateLoyaltyProgramMemberPointResponse;
    
    }
    return null;
  }

  /// Add a tier: name, look, threshold and typed perks (% off, free shipping, early access, members-only listings, wholesale access, token gates, airdrops, Bucks, World items, event tickets, …).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createLoyaltyTierWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/tiers';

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

  /// Add a tier: name, look, threshold and typed perks (% off, free shipping, early access, members-only listings, wholesale access, token gates, airdrops, Bucks, World items, event tickets, …).
  Future<CreateLoyaltyTierResponse?> createLoyaltyTier({ Future<void>? abortTrigger, }) async {
    final response = await createLoyaltyTierWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLoyaltyTierResponse',) as CreateLoyaltyTierResponse;
    
    }
    return null;
  }

  /// Issue store credit to a buyer who has bought from you: amountCents, reason (goodwill, return, loyalty_reward, gift_card), an optional note and expiry (else the store policy). Idempotency-Key makes a retry issue once.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createStoreCreditWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit';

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

  /// Issue store credit to a buyer who has bought from you: amountCents, reason (goodwill, return, loyalty_reward, gift_card), an optional note and expiry (else the store policy). Idempotency-Key makes a retry issue once.
  Future<CreateStoreCreditResponse?> createStoreCredit({ Future<void>? abortTrigger, }) async {
    final response = await createStoreCreditWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStoreCreditResponse',) as CreateStoreCreditResponse;
    
    }
    return null;
  }

  /// Adjust a store credit balance up or down (deltaCents, never below 0) with a note. Idempotency-Key makes a retry apply once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createStoreCreditAccountAdjustWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/accounts/{id}/adjust'
      .replaceAll('{id}', id);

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

  /// Adjust a store credit balance up or down (deltaCents, never below 0) with a note. Idempotency-Key makes a retry apply once.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateStoreCreditResponse?> createStoreCreditAccountAdjust(String id, { Future<void>? abortTrigger, }) async {
    final response = await createStoreCreditAccountAdjustWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStoreCreditResponse',) as CreateStoreCreditResponse;
    
    }
    return null;
  }

  /// Take a reward off the shelf. Perks already redeemed stay with their buyers.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] rewardId (required):
  Future<Response> deleteLoyaltyRewardWithHttpInfo(String rewardId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/rewards/{rewardId}'
      .replaceAll('{rewardId}', rewardId);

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

  /// Take a reward off the shelf. Perks already redeemed stay with their buyers.
  ///
  /// Parameters:
  ///
  /// * [String] rewardId (required):
  Future<DeleteLiveClipResponse?> deleteLoyaltyReward(String rewardId, { Future<void>? abortTrigger, }) async {
    final response = await deleteLoyaltyRewardWithHttpInfo(rewardId, abortTrigger: abortTrigger,);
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

  /// Delete a tier; its members are re-evaluated.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteLoyaltyTierWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/tiers/{id}'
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

  /// Delete a tier; its members are re-evaluated.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse?> deleteLoyaltyTier(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteLoyaltyTierWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Get one customer: recent 50 orders, buyer profiles per platform, and stats over all of their orders.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<Response> getCustomerWithHttpInfo(String handle, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}'
      .replaceAll('{handle}', handle);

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

  /// Get one customer: recent 50 orders, buyer profiles per platform, and stats over all of their orders.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<GetCustomerResponse?> getCustomer(String handle, { Future<void>? abortTrigger, }) async {
    final response = await getCustomerWithHttpInfo(handle, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCustomerResponse',) as GetCustomerResponse;
    
    }
    return null;
  }

  /// Your private notes on a customer (empty when none). Works before their first order.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<Response> getCustomerNoteWithHttpInfo(String handle, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}/notes'
      .replaceAll('{handle}', handle);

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

  /// Your private notes on a customer (empty when none). Works before their first order.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<GetCustomerNoteResponse?> getCustomerNote(String handle, { Future<void>? abortTrigger, }) async {
    final response = await getCustomerNoteWithHttpInfo(handle, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCustomerNoteResponse',) as GetCustomerNoteResponse;
    
    }
    return null;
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
  Future<Response> getCustomerResolveWithHttpInfo(String handle, { String? platform, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/customers/resolve';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'handle', handle));
    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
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

  /// The buyer panel for one buyer handle: lifetime orders and spend across platforms, returns, disputes, last order, loyalty tier and points, open offers, notes and VIP / Problem flags.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [String] platform:
  ///   The platform the buyer is on in this thread / order.
  Future<GetCustomerResolveResponse?> getCustomerResolve(String handle, { String? platform, Future<void>? abortTrigger, }) async {
    final response = await getCustomerResolveWithHttpInfo(handle, platform: platform, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCustomerResolveResponse',) as GetCustomerResolveResponse;
    
    }
    return null;
  }

  /// One loyalty NFT airdrop: member, collection, recipient wallet, transaction hash and status.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLoyaltyAirdropWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops/{id}'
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

  /// One loyalty NFT airdrop: member, collection, recipient wallet, transaction hash and status.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LoyaltyAirdropResponse?> getLoyaltyAirdrop(String id, { Future<void>? abortTrigger, }) async {
    final response = await getLoyaltyAirdropWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LoyaltyAirdropResponse',) as LoyaltyAirdropResponse;
    
    }
    return null;
  }

  /// Your loyalty club: tiers and how many members are in each.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLoyaltyClubWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/club';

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

  /// Your loyalty club: tiers and how many members are in each.
  Future<GetLoyaltyClubResponse?> getLoyaltyClub({ Future<void>? abortTrigger, }) async {
    final response = await getLoyaltyClubWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLoyaltyClubResponse',) as GetLoyaltyClubResponse;
    
    }
    return null;
  }

  /// Your loyalty program: qualification (spend, orders, points), window, joining, downgrade and grace, and its tiers with typed perks.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLoyaltyProgramWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program';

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

  /// Your loyalty program: qualification (spend, orders, points), window, joining, downgrade and grace, and its tiers with typed perks.
  Future<GetLoyaltyProgramResponse?> getLoyaltyProgram({ Future<void>? abortTrigger, }) async {
    final response = await getLoyaltyProgramWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLoyaltyProgramResponse',) as GetLoyaltyProgramResponse;
    
    }
    return null;
  }

  /// One member: standing, tier, progress, perks held, history and any override.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLoyaltyProgramMemberWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/members/{id}'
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

  /// One member: standing, tier, progress, perks held, history and any override.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetLoyaltyProgramMemberResponse?> getLoyaltyProgramMember(String id, { Future<void>? abortTrigger, }) async {
    final response = await getLoyaltyProgramMemberWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLoyaltyProgramMemberResponse',) as GetLoyaltyProgramMemberResponse;
    
    }
    return null;
  }

  /// One buyer’s store credit account with its entry history: issued, spent at checkout, returned on refunds, expired and adjusted.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getStoreCreditAccountWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/accounts/{id}'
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

  /// One buyer’s store credit account with its entry history: issued, spent at checkout, returned on refunds, expired and adjusted.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetStoreCreditAccountResponse?> getStoreCreditAccount(String id, { Future<void>? abortTrigger, }) async {
    final response = await getStoreCreditAccountWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreCreditAccountResponse',) as GetStoreCreditAccountResponse;
    
    }
    return null;
  }

  /// A customer’s store credit account at your store, or null when they hold none.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] buyerId (required):
  Future<Response> getStoreCreditCustomerWithHttpInfo(String buyerId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/customers/{buyerId}'
      .replaceAll('{buyerId}', buyerId);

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

  /// A customer’s store credit account at your store, or null when they hold none.
  ///
  /// Parameters:
  ///
  /// * [String] buyerId (required):
  Future<GetStoreCreditCustomerResponse?> getStoreCreditCustomer(String buyerId, { Future<void>? abortTrigger, }) async {
    final response = await getStoreCreditCustomerWithHttpInfo(buyerId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreCreditCustomerResponse',) as GetStoreCreditCustomerResponse;
    
    }
    return null;
  }

  /// The Crossly buyer behind a customer handle (from your Crossly orders under it) and their store credit account; nulls when the handle has no single Crossly buyer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<Response> getStoreCreditCustomerByHandleWithHttpInfo(String handle, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/customers/by-handle/{handle}'
      .replaceAll('{handle}', handle);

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

  /// The Crossly buyer behind a customer handle (from your Crossly orders under it) and their store credit account; nulls when the handle has no single Crossly buyer.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<GetStoreCreditCustomerByHandleResponse?> getStoreCreditCustomerByHandle(String handle, { Future<void>? abortTrigger, }) async {
    final response = await getStoreCreditCustomerByHandleWithHttpInfo(handle, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreCreditCustomerByHandleResponse',) as GetStoreCreditCustomerByHandleResponse;
    
    }
    return null;
  }

  /// Your store credit policy: how many days newly issued credit lasts (null = never expires) and the bonus on returns refunded as credit (basis points).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getStoreCreditPolicyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/policy';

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

  /// Your store credit policy: how many days newly issued credit lasts (null = never expires) and the bonus on returns refunded as credit (basis points).
  Future<GetStoreCreditPolicyResponse?> getStoreCreditPolicy({ Future<void>? abortTrigger, }) async {
    final response = await getStoreCreditPolicyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreCreditPolicyResponse',) as GetStoreCreditPolicyResponse;
    
    }
    return null;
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
  Future<Response> listCustomersWithHttpInfo({ String? search, int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/customers';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (search != null) {
      queryParams.addAll(_queryParams('', 'search', search));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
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
  Future<ListCustomersResponse?> listCustomers({ String? search, int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listCustomersWithHttpInfo(search: search, page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCustomersResponse',) as ListCustomersResponse;
    
    }
    return null;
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
  Future<Response> listLoyaltyAirdropsWithHttpInfo({ String? status, num? limit, String? q, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/airdrops';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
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
  Future<ListLoyaltyAirdropsResponse?> listLoyaltyAirdrops({ String? status, num? limit, String? q, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listLoyaltyAirdropsWithHttpInfo(status: status, limit: limit, q: q, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyAirdropsResponse',) as ListLoyaltyAirdropsResponse;
    
    }
    return null;
  }

  /// Your loyalty club’s members, by spend with you.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLoyaltyMembersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/members';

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

  /// Your loyalty club’s members, by spend with you.
  Future<ListLoyaltyMembersResponse?> listLoyaltyMembers({ Future<void>? abortTrigger, }) async {
    final response = await listLoyaltyMembersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyMembersResponse',) as ListLoyaltyMembersResponse;
    
    }
    return null;
  }

  /// Crossly buyers who bought from you and are not loyalty members yet (q searches by name): who you can invite.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLoyaltyProgramInviteCandidatesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/invite-candidates';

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

  /// Crossly buyers who bought from you and are not loyalty members yet (q searches by name): who you can invite.
  Future<ListLoyaltyProgramInviteCandidatesResponse?> listLoyaltyProgramInviteCandidates({ Future<void>? abortTrigger, }) async {
    final response = await listLoyaltyProgramInviteCandidatesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyProgramInviteCandidatesResponse',) as ListLoyaltyProgramInviteCandidatesResponse;
    
    }
    return null;
  }

  /// A member’s points history: purchases, hunts, event check-ins, photo reviews, group buys, manual grants and redeemed rewards.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listLoyaltyProgramMemberPointsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/members/{id}/points'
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

  /// A member’s points history: purchases, hunts, event check-ins, photo reviews, group buys, manual grants and redeemed rewards.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListLoyaltyProgramMemberPointsResponse?> listLoyaltyProgramMemberPoints(String id, { Future<void>? abortTrigger, }) async {
    final response = await listLoyaltyProgramMemberPointsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyProgramMemberPointsResponse',) as ListLoyaltyProgramMemberPointsResponse;
    
    }
    return null;
  }

  /// Your loyalty members with tier, standing, grace and overrides; search, tier, status and sort filters.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLoyaltyProgramMembersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program/members';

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

  /// Your loyalty members with tier, standing, grace and overrides; search, tier, status and sort filters.
  Future<ListLoyaltyProgramMembersResponse?> listLoyaltyProgramMembers({ Future<void>? abortTrigger, }) async {
    final response = await listLoyaltyProgramMembersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyProgramMembersResponse',) as ListLoyaltyProgramMembersResponse;
    
    }
    return null;
  }

  /// Your loyalty rewards shelf: typed perks members buy with points, each with its cost, stock left, per-member limit and how many were redeemed.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLoyaltyRewardsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/rewards';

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

  /// Your loyalty rewards shelf: typed perks members buy with points, each with its cost, stock left, per-member limit and how many were redeemed.
  Future<ListLoyaltyRewardsResponse?> listLoyaltyRewards({ Future<void>? abortTrigger, }) async {
    final response = await listLoyaltyRewardsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyRewardsResponse',) as ListLoyaltyRewardsResponse;
    
    }
    return null;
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
  Future<Response> listStoreCreditWithHttpInfo({ String? q, num? limit, num? offset, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (offset != null) {
      queryParams.addAll(_queryParams('', 'offset', offset));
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

  /// Your store’s buyers with store credit: balance, the soonest expiry, newest movement; biggest balance first. `meta.totalCents` is the credit outstanding.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<ListStoreCreditResponse?> listStoreCredit({ String? q, num? limit, num? offset, Future<void>? abortTrigger, }) async {
    final response = await listStoreCreditWithHttpInfo(q: q, limit: limit, offset: offset, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStoreCreditResponse',) as ListStoreCreditResponse;
    
    }
    return null;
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
  Future<Response> updateCustomerFlagWithHttpInfo(String handle, UpdateCustomerFlagRequest updateCustomerFlagRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}/flags'
      .replaceAll('{handle}', handle);

    // ignore: prefer_final_locals
    Object? postBody = updateCustomerFlagRequest;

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

  /// Flag a customer VIP and/or Problem buyer (one flag covers them on every marketplace).
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [UpdateCustomerFlagRequest] updateCustomerFlagRequest (required):
  Future<UpdateCustomerFlagRequest?> updateCustomerFlag(String handle, UpdateCustomerFlagRequest updateCustomerFlagRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateCustomerFlagWithHttpInfo(handle, updateCustomerFlagRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateCustomerFlagRequest',) as UpdateCustomerFlagRequest;
    
    }
    return null;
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
  Future<Response> updateCustomerNoteWithHttpInfo(String handle, UpdateCustomerNoteRequest updateCustomerNoteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/customers/{handle}/notes'
      .replaceAll('{handle}', handle);

    // ignore: prefer_final_locals
    Object? postBody = updateCustomerNoteRequest;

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

  /// Save your private notes on a customer (an empty string clears them).
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  ///
  /// * [UpdateCustomerNoteRequest] updateCustomerNoteRequest (required):
  Future<GetCustomerNoteResponse?> updateCustomerNote(String handle, UpdateCustomerNoteRequest updateCustomerNoteRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateCustomerNoteWithHttpInfo(handle, updateCustomerNoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCustomerNoteResponse',) as GetCustomerNoteResponse;
    
    }
    return null;
  }

  /// Create or update your loyalty club: name, on/off, and up to 6 spend tiers each with a discount (≤ 30%) and perks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateLoyaltyClubRequest] updateLoyaltyClubRequest (required):
  Future<Response> updateLoyaltyClubWithHttpInfo(UpdateLoyaltyClubRequest updateLoyaltyClubRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/club';

    // ignore: prefer_final_locals
    Object? postBody = updateLoyaltyClubRequest;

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

  /// Create or update your loyalty club: name, on/off, and up to 6 spend tiers each with a discount (≤ 30%) and perks.
  ///
  /// Parameters:
  ///
  /// * [UpdateLoyaltyClubRequest] updateLoyaltyClubRequest (required):
  Future<GetLoyaltyClubResponse?> updateLoyaltyClub(UpdateLoyaltyClubRequest updateLoyaltyClubRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateLoyaltyClubWithHttpInfo(updateLoyaltyClubRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLoyaltyClubResponse',) as GetLoyaltyClubResponse;
    
    }
    return null;
  }

  /// Create or update your loyalty program settings.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateLoyaltyProgramWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/program';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Create or update your loyalty program settings.
  Future<UpdateLoyaltyProgramResponse?> updateLoyaltyProgram({ Future<void>? abortTrigger, }) async {
    final response = await updateLoyaltyProgramWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateLoyaltyProgramResponse',) as UpdateLoyaltyProgramResponse;
    
    }
    return null;
  }

  /// Replace the rewards shelf (up to 50 rewards). A price perk (% off, $ off, free shipping) is redeemed as a single-use code.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateLoyaltyRewardRequest] updateLoyaltyRewardRequest (required):
  Future<Response> updateLoyaltyRewardWithHttpInfo(UpdateLoyaltyRewardRequest updateLoyaltyRewardRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/rewards';

    // ignore: prefer_final_locals
    Object? postBody = updateLoyaltyRewardRequest;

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

  /// Replace the rewards shelf (up to 50 rewards). A price perk (% off, $ off, free shipping) is redeemed as a single-use code.
  ///
  /// Parameters:
  ///
  /// * [UpdateLoyaltyRewardRequest] updateLoyaltyRewardRequest (required):
  Future<ListLoyaltyRewardsResponse?> updateLoyaltyReward(UpdateLoyaltyRewardRequest updateLoyaltyRewardRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateLoyaltyRewardWithHttpInfo(updateLoyaltyRewardRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLoyaltyRewardsResponse',) as ListLoyaltyRewardsResponse;
    
    }
    return null;
  }

  /// Add a reward to the shelf, or replace the one with this id.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] rewardId (required):
  Future<Response> updateLoyaltyRewardByRewardIdWithHttpInfo(String rewardId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/rewards/{rewardId}'
      .replaceAll('{rewardId}', rewardId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Add a reward to the shelf, or replace the one with this id.
  ///
  /// Parameters:
  ///
  /// * [String] rewardId (required):
  Future<UpdateLoyaltyRewardByRewardIdResponse?> updateLoyaltyRewardByRewardId(String rewardId, { Future<void>? abortTrigger, }) async {
    final response = await updateLoyaltyRewardByRewardIdWithHttpInfo(rewardId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateLoyaltyRewardByRewardIdResponse',) as UpdateLoyaltyRewardByRewardIdResponse;
    
    }
    return null;
  }

  /// Replace a tier. Members holding it get the edited perks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateLoyaltyTierWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/loyalty/tiers/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Replace a tier. Members holding it get the edited perks.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateLoyaltyTierResponse?> updateLoyaltyTier(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateLoyaltyTierWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLoyaltyTierResponse',) as CreateLoyaltyTierResponse;
    
    }
    return null;
  }

  /// Replace the store credit policy: expiryDays (1-3650 or null) and returnBonusBps (0-5000). Applies to credit issued from now on.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateStoreCreditPolicyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/store-credit/policy';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Replace the store credit policy: expiryDays (1-3650 or null) and returnBonusBps (0-5000). Applies to credit issued from now on.
  Future<GetStoreCreditPolicyResponse?> updateStoreCreditPolicy({ Future<void>? abortTrigger, }) async {
    final response = await updateStoreCreditPolicyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreCreditPolicyResponse',) as GetStoreCreditPolicyResponse;
    
    }
    return null;
  }
}
