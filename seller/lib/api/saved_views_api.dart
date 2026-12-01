//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class SavedViewsApi {
  SavedViewsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a saved view in the store (private or shared, optionally pinned).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSavedViewRequest] createSavedViewRequest (required):
  Future<Response> createSavedViewWithHttpInfo(CreateSavedViewRequest createSavedViewRequest,) async {
    // Verify required params are set.
    if (createSavedViewRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createSavedViewRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/saved-views';

    // ignore: prefer_final_locals
    Object postBody = createSavedViewRequest;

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

  /// Create a saved view in the store (private or shared, optionally pinned).
  ///
  /// Parameters:
  ///
  /// * [CreateSavedViewRequest] createSavedViewRequest (required):
  Future<ListSavedViewsItem> createSavedView(CreateSavedViewRequest createSavedViewRequest,) async {
    final response = await createSavedViewWithHttpInfo(createSavedViewRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSavedViewsItem',) as ListSavedViewsItem;
    
    }
    return Future<ListSavedViewsItem>.value();
  }

  /// Delete a saved view.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteSavedViewWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/saved-views/{id}'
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

  /// Delete a saved view.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteSavedView(String id,) async {
    final response = await deleteSavedViewWithHttpInfo(id,);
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

  /// List the seller's saved views in the store (private ones of the caller + the store's shared ones).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] resource:
  Future<Response> listSavedViewsWithHttpInfo({ String resource, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/saved-views';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (resource != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'resource', resource));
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

  /// List the seller's saved views in the store (private ones of the caller + the store's shared ones).
  ///
  /// Parameters:
  ///
  /// * [String] resource:
  Future<ListSavedViewsResponse> listSavedViews({ String resource, }) async {
    final response = await listSavedViewsWithHttpInfo( resource: resource, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSavedViewsResponse',) as ListSavedViewsResponse;
    
    }
    return Future<ListSavedViewsResponse>.value();
  }

  /// Update a saved view, or set it as your default.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSavedViewRequest] updateSavedViewRequest (required):
  Future<Response> updateSavedViewWithHttpInfo(String id, UpdateSavedViewRequest updateSavedViewRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateSavedViewRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateSavedViewRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/saved-views/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateSavedViewRequest;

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

  /// Update a saved view, or set it as your default.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSavedViewRequest] updateSavedViewRequest (required):
  Future<ListSavedViewsItem> updateSavedView(String id, UpdateSavedViewRequest updateSavedViewRequest,) async {
    final response = await updateSavedViewWithHttpInfo(id, updateSavedViewRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSavedViewsItem',) as ListSavedViewsItem;
    
    }
    return Future<ListSavedViewsItem>.value();
  }
}
