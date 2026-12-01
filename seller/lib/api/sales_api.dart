//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class SalesApi {
  SalesApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Bulk soft-delete sales rows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest (required):
  Future<Response> createSaleBulkDeleteWithHttpInfo(CreateSaleBulkDeleteRequest createSaleBulkDeleteRequest,) async {
    // Verify required params are set.
    if (createSaleBulkDeleteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createSaleBulkDeleteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sales/bulk-delete';

    // ignore: prefer_final_locals
    Object postBody = createSaleBulkDeleteRequest;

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

  /// Bulk soft-delete sales rows.
  ///
  /// Parameters:
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest (required):
  Future<CreateSaleBulkDeleteResponse> createSaleBulkDelete(CreateSaleBulkDeleteRequest createSaleBulkDeleteRequest,) async {
    final response = await createSaleBulkDeleteWithHttpInfo(createSaleBulkDeleteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSaleBulkDeleteResponse',) as CreateSaleBulkDeleteResponse;
    
    }
    return Future<CreateSaleBulkDeleteResponse>.value();
  }

  /// List sales (each unique sale event).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<Response> listSalesWithHttpInfo({ int page, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/sales';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// List sales (each unique sale event).
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<ListSalesResponse> listSales({ int page, int limit, }) async {
    final response = await listSalesWithHttpInfo( page: page, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSalesResponse',) as ListSalesResponse;
    
    }
    return Future<ListSalesResponse>.value();
  }
}
