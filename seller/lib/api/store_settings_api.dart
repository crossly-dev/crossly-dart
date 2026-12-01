//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class StoreSettingsApi {
  StoreSettingsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Copy settings (policies, shipping, listing defaults, product feeds, …) from one of your stores to others.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStoreSettingCopyRequest] createStoreSettingCopyRequest (required):
  Future<Response> createStoreSettingCopyWithHttpInfo(CreateStoreSettingCopyRequest createStoreSettingCopyRequest,) async {
    // Verify required params are set.
    if (createStoreSettingCopyRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createStoreSettingCopyRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/store-settings/copy';

    // ignore: prefer_final_locals
    Object postBody = createStoreSettingCopyRequest;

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

  /// Copy settings (policies, shipping, listing defaults, product feeds, …) from one of your stores to others.
  ///
  /// Parameters:
  ///
  /// * [CreateStoreSettingCopyRequest] createStoreSettingCopyRequest (required):
  Future<CreateStoreSettingCopyResponse> createStoreSettingCopy(CreateStoreSettingCopyRequest createStoreSettingCopyRequest,) async {
    final response = await createStoreSettingCopyWithHttpInfo(createStoreSettingCopyRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStoreSettingCopyResponse',) as CreateStoreSettingCopyResponse;
    
    }
    return Future<CreateStoreSettingCopyResponse>.value();
  }

  /// Import a settings file (from the export) into one of your stores.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStoreSettingImportRequest] createStoreSettingImportRequest (required):
  Future<Response> createStoreSettingImportWithHttpInfo(CreateStoreSettingImportRequest createStoreSettingImportRequest,) async {
    // Verify required params are set.
    if (createStoreSettingImportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createStoreSettingImportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/store-settings/import';

    // ignore: prefer_final_locals
    Object postBody = createStoreSettingImportRequest;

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

  /// Import a settings file (from the export) into one of your stores.
  ///
  /// Parameters:
  ///
  /// * [CreateStoreSettingImportRequest] createStoreSettingImportRequest (required):
  Future<CreateStoreSettingImportResponse> createStoreSettingImport(CreateStoreSettingImportRequest createStoreSettingImportRequest,) async {
    final response = await createStoreSettingImportWithHttpInfo(createStoreSettingImportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStoreSettingImportResponse',) as CreateStoreSettingImportResponse;
    
    }
    return Future<CreateStoreSettingImportResponse>.value();
  }

  /// Preview importing a settings file into one of your stores: per group, rows to add, overwrite, skip and remove.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStoreSettingImportRequest] createStoreSettingImportRequest (required):
  Future<Response> createStoreSettingImportPreviewWithHttpInfo(CreateStoreSettingImportRequest createStoreSettingImportRequest,) async {
    // Verify required params are set.
    if (createStoreSettingImportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createStoreSettingImportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/store-settings/import/preview';

    // ignore: prefer_final_locals
    Object postBody = createStoreSettingImportRequest;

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

  /// Preview importing a settings file into one of your stores: per group, rows to add, overwrite, skip and remove.
  ///
  /// Parameters:
  ///
  /// * [CreateStoreSettingImportRequest] createStoreSettingImportRequest (required):
  Future<CreateStoreSettingImportResponse> createStoreSettingImportPreview(CreateStoreSettingImportRequest createStoreSettingImportRequest,) async {
    final response = await createStoreSettingImportPreviewWithHttpInfo(createStoreSettingImportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStoreSettingImportResponse',) as CreateStoreSettingImportResponse;
    
    }
    return Future<CreateStoreSettingImportResponse>.value();
  }

  /// Preview copying settings from one of your stores to others: per store and group, rows to add, overwrite, skip and remove.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] fromStorefrontId (required):
  ///
  /// * [String] toStorefrontIds (required):
  ///   Target store ids, comma-separated (at most 50).
  ///
  /// * [String] families:
  ///   Comma-separated groups, or 'all' (default).
  ///
  /// * [String] mode:
  Future<Response> getStoreSettingCopyPreviewWithHttpInfo(String fromStorefrontId, String toStorefrontIds, { String families, String mode, }) async {
    // Verify required params are set.
    if (fromStorefrontId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: fromStorefrontId');
    }
    if (toStorefrontIds == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: toStorefrontIds');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/store-settings/copy/preview';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'fromStorefrontId', fromStorefrontId));
      queryParams.addAll(_convertParametersForCollectionFormat('', 'toStorefrontIds', toStorefrontIds));
    if (families != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'families', families));
    }
    if (mode != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'mode', mode));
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

  /// Preview copying settings from one of your stores to others: per store and group, rows to add, overwrite, skip and remove.
  ///
  /// Parameters:
  ///
  /// * [String] fromStorefrontId (required):
  ///
  /// * [String] toStorefrontIds (required):
  ///   Target store ids, comma-separated (at most 50).
  ///
  /// * [String] families:
  ///   Comma-separated groups, or 'all' (default).
  ///
  /// * [String] mode:
  Future<CreateStoreSettingCopyResponse> getStoreSettingCopyPreview(String fromStorefrontId, String toStorefrontIds, { String families, String mode, }) async {
    final response = await getStoreSettingCopyPreviewWithHttpInfo(fromStorefrontId, toStorefrontIds,  families: families, mode: mode, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStoreSettingCopyResponse',) as CreateStoreSettingCopyResponse;
    
    }
    return Future<CreateStoreSettingCopyResponse>.value();
  }

  /// Export one of your stores’ settings (policies, shipping, listing defaults, product feeds, …) as a JSON file.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId (required):
  ///
  /// * [String] families:
  ///   Comma-separated groups, or 'all' (default).
  Future<Response> getStoreSettingExportWithHttpInfo(String storefrontId, { String families, }) async {
    // Verify required params are set.
    if (storefrontId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: storefrontId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/store-settings/export';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'storefrontId', storefrontId));
    if (families != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'families', families));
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

  /// Export one of your stores’ settings (policies, shipping, listing defaults, product feeds, …) as a JSON file.
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId (required):
  ///
  /// * [String] families:
  ///   Comma-separated groups, or 'all' (default).
  Future<GetStoreSettingExportResponse> getStoreSettingExport(String storefrontId, { String families, }) async {
    final response = await getStoreSettingExportWithHttpInfo(storefrontId,  families: families, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoreSettingExportResponse',) as GetStoreSettingExportResponse;
    
    }
    return Future<GetStoreSettingExportResponse>.value();
  }
}
