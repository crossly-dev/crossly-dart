//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class SkuPresetsApi {
  SkuPresetsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a named SKU preset in the store (optionally the default).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSkuPresetRequest] createSkuPresetRequest (required):
  Future<Response> createSkuPresetWithHttpInfo(CreateSkuPresetRequest createSkuPresetRequest,) async {
    // Verify required params are set.
    if (createSkuPresetRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createSkuPresetRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets';

    // ignore: prefer_final_locals
    Object postBody = createSkuPresetRequest;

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

  /// Create a named SKU preset in the store (optionally the default).
  ///
  /// Parameters:
  ///
  /// * [CreateSkuPresetRequest] createSkuPresetRequest (required):
  Future<ListSkuPresetsItem> createSkuPreset(CreateSkuPresetRequest createSkuPresetRequest,) async {
    final response = await createSkuPresetWithHttpInfo(createSkuPresetRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSkuPresetsItem',) as ListSkuPresetsItem;
    
    }
    return Future<ListSkuPresetsItem>.value();
  }

  /// Generate a SKU from a saved preset (presetId) or an unsaved template, for the given listing fields (or a sample listing when fields is omitted). Nothing is written.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSkuPresetPreviewRequest] createSkuPresetPreviewRequest (required):
  Future<Response> createSkuPresetPreviewWithHttpInfo(CreateSkuPresetPreviewRequest createSkuPresetPreviewRequest,) async {
    // Verify required params are set.
    if (createSkuPresetPreviewRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createSkuPresetPreviewRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets/preview';

    // ignore: prefer_final_locals
    Object postBody = createSkuPresetPreviewRequest;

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

  /// Generate a SKU from a saved preset (presetId) or an unsaved template, for the given listing fields (or a sample listing when fields is omitted). Nothing is written.
  ///
  /// Parameters:
  ///
  /// * [CreateSkuPresetPreviewRequest] createSkuPresetPreviewRequest (required):
  Future<CreateSkuPresetPreviewResponse> createSkuPresetPreview(CreateSkuPresetPreviewRequest createSkuPresetPreviewRequest,) async {
    final response = await createSkuPresetPreviewWithHttpInfo(createSkuPresetPreviewRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSkuPresetPreviewResponse',) as CreateSkuPresetPreviewResponse;
    
    }
    return Future<CreateSkuPresetPreviewResponse>.value();
  }

  /// Delete a SKU preset of the store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteSkuPresetWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets/{id}'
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

  /// Delete a SKU preset of the store.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteSkuPresetResponse> deleteSkuPreset(String id,) async {
    final response = await deleteSkuPresetWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSkuPresetResponse',) as DeleteSkuPresetResponse;
    
    }
    return Future<DeleteSkuPresetResponse>.value();
  }

  /// Get one SKU preset of the store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getSkuPresetWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets/{id}'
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

  /// Get one SKU preset of the store.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListSkuPresetsItem> getSkuPreset(String id,) async {
    final response = await getSkuPresetWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSkuPresetsItem',) as ListSkuPresetsItem;
    
    }
    return Future<ListSkuPresetsItem>.value();
  }

  /// List the store's SKU presets, which one is the default, and the template new listings auto-fill their SKU from (meta.autoFill).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listSkuPresetsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets';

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

  /// List the store's SKU presets, which one is the default, and the template new listings auto-fill their SKU from (meta.autoFill).
  Future<ListSkuPresetsResponse> listSkuPresets() async {
    final response = await listSkuPresetsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSkuPresetsResponse',) as ListSkuPresetsResponse;
    
    }
    return Future<ListSkuPresetsResponse>.value();
  }

  /// Rename a SKU preset, change its template, or make it the store's default.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSkuPresetRequest] updateSkuPresetRequest (required):
  Future<Response> updateSkuPresetWithHttpInfo(String id, UpdateSkuPresetRequest updateSkuPresetRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateSkuPresetRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateSkuPresetRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateSkuPresetRequest;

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

  /// Rename a SKU preset, change its template, or make it the store's default.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSkuPresetRequest] updateSkuPresetRequest (required):
  Future<ListSkuPresetsItem> updateSkuPreset(String id, UpdateSkuPresetRequest updateSkuPresetRequest,) async {
    final response = await updateSkuPresetWithHttpInfo(id, updateSkuPresetRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSkuPresetsItem',) as ListSkuPresetsItem;
    
    }
    return Future<ListSkuPresetsItem>.value();
  }

  /// Choose the store's default SKU preset, which auto-fills the SKU of new listings created without one. presetId null clears it (manual SKUs).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateSkuPresetDefaultRequest] updateSkuPresetDefaultRequest (required):
  Future<Response> updateSkuPresetDefaultWithHttpInfo(UpdateSkuPresetDefaultRequest updateSkuPresetDefaultRequest,) async {
    // Verify required params are set.
    if (updateSkuPresetDefaultRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateSkuPresetDefaultRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets/default';

    // ignore: prefer_final_locals
    Object postBody = updateSkuPresetDefaultRequest;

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

  /// Choose the store's default SKU preset, which auto-fills the SKU of new listings created without one. presetId null clears it (manual SKUs).
  ///
  /// Parameters:
  ///
  /// * [UpdateSkuPresetDefaultRequest] updateSkuPresetDefaultRequest (required):
  Future<UpdateSkuPresetDefaultResponse> updateSkuPresetDefault(UpdateSkuPresetDefaultRequest updateSkuPresetDefaultRequest,) async {
    final response = await updateSkuPresetDefaultWithHttpInfo(updateSkuPresetDefaultRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateSkuPresetDefaultResponse',) as UpdateSkuPresetDefaultResponse;
    
    }
    return Future<UpdateSkuPresetDefaultResponse>.value();
  }
}
