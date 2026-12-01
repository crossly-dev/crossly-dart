//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class RestockPromptsApi {
  RestockPromptsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Dismiss a pending restock prompt.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRestockPromptDismissWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/restock-prompts/{id}/dismiss'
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

  /// Dismiss a pending restock prompt.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> createRestockPromptDismiss(String id,) async {
    final response = await createRestockPromptDismissWithHttpInfo(id,);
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

  /// Republish a restock prompt to platforms.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRestockPromptRepublishRequest] createRestockPromptRepublishRequest (required):
  Future<Response> createRestockPromptRepublishWithHttpInfo(String id, CreateRestockPromptRepublishRequest createRestockPromptRepublishRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createRestockPromptRepublishRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createRestockPromptRepublishRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/restock-prompts/{id}/republish'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createRestockPromptRepublishRequest;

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

  /// Republish a restock prompt to platforms.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRestockPromptRepublishRequest] createRestockPromptRepublishRequest (required):
  Future<CreateRestockPromptRepublishResponse> createRestockPromptRepublish(String id, CreateRestockPromptRepublishRequest createRestockPromptRepublishRequest,) async {
    final response = await createRestockPromptRepublishWithHttpInfo(id, createRestockPromptRepublishRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRestockPromptRepublishResponse',) as CreateRestockPromptRepublishResponse;
    
    }
    return Future<CreateRestockPromptRepublishResponse>.value();
  }

  /// Deprecated: whether every platform account of the store republishes restocked items automatically.
  ///
  /// autoRepublish (default true): when an item that sold out comes back in stock, Crossly republishes it to the marketplaces it came off without asking. False: a restock prompt is raised instead. A listing the seller ended by hand is never republished automatically. The setting is per platform account now (GET /api/v1/channel-accounts/:accountId/settings → restock.autoRepublish); this reads true only while every account of the store has it on. Removed next release.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getRestockPromptSettingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/restock-prompts/settings';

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

  /// Deprecated: whether every platform account of the store republishes restocked items automatically.
  ///
  /// autoRepublish (default true): when an item that sold out comes back in stock, Crossly republishes it to the marketplaces it came off without asking. False: a restock prompt is raised instead. A listing the seller ended by hand is never republished automatically. The setting is per platform account now (GET /api/v1/channel-accounts/:accountId/settings → restock.autoRepublish); this reads true only while every account of the store has it on. Removed next release.
  Future<GetRestockPromptSettingResponse> getRestockPromptSetting() async {
    final response = await getRestockPromptSettingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRestockPromptSettingResponse',) as GetRestockPromptSettingResponse;
    
    }
    return Future<GetRestockPromptSettingResponse>.value();
  }

  /// List pending restock prompts.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listRestockPromptsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/restock-prompts';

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

  /// List pending restock prompts.
  Future<ListRestockPromptsResponse> listRestockPrompts() async {
    final response = await listRestockPromptsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRestockPromptsResponse',) as ListRestockPromptsResponse;
    
    }
    return Future<ListRestockPromptsResponse>.value();
  }

  /// Deprecated: turn automatic republish on or off for every platform account of the store at once. Use PUT /api/v1/channel-accounts/:accountId/settings { autoRepublish } per account (removed next release).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [GetRestockPromptSettingResponse] getRestockPromptSettingResponse (required):
  Future<Response> updateRestockPromptSettingWithHttpInfo(GetRestockPromptSettingResponse getRestockPromptSettingResponse,) async {
    // Verify required params are set.
    if (getRestockPromptSettingResponse == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: getRestockPromptSettingResponse');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/restock-prompts/settings';

    // ignore: prefer_final_locals
    Object postBody = getRestockPromptSettingResponse;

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

  /// Deprecated: turn automatic republish on or off for every platform account of the store at once. Use PUT /api/v1/channel-accounts/:accountId/settings { autoRepublish } per account (removed next release).
  ///
  /// Parameters:
  ///
  /// * [GetRestockPromptSettingResponse] getRestockPromptSettingResponse (required):
  Future<GetRestockPromptSettingResponse> updateRestockPromptSetting(GetRestockPromptSettingResponse getRestockPromptSettingResponse,) async {
    final response = await updateRestockPromptSettingWithHttpInfo(getRestockPromptSettingResponse,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRestockPromptSettingResponse',) as GetRestockPromptSettingResponse;
    
    }
    return Future<GetRestockPromptSettingResponse>.value();
  }
}
