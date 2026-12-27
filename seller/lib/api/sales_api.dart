//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class SalesApi {
  SalesApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Bulk soft-delete sales rows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest (required):
  Future<Response> createSaleBulkDeleteWithHttpInfo(CreateSaleBulkDeleteRequest createSaleBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sales/bulk-delete';

    // ignore: prefer_final_locals
    Object? postBody = createSaleBulkDeleteRequest;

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

  /// Bulk soft-delete sales rows.
  ///
  /// Parameters:
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest (required):
  Future<CreateSaleBulkDeleteResponse?> createSaleBulkDelete(CreateSaleBulkDeleteRequest createSaleBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSaleBulkDeleteWithHttpInfo(createSaleBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSaleBulkDeleteResponse',) as CreateSaleBulkDeleteResponse;
    
    }
    return null;
  }

  /// List sales (each unique sale event).
  ///
  /// Each sale carries `clientReferenceId`: YOUR id for the listing that sold, as you set it on POST or PATCH /v1/listings (null when you gave none; another app’s id is never shown). Filter with ?clientReferenceId=.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///
  /// * [String] clientReferenceId:
  ///   Only rows whose listing carries this clientReferenceId of yours (your own item id, set on POST or PATCH /v1/listings).
  Future<Response> listSalesWithHttpInfo({ int? page, int? limit, String? clientReferenceId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sales';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (clientReferenceId != null) {
      queryParams.addAll(_queryParams('', 'clientReferenceId', clientReferenceId));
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

  /// List sales (each unique sale event).
  ///
  /// Each sale carries `clientReferenceId`: YOUR id for the listing that sold, as you set it on POST or PATCH /v1/listings (null when you gave none; another app’s id is never shown). Filter with ?clientReferenceId=.
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///
  /// * [String] clientReferenceId:
  ///   Only rows whose listing carries this clientReferenceId of yours (your own item id, set on POST or PATCH /v1/listings).
  Future<ListSalesResponse?> listSales({ int? page, int? limit, String? clientReferenceId, Future<void>? abortTrigger, }) async {
    final response = await listSalesWithHttpInfo(page: page, limit: limit, clientReferenceId: clientReferenceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSalesResponse',) as ListSalesResponse;
    
    }
    return null;
  }
}
