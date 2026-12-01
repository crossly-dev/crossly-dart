//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class BuyerMonitorsApi {
  BuyerMonitorsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Watch a search, and be told when it matches.
  ///
  /// Works immediately — there is no review step. The signing secret is returned ONCE, here; it is never readable again. The first sweep SEEDS without firing: a restock alert created while the item is already in stock has not observed a restock, and a new-listing monitor would otherwise deliver the entire back catalogue.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerMonitorRequest] createBuyerMonitorRequest (required):
  Future<Response> createBuyerMonitorWithHttpInfo(CreateBuyerMonitorRequest createBuyerMonitorRequest,) async {
    // Verify required params are set.
    if (createBuyerMonitorRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createBuyerMonitorRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/monitors';

    // ignore: prefer_final_locals
    Object postBody = createBuyerMonitorRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['BuyerOAuth'];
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

  /// Watch a search, and be told when it matches.
  ///
  /// Works immediately — there is no review step. The signing secret is returned ONCE, here; it is never readable again. The first sweep SEEDS without firing: a restock alert created while the item is already in stock has not observed a restock, and a new-listing monitor would otherwise deliver the entire back catalogue.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerMonitorRequest] createBuyerMonitorRequest (required):
  Future<ListBuyerMonitorsItem> createBuyerMonitor(CreateBuyerMonitorRequest createBuyerMonitorRequest,) async {
    final response = await createBuyerMonitorWithHttpInfo(createBuyerMonitorRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerMonitorsItem',) as ListBuyerMonitorsItem;
    
    }
    return Future<ListBuyerMonitorsItem>.value();
  }

  /// Delete a monitor.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerMonitorWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/monitors/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['BuyerOAuth'];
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

  /// Delete a monitor.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<void> deleteBuyerMonitor(String id,) async {
    final response = await deleteBuyerMonitorWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// What this monitor has matched.
  ///
  /// The read side of a `poll` monitor, and an audit trail for a `webhook` one — so a missed delivery does not mean lost data.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listBuyerMonitorMatchesWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/monitors/{id}/matches'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['BuyerOAuth'];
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

  /// What this monitor has matched.
  ///
  /// The read side of a `poll` monitor, and an audit trail for a `webhook` one — so a missed delivery does not mean lost data.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListBuyerMonitorMatchesResponse> listBuyerMonitorMatches(String id,) async {
    final response = await listBuyerMonitorMatchesWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerMonitorMatchesResponse',) as ListBuyerMonitorMatchesResponse;
    
    }
    return Future<ListBuyerMonitorMatchesResponse>.value();
  }

  /// Your monitors.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerMonitorsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/monitors';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['BuyerOAuth'];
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

  /// Your monitors.
  Future<ListBuyerMonitorsResponse> listBuyerMonitors() async {
    final response = await listBuyerMonitorsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerMonitorsResponse',) as ListBuyerMonitorsResponse;
    
    }
    return Future<ListBuyerMonitorsResponse>.value();
  }

  /// Pause, resume or rename a monitor.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBuyerMonitorRequest] updateBuyerMonitorRequest:
  Future<Response> updateBuyerMonitorWithHttpInfo(String id, { UpdateBuyerMonitorRequest updateBuyerMonitorRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/monitors/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateBuyerMonitorRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['BuyerOAuth'];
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

  /// Pause, resume or rename a monitor.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBuyerMonitorRequest] updateBuyerMonitorRequest:
  Future<ListBuyerMonitorsItem> updateBuyerMonitor(String id, { UpdateBuyerMonitorRequest updateBuyerMonitorRequest, }) async {
    final response = await updateBuyerMonitorWithHttpInfo(id,  updateBuyerMonitorRequest: updateBuyerMonitorRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerMonitorsItem',) as ListBuyerMonitorsItem;
    
    }
    return Future<ListBuyerMonitorsItem>.value();
  }
}
