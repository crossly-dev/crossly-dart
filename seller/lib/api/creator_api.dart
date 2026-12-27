//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreatorApi {
  CreatorApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Issue an experience API key for a back-end or CI: name, creator scopes (worlds:*, items:write — only ones your token holds), an IP allowlist (CIDRs; 0.0.0.0/0 + ::/0 for anywhere), optional experienceIds and expiresInDays. The token is in the response ONCE.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCreatorExperienceKeyRequest] createCreatorExperienceKeyRequest:
  Future<Response> createCreatorExperienceKeyWithHttpInfo({ CreateCreatorExperienceKeyRequest? createCreatorExperienceKeyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/creator/experience-keys';

    // ignore: prefer_final_locals
    Object? postBody = createCreatorExperienceKeyRequest;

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

  /// Issue an experience API key for a back-end or CI: name, creator scopes (worlds:*, items:write — only ones your token holds), an IP allowlist (CIDRs; 0.0.0.0/0 + ::/0 for anywhere), optional experienceIds and expiresInDays. The token is in the response ONCE.
  ///
  /// Parameters:
  ///
  /// * [CreateCreatorExperienceKeyRequest] createCreatorExperienceKeyRequest:
  Future<CreateCreatorExperienceKeyResponse?> createCreatorExperienceKey({ CreateCreatorExperienceKeyRequest? createCreatorExperienceKeyRequest, Future<void>? abortTrigger, }) async {
    final response = await createCreatorExperienceKeyWithHttpInfo(createCreatorExperienceKeyRequest: createCreatorExperienceKeyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCreatorExperienceKeyResponse',) as CreateCreatorExperienceKeyResponse;
    
    }
    return null;
  }

  /// Rotate a key: a replacement with the same settings (its token shown ONCE); the old key keeps working for overlapHours (default 24, 0 = revoke now, max 168).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateCreatorExperienceKeyRotateRequest] createCreatorExperienceKeyRotateRequest:
  Future<Response> createCreatorExperienceKeyRotateWithHttpInfo(String id, { CreateCreatorExperienceKeyRotateRequest? createCreatorExperienceKeyRotateRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/creator/experience-keys/{id}/rotate'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createCreatorExperienceKeyRotateRequest;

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

  /// Rotate a key: a replacement with the same settings (its token shown ONCE); the old key keeps working for overlapHours (default 24, 0 = revoke now, max 168).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateCreatorExperienceKeyRotateRequest] createCreatorExperienceKeyRotateRequest:
  Future<CreateCreatorExperienceKeyRotateResponse?> createCreatorExperienceKeyRotate(String id, { CreateCreatorExperienceKeyRotateRequest? createCreatorExperienceKeyRotateRequest, Future<void>? abortTrigger, }) async {
    final response = await createCreatorExperienceKeyRotateWithHttpInfo(id, createCreatorExperienceKeyRotateRequest: createCreatorExperienceKeyRotateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCreatorExperienceKeyRotateResponse',) as CreateCreatorExperienceKeyRotateResponse;
    
    }
    return null;
  }

  /// Revoke an experience key now. Never needs a plan: a credential must always be revocable.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteCreatorExperienceKeyWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/creator/experience-keys/{id}'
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

  /// Revoke an experience key now. Never needs a plan: a credential must always be revocable.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteCreatorExperienceKeyResponse?> deleteCreatorExperienceKey(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteCreatorExperienceKeyWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteCreatorExperienceKeyResponse',) as DeleteCreatorExperienceKeyResponse;
    
    }
    return null;
  }

  /// What you can do in Creator Studio: your plan, whether you can author, grandfathering, and every limit with used and remaining. Read by web, apps, SDK and MCP alike.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getCreatorEntitlementWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/creator/entitlements';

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

  /// What you can do in Creator Studio: your plan, whether you can author, grandfathering, and every limit with used and remaining. Read by web, apps, SDK and MCP alike.
  Future<GetCreatorEntitlementResponse?> getCreatorEntitlement({ Future<void>? abortTrigger, }) async {
    final response = await getCreatorEntitlementWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCreatorEntitlementResponse',) as GetCreatorEntitlementResponse;
    
    }
    return null;
  }

  /// Your experience API keys, newest first (never the secret). ?includeRevoked=true for the history; ?experienceId= for the keys that reach one game (a game's own keys are narrowed to it alone). Cursor-paged: pass pagination.nextCursor back as ?cursor=.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [bool] includeRevoked:
  ///
  /// * [String] experienceId:
  Future<Response> listCreatorExperienceKeysWithHttpInfo({ bool? includeRevoked, String? experienceId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/creator/experience-keys';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (includeRevoked != null) {
      queryParams.addAll(_queryParams('', 'includeRevoked', includeRevoked));
    }
    if (experienceId != null) {
      queryParams.addAll(_queryParams('', 'experienceId', experienceId));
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

  /// Your experience API keys, newest first (never the secret). ?includeRevoked=true for the history; ?experienceId= for the keys that reach one game (a game's own keys are narrowed to it alone). Cursor-paged: pass pagination.nextCursor back as ?cursor=.
  ///
  /// Parameters:
  ///
  /// * [bool] includeRevoked:
  ///
  /// * [String] experienceId:
  Future<ListCreatorExperienceKeysResponse?> listCreatorExperienceKeys({ bool? includeRevoked, String? experienceId, Future<void>? abortTrigger, }) async {
    final response = await listCreatorExperienceKeysWithHttpInfo(includeRevoked: includeRevoked, experienceId: experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCreatorExperienceKeysResponse',) as ListCreatorExperienceKeysResponse;
    
    }
    return null;
  }
}
