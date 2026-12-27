//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class SandboxApi {
  SandboxApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Restore the sandbox seller to its seed. Your grant and webhook subscriptions are kept.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createSandboxResetWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sandbox/reset';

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

  /// Restore the sandbox seller to its seed. Your grant and webhook subscriptions are kept.
  Future<CreateSandboxResetResponse?> createSandboxReset({ Future<void>? abortTrigger, }) async {
    final response = await createSandboxResetWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSandboxResetResponse',) as CreateSandboxResetResponse;
    
    }
    return null;
  }

  /// Change stock (set, increase or decrease); the new quantity is pushed to every channel.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateInventoryRequest] createSandboxSimulateInventoryRequest (required):
  Future<Response> createSandboxSimulateInventoryWithHttpInfo(CreateSandboxSimulateInventoryRequest createSandboxSimulateInventoryRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sandbox/simulate/inventory';

    // ignore: prefer_final_locals
    Object? postBody = createSandboxSimulateInventoryRequest;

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

  /// Change stock (set, increase or decrease); the new quantity is pushed to every channel.
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateInventoryRequest] createSandboxSimulateInventoryRequest (required):
  Future<CreateInboxConversationBulkResponse?> createSandboxSimulateInventory(CreateSandboxSimulateInventoryRequest createSandboxSimulateInventoryRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSandboxSimulateInventoryWithHttpInfo(createSandboxSimulateInventoryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxConversationBulkResponse',) as CreateInboxConversationBulkResponse;
    
    }
    return null;
  }

  /// A listing sells out on a marketplace with no order (stock moves, other channels delist).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateListingSoldOutRequest] createSandboxSimulateListingSoldOutRequest (required):
  Future<Response> createSandboxSimulateListingSoldOutWithHttpInfo(CreateSandboxSimulateListingSoldOutRequest createSandboxSimulateListingSoldOutRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sandbox/simulate/listing.sold_out';

    // ignore: prefer_final_locals
    Object? postBody = createSandboxSimulateListingSoldOutRequest;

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

  /// A listing sells out on a marketplace with no order (stock moves, other channels delist).
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateListingSoldOutRequest] createSandboxSimulateListingSoldOutRequest (required):
  Future<CreateSandboxSimulateListingSoldOutResponse?> createSandboxSimulateListingSoldOut(CreateSandboxSimulateListingSoldOutRequest createSandboxSimulateListingSoldOutRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSandboxSimulateListingSoldOutWithHttpInfo(createSandboxSimulateListingSoldOutRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSandboxSimulateListingSoldOutResponse',) as CreateSandboxSimulateListingSoldOutResponse;
    
    }
    return null;
  }

  /// Simulate a sale through the real sale pipeline (order.created, sale.detected, stock and cross-channel updates).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateOrderRequest] createSandboxSimulateOrderRequest (required):
  Future<Response> createSandboxSimulateOrderWithHttpInfo(CreateSandboxSimulateOrderRequest createSandboxSimulateOrderRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sandbox/simulate/order';

    // ignore: prefer_final_locals
    Object? postBody = createSandboxSimulateOrderRequest;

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

  /// Simulate a sale through the real sale pipeline (order.created, sale.detected, stock and cross-channel updates).
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateOrderRequest] createSandboxSimulateOrderRequest (required):
  Future<CreateSandboxSimulateOrderResponse?> createSandboxSimulateOrder(CreateSandboxSimulateOrderRequest createSandboxSimulateOrderRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSandboxSimulateOrderWithHttpInfo(createSandboxSimulateOrderRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSandboxSimulateOrderResponse',) as CreateSandboxSimulateOrderResponse;
    
    }
    return null;
  }

  /// The buyer address of an order simulated with address \"delayed\" arrives now (order.address_available).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateOrderAddressRequest] createSandboxSimulateOrderAddressRequest (required):
  Future<Response> createSandboxSimulateOrderAddressWithHttpInfo(CreateSandboxSimulateOrderAddressRequest createSandboxSimulateOrderAddressRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sandbox/simulate/order.address';

    // ignore: prefer_final_locals
    Object? postBody = createSandboxSimulateOrderAddressRequest;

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

  /// The buyer address of an order simulated with address \"delayed\" arrives now (order.address_available).
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateOrderAddressRequest] createSandboxSimulateOrderAddressRequest (required):
  Future<CreateSandboxSimulateOrderAddressResponse?> createSandboxSimulateOrderAddress(CreateSandboxSimulateOrderAddressRequest createSandboxSimulateOrderAddressRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSandboxSimulateOrderAddressWithHttpInfo(createSandboxSimulateOrderAddressRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSandboxSimulateOrderAddressResponse',) as CreateSandboxSimulateOrderAddressResponse;
    
    }
    return null;
  }

  /// The buyer or the marketplace cancels an order (order.cancelled).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateOrderCancelledRequest] createSandboxSimulateOrderCancelledRequest (required):
  Future<Response> createSandboxSimulateOrderCancelledWithHttpInfo(CreateSandboxSimulateOrderCancelledRequest createSandboxSimulateOrderCancelledRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sandbox/simulate/order.cancelled';

    // ignore: prefer_final_locals
    Object? postBody = createSandboxSimulateOrderCancelledRequest;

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

  /// The buyer or the marketplace cancels an order (order.cancelled).
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateOrderCancelledRequest] createSandboxSimulateOrderCancelledRequest (required):
  Future<CreateSandboxSimulateOrderCancelledResponse?> createSandboxSimulateOrderCancelled(CreateSandboxSimulateOrderCancelledRequest createSandboxSimulateOrderCancelledRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSandboxSimulateOrderCancelledWithHttpInfo(createSandboxSimulateOrderCancelledRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSandboxSimulateOrderCancelledResponse',) as CreateSandboxSimulateOrderCancelledResponse;
    
    }
    return null;
  }

  /// The carrier delivers a shipped order (order.delivered).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateOrderCancelledRequest] createSandboxSimulateOrderCancelledRequest (required):
  Future<Response> createSandboxSimulateOrderDeliveredWithHttpInfo(CreateSandboxSimulateOrderCancelledRequest createSandboxSimulateOrderCancelledRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sandbox/simulate/order.delivered';

    // ignore: prefer_final_locals
    Object? postBody = createSandboxSimulateOrderCancelledRequest;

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

  /// The carrier delivers a shipped order (order.delivered).
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateOrderCancelledRequest] createSandboxSimulateOrderCancelledRequest (required):
  Future<CreateSandboxSimulateOrderDeliveredResponse?> createSandboxSimulateOrderDelivered(CreateSandboxSimulateOrderCancelledRequest createSandboxSimulateOrderCancelledRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSandboxSimulateOrderDeliveredWithHttpInfo(createSandboxSimulateOrderCancelledRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSandboxSimulateOrderDeliveredResponse',) as CreateSandboxSimulateOrderDeliveredResponse;
    
    }
    return null;
  }

  /// Refund an order in full or in part (refund.issued).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateRefundRequest] createSandboxSimulateRefundRequest (required):
  Future<Response> createSandboxSimulateRefundWithHttpInfo(CreateSandboxSimulateRefundRequest createSandboxSimulateRefundRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sandbox/simulate/refund';

    // ignore: prefer_final_locals
    Object? postBody = createSandboxSimulateRefundRequest;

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

  /// Refund an order in full or in part (refund.issued).
  ///
  /// Parameters:
  ///
  /// * [CreateSandboxSimulateRefundRequest] createSandboxSimulateRefundRequest (required):
  Future<CreateSandboxSimulateRefundResponse?> createSandboxSimulateRefund(CreateSandboxSimulateRefundRequest createSandboxSimulateRefundRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSandboxSimulateRefundWithHttpInfo(createSandboxSimulateRefundRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSandboxSimulateRefundResponse',) as CreateSandboxSimulateRefundResponse;
    
    }
    return null;
  }

  /// The sandbox seller this token acts on, its simulated channels and the failure modes.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getSandboxWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sandbox';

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

  /// The sandbox seller this token acts on, its simulated channels and the failure modes.
  Future<GetSandboxResponse?> getSandbox({ Future<void>? abortTrigger, }) async {
    final response = await getSandboxWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSandboxResponse',) as GetSandboxResponse;
    
    }
    return null;
  }

  /// The simulated marketplaces' call log: verb, channel, outcome, latency.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] limit:
  Future<Response> listSandboxEventsWithHttpInfo({ num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sandbox/events';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// The simulated marketplaces' call log: verb, channel, outcome, latency.
  ///
  /// Parameters:
  ///
  /// * [num] limit:
  Future<ListSandboxEventsResponse?> listSandboxEvents({ num? limit, Future<void>? abortTrigger, }) async {
    final response = await listSandboxEventsWithHttpInfo(limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSandboxEventsResponse',) as ListSandboxEventsResponse;
    
    }
    return null;
  }
}
