//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class PartnerApi {
  PartnerApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Upload the signed-in session (from the app, with the upload token)
  ///
  /// Authorization: Bearer <uploadToken>. Single use. Answers `uploaded`; the connection is verified with one server-side read and the partner hears connection.active or connection.failed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePartnerConnectSessionCookyRequest] createPartnerConnectSessionCookyRequest (required):
  Future<Response> createPartnerConnectSessionCookyWithHttpInfo(String id, CreatePartnerConnectSessionCookyRequest createPartnerConnectSessionCookyRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/connect-sessions/{id}/cookies'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPartnerConnectSessionCookyRequest;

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

  /// Upload the signed-in session (from the app, with the upload token)
  ///
  /// Authorization: Bearer <uploadToken>. Single use. Answers `uploaded`; the connection is verified with one server-side read and the partner hears connection.active or connection.failed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePartnerConnectSessionCookyRequest] createPartnerConnectSessionCookyRequest (required):
  Future<CreatePartnerConnectSessionCookyResponse?> createPartnerConnectSessionCooky(String id, CreatePartnerConnectSessionCookyRequest createPartnerConnectSessionCookyRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPartnerConnectSessionCookyWithHttpInfo(id, createPartnerConnectSessionCookyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePartnerConnectSessionCookyResponse',) as CreatePartnerConnectSessionCookyResponse;
    
    }
    return null;
  }

  /// Renew the relay route (from the app, with the upload token)
  ///
  /// Authorization: Bearer <uploadToken>.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPartnerConnectSessionRelayWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/connect-sessions/{id}/relay'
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

  /// Renew the relay route (from the app, with the upload token)
  ///
  /// Authorization: Bearer <uploadToken>.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreatePartnerConnectSessionRelayResponse?> createPartnerConnectSessionRelay(String id, { Future<void>? abortTrigger, }) async {
    final response = await createPartnerConnectSessionRelayWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePartnerConnectSessionRelayResponse',) as CreatePartnerConnectSessionRelayResponse;
    
    }
    return null;
  }

  /// Create a managed seller (idempotent on externalId)
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePartnerSellerRequest] createPartnerSellerRequest (required):
  Future<Response> createPartnerSellerWithHttpInfo(CreatePartnerSellerRequest createPartnerSellerRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/sellers';

    // ignore: prefer_final_locals
    Object? postBody = createPartnerSellerRequest;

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

  /// Create a managed seller (idempotent on externalId)
  ///
  /// Parameters:
  ///
  /// * [CreatePartnerSellerRequest] createPartnerSellerRequest (required):
  Future<CreatePartnerSellerResponse?> createPartnerSeller(CreatePartnerSellerRequest createPartnerSellerRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPartnerSellerWithHttpInfo(createPartnerSellerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePartnerSellerResponse',) as CreatePartnerSellerResponse;
    
    }
    return null;
  }

  /// Start connecting a managed seller to a marketplace
  ///
  /// Cookie marketplaces: a login page, logged-in matchers and a 15-minute relay route (the app must route the login through it; there is no direct path). OAuth marketplaces: an authorizeUrl. Hand the session to the app; its uploadToken is shown once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePartnerSellerConnectSessionRequest] createPartnerSellerConnectSessionRequest (required):
  Future<Response> createPartnerSellerConnectSessionWithHttpInfo(String id, CreatePartnerSellerConnectSessionRequest createPartnerSellerConnectSessionRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/sellers/{id}/connect-sessions'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPartnerSellerConnectSessionRequest;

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

  /// Start connecting a managed seller to a marketplace
  ///
  /// Cookie marketplaces: a login page, logged-in matchers and a 15-minute relay route (the app must route the login through it; there is no direct path). OAuth marketplaces: an authorizeUrl. Hand the session to the app; its uploadToken is shown once.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePartnerSellerConnectSessionRequest] createPartnerSellerConnectSessionRequest (required):
  Future<GetPartnerConnectSessionResponse?> createPartnerSellerConnectSession(String id, CreatePartnerSellerConnectSessionRequest createPartnerSellerConnectSessionRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPartnerSellerConnectSessionWithHttpInfo(id, createPartnerSellerConnectSessionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPartnerConnectSessionResponse',) as GetPartnerConnectSessionResponse;
    
    }
    return null;
  }

  /// Mint a 15-minute seller token
  ///
  /// Use it as the Bearer on the /v1 seller API (and in a white-label extension) to act as this seller.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePartnerSellerTokenRequest] createPartnerSellerTokenRequest (required):
  Future<Response> createPartnerSellerTokenWithHttpInfo(String id, CreatePartnerSellerTokenRequest createPartnerSellerTokenRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/sellers/{id}/tokens'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPartnerSellerTokenRequest;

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

  /// Mint a 15-minute seller token
  ///
  /// Use it as the Bearer on the /v1 seller API (and in a white-label extension) to act as this seller.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePartnerSellerTokenRequest] createPartnerSellerTokenRequest (required):
  Future<CreatePartnerSellerTokenResponse?> createPartnerSellerToken(String id, CreatePartnerSellerTokenRequest createPartnerSellerTokenRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPartnerSellerTokenWithHttpInfo(id, createPartnerSellerTokenRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePartnerSellerTokenResponse',) as CreatePartnerSellerTokenResponse;
    
    }
    return null;
  }

  /// Rotate the webhook signing secret
  ///
  /// The new secret is returned once; the old one stops at once.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createPartnerWebhookRotateSecretWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/webhook/rotate-secret';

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

  /// Rotate the webhook signing secret
  ///
  /// The new secret is returned once; the old one stops at once.
  Future<CreatePartnerWebhookRotateSecretResponse?> createPartnerWebhookRotateSecret({ Future<void>? abortTrigger, }) async {
    final response = await createPartnerWebhookRotateSecretWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePartnerWebhookRotateSecretResponse',) as CreatePartnerWebhookRotateSecretResponse;
    
    }
    return null;
  }

  /// Delete a managed seller and its data (GDPR)
  ///
  /// Releases every proxy the seller holds, sends seller.deleted, then erases the account. Irreversible.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deletePartnerSellerWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/sellers/{id}'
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

  /// Delete a managed seller and its data (GDPR)
  ///
  /// Releases every proxy the seller holds, sends seller.deleted, then erases the account. Irreversible.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse?> deletePartnerSeller(String id, { Future<void>? abortTrigger, }) async {
    final response = await deletePartnerSellerWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return null;
  }

  /// A connect session's status
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getPartnerConnectSessionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/connect-sessions/{id}'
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

  /// A connect session's status
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetPartnerConnectSessionResponse?> getPartnerConnectSession(String id, { Future<void>? abortTrigger, }) async {
    final response = await getPartnerConnectSessionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPartnerConnectSessionResponse',) as GetPartnerConnectSessionResponse;
    
    }
    return null;
  }

  /// A managed seller and its marketplace connections
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getPartnerSellerWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/sellers/{id}'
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

  /// A managed seller and its marketplace connections
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetPartnerSellerResponse?> getPartnerSeller(String id, { Future<void>? abortTrigger, }) async {
    final response = await getPartnerSellerWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPartnerSellerResponse',) as GetPartnerSellerResponse;
    
    }
    return null;
  }

  /// Daily usage and month-to-date monthly active sellers
  ///
  /// from/to: UTC days; default this month.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPartnerUsageWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/usage';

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

  /// Daily usage and month-to-date monthly active sellers
  ///
  /// from/to: UTC days; default this month.
  Future<GetPartnerUsageResponse?> getPartnerUsage({ Future<void>? abortTrigger, }) async {
    final response = await getPartnerUsageWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPartnerUsageResponse',) as GetPartnerUsageResponse;
    
    }
    return null;
  }

  /// The partner webhook URL
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPartnerWebhookWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/webhook';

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

  /// The partner webhook URL
  Future<GetPartnerWebhookResponse?> getPartnerWebhook({ Future<void>? abortTrigger, }) async {
    final response = await getPartnerWebhookWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPartnerWebhookResponse',) as GetPartnerWebhookResponse;
    
    }
    return null;
  }

  /// List managed sellers
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listPartnerSellersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/sellers';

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

  /// List managed sellers
  Future<ListPartnerSellersResponse?> listPartnerSellers({ Future<void>? abortTrigger, }) async {
    final response = await listPartnerSellersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPartnerSellersResponse',) as ListPartnerSellersResponse;
    
    }
    return null;
  }

  /// Set the partner's AI key (BYOK)
  ///
  /// Used for every managed seller with no AI key of its own. Stored encrypted; never returned.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdatePartnerAiKeyRequest] updatePartnerAiKeyRequest (required):
  Future<Response> updatePartnerAiKeyWithHttpInfo(UpdatePartnerAiKeyRequest updatePartnerAiKeyRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/ai-key';

    // ignore: prefer_final_locals
    Object? postBody = updatePartnerAiKeyRequest;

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

  /// Set the partner's AI key (BYOK)
  ///
  /// Used for every managed seller with no AI key of its own. Stored encrypted; never returned.
  ///
  /// Parameters:
  ///
  /// * [UpdatePartnerAiKeyRequest] updatePartnerAiKeyRequest (required):
  Future<UpdatePartnerAiKeyResponse?> updatePartnerAiKey(UpdatePartnerAiKeyRequest updatePartnerAiKeyRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePartnerAiKeyWithHttpInfo(updatePartnerAiKeyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatePartnerAiKeyResponse',) as UpdatePartnerAiKeyResponse;
    
    }
    return null;
  }

  /// Suspend or resume a managed seller
  ///
  /// A suspended seller's tokens answer 401 seller_suspended.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePartnerSellerRequest] updatePartnerSellerRequest (required):
  Future<Response> updatePartnerSellerWithHttpInfo(String id, UpdatePartnerSellerRequest updatePartnerSellerRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/sellers/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updatePartnerSellerRequest;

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

  /// Suspend or resume a managed seller
  ///
  /// A suspended seller's tokens answer 401 seller_suspended.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePartnerSellerRequest] updatePartnerSellerRequest (required):
  Future<CreatePartnerSellerResponse?> updatePartnerSeller(String id, UpdatePartnerSellerRequest updatePartnerSellerRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePartnerSellerWithHttpInfo(id, updatePartnerSellerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePartnerSellerResponse',) as CreatePartnerSellerResponse;
    
    }
    return null;
  }

  /// Set the partner webhook URL
  ///
  /// Events are POSTed signed with Crossly-Signature: t=<unix>,v1=<hex HMAC-SHA256(secret, \"<t>.<body>\")>. The first URL set also returns the signing secret, once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdatePartnerWebhookRequest] updatePartnerWebhookRequest (required):
  Future<Response> updatePartnerWebhookWithHttpInfo(UpdatePartnerWebhookRequest updatePartnerWebhookRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/partner/webhook';

    // ignore: prefer_final_locals
    Object? postBody = updatePartnerWebhookRequest;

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

  /// Set the partner webhook URL
  ///
  /// Events are POSTed signed with Crossly-Signature: t=<unix>,v1=<hex HMAC-SHA256(secret, \"<t>.<body>\")>. The first URL set also returns the signing secret, once.
  ///
  /// Parameters:
  ///
  /// * [UpdatePartnerWebhookRequest] updatePartnerWebhookRequest (required):
  Future<UpdatePartnerWebhookResponse?> updatePartnerWebhook(UpdatePartnerWebhookRequest updatePartnerWebhookRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePartnerWebhookWithHttpInfo(updatePartnerWebhookRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatePartnerWebhookResponse',) as UpdatePartnerWebhookResponse;
    
    }
    return null;
  }
}
