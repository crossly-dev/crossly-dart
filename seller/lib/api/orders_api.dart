//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class OrdersApi {
  OrdersApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Buy ONE label for a show box, rated for all its orders packed together; every order takes its tracking and the buyer’s extra postage is refunded.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveShipmentLabelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-shipments/{id}/label'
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

  /// Buy ONE label for a show box, rated for all its orders packed together; every order takes its tracking and the buyer’s extra postage is refunded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateLiveShipmentShipResponse> createLiveShipmentLabel(String id,) async {
    final response = await createLiveShipmentLabelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveShipmentShipResponse',) as CreateLiveShipmentShipResponse;
    
    }
    return Future<CreateLiveShipmentShipResponse>.value();
  }

  /// Ship a show box with your own label: every order is marked shipped with this tracking and the buyer’s extra postage is refunded.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLiveShipmentShipRequest] createLiveShipmentShipRequest (required):
  Future<Response> createLiveShipmentShipWithHttpInfo(String id, CreateLiveShipmentShipRequest createLiveShipmentShipRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createLiveShipmentShipRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createLiveShipmentShipRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-shipments/{id}/ship'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createLiveShipmentShipRequest;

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

  /// Ship a show box with your own label: every order is marked shipped with this tracking and the buyer’s extra postage is refunded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLiveShipmentShipRequest] createLiveShipmentShipRequest (required):
  Future<CreateLiveShipmentShipResponse> createLiveShipmentShip(String id, CreateLiveShipmentShipRequest createLiveShipmentShipRequest,) async {
    final response = await createLiveShipmentShipWithHttpInfo(id, createLiveShipmentShipRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveShipmentShipResponse',) as CreateLiveShipmentShipResponse;
    
    }
    return Future<CreateLiveShipmentShipResponse>.value();
  }

  /// Check (confirm false, the default) or cancel (confirm true) up to 100 orders. Answers eligible and ineligible orders with the reason; on confirm only the eligible ones are cancelled. Crossly-marketplace orders refund the buyer and also need orders:refund.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkCancelRequest] createOrderBulkCancelRequest (required):
  Future<Response> createOrderBulkCancelWithHttpInfo(CreateOrderBulkCancelRequest createOrderBulkCancelRequest,) async {
    // Verify required params are set.
    if (createOrderBulkCancelRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderBulkCancelRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-cancel';

    // ignore: prefer_final_locals
    Object postBody = createOrderBulkCancelRequest;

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

  /// Check (confirm false, the default) or cancel (confirm true) up to 100 orders. Answers eligible and ineligible orders with the reason; on confirm only the eligible ones are cancelled. Crossly-marketplace orders refund the buyer and also need orders:refund.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkCancelRequest] createOrderBulkCancelRequest (required):
  Future<CreateOrderBulkCancelResponse> createOrderBulkCancel(CreateOrderBulkCancelRequest createOrderBulkCancelRequest,) async {
    final response = await createOrderBulkCancelWithHttpInfo(createOrderBulkCancelRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkCancelResponse',) as CreateOrderBulkCancelResponse;
    
    }
    return Future<CreateOrderBulkCancelResponse>.value();
  }

  /// Bulk soft- or hard-delete orders by id.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkDeleteRequest] createOrderBulkDeleteRequest (required):
  Future<Response> createOrderBulkDeleteWithHttpInfo(CreateOrderBulkDeleteRequest createOrderBulkDeleteRequest,) async {
    // Verify required params are set.
    if (createOrderBulkDeleteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderBulkDeleteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-delete';

    // ignore: prefer_final_locals
    Object postBody = createOrderBulkDeleteRequest;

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

  /// Bulk soft- or hard-delete orders by id.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkDeleteRequest] createOrderBulkDeleteRequest (required):
  Future<CreateOrderBulkDeleteResponse> createOrderBulkDelete(CreateOrderBulkDeleteRequest createOrderBulkDeleteRequest,) async {
    final response = await createOrderBulkDeleteWithHttpInfo(createOrderBulkDeleteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkDeleteResponse',) as CreateOrderBulkDeleteResponse;
    
    }
    return Future<CreateOrderBulkDeleteResponse>.value();
  }

  /// Bulk export selected orders as CSV.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<Response> createOrderBulkExportWithHttpInfo(CreateOrderBulkExportRequest createOrderBulkExportRequest,) async {
    // Verify required params are set.
    if (createOrderBulkExportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderBulkExportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-export';

    // ignore: prefer_final_locals
    Object postBody = createOrderBulkExportRequest;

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

  /// Bulk export selected orders as CSV.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<String> createOrderBulkExport(CreateOrderBulkExportRequest createOrderBulkExportRequest,) async {
    final response = await createOrderBulkExportWithHttpInfo(createOrderBulkExportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'String',) as String;
    
    }
    return Future<String>.value();
  }

  /// Mark orders completed. Per-order results; closed or unshipped orders (other than local pickup) are skipped with the reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<Response> createOrderBulkMarkCompletedWithHttpInfo(CreateOrderBulkExportRequest createOrderBulkExportRequest,) async {
    // Verify required params are set.
    if (createOrderBulkExportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderBulkExportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-mark-completed';

    // ignore: prefer_final_locals
    Object postBody = createOrderBulkExportRequest;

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

  /// Mark orders completed. Per-order results; closed or unshipped orders (other than local pickup) are skipped with the reason.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<CreateOrderBulkMarkCompletedResponse> createOrderBulkMarkCompleted(CreateOrderBulkExportRequest createOrderBulkExportRequest,) async {
    final response = await createOrderBulkMarkCompletedWithHttpInfo(createOrderBulkExportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkMarkCompletedResponse',) as CreateOrderBulkMarkCompletedResponse;
    
    }
    return Future<CreateOrderBulkMarkCompletedResponse>.value();
  }

  /// Mark shipped orders delivered (fires order.delivered once each). Per-order results; closed or unshipped orders are skipped with the reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<Response> createOrderBulkMarkDeliveredWithHttpInfo(CreateOrderBulkExportRequest createOrderBulkExportRequest,) async {
    // Verify required params are set.
    if (createOrderBulkExportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderBulkExportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-mark-delivered';

    // ignore: prefer_final_locals
    Object postBody = createOrderBulkExportRequest;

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

  /// Mark shipped orders delivered (fires order.delivered once each). Per-order results; closed or unshipped orders are skipped with the reason.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<CreateOrderBulkMarkCompletedResponse> createOrderBulkMarkDelivered(CreateOrderBulkExportRequest createOrderBulkExportRequest,) async {
    final response = await createOrderBulkMarkDeliveredWithHttpInfo(createOrderBulkExportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkMarkCompletedResponse',) as CreateOrderBulkMarkCompletedResponse;
    
    }
    return Future<CreateOrderBulkMarkCompletedResponse>.value();
  }

  /// Bulk mark orders as disputed with a shared reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMarkDisputedRequest] createOrderBulkMarkDisputedRequest (required):
  Future<Response> createOrderBulkMarkDisputedWithHttpInfo(CreateOrderBulkMarkDisputedRequest createOrderBulkMarkDisputedRequest,) async {
    // Verify required params are set.
    if (createOrderBulkMarkDisputedRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderBulkMarkDisputedRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-mark-disputed';

    // ignore: prefer_final_locals
    Object postBody = createOrderBulkMarkDisputedRequest;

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

  /// Bulk mark orders as disputed with a shared reason.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMarkDisputedRequest] createOrderBulkMarkDisputedRequest (required):
  Future<UpdatedResponse> createOrderBulkMarkDisputed(CreateOrderBulkMarkDisputedRequest createOrderBulkMarkDisputedRequest,) async {
    final response = await createOrderBulkMarkDisputedWithHttpInfo(createOrderBulkMarkDisputedRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatedResponse',) as UpdatedResponse;
    
    }
    return Future<UpdatedResponse>.value();
  }

  /// Bulk flip status=shipped, clear the reserved-stock marker, and notify each platform.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMarkShippedRequest] createOrderBulkMarkShippedRequest (required):
  Future<Response> createOrderBulkMarkShippedWithHttpInfo(CreateOrderBulkMarkShippedRequest createOrderBulkMarkShippedRequest,) async {
    // Verify required params are set.
    if (createOrderBulkMarkShippedRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderBulkMarkShippedRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-mark-shipped';

    // ignore: prefer_final_locals
    Object postBody = createOrderBulkMarkShippedRequest;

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

  /// Bulk flip status=shipped, clear the reserved-stock marker, and notify each platform.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMarkShippedRequest] createOrderBulkMarkShippedRequest (required):
  Future<CreateOrderBulkMarkShippedResponse> createOrderBulkMarkShipped(CreateOrderBulkMarkShippedRequest createOrderBulkMarkShippedRequest,) async {
    final response = await createOrderBulkMarkShippedWithHttpInfo(createOrderBulkMarkShippedRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkMarkShippedResponse',) as CreateOrderBulkMarkShippedResponse;
    
    }
    return Future<CreateOrderBulkMarkShippedResponse>.value();
  }

  /// Message the buyers of up to 100 orders: one body or saved reply (templateId), {buyer} {item} {price} {tracking} filled per order, sent on each order's channel or its existing conversation. Per-order results.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMessageRequest] createOrderBulkMessageRequest (required):
  Future<Response> createOrderBulkMessageWithHttpInfo(CreateOrderBulkMessageRequest createOrderBulkMessageRequest,) async {
    // Verify required params are set.
    if (createOrderBulkMessageRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderBulkMessageRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-message';

    // ignore: prefer_final_locals
    Object postBody = createOrderBulkMessageRequest;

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

  /// Message the buyers of up to 100 orders: one body or saved reply (templateId), {buyer} {item} {price} {tracking} filled per order, sent on each order's channel or its existing conversation. Per-order results.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMessageRequest] createOrderBulkMessageRequest (required):
  Future<CreateOrderBulkMessageResponse> createOrderBulkMessage(CreateOrderBulkMessageRequest createOrderBulkMessageRequest,) async {
    final response = await createOrderBulkMessageWithHttpInfo(createOrderBulkMessageRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkMessageResponse',) as CreateOrderBulkMessageResponse;
    
    }
    return Future<CreateOrderBulkMessageResponse>.value();
  }

  /// Bulk packing slips PDF.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<Response> createOrderBulkPackingSlipWithHttpInfo(CreateOrderBulkExportRequest createOrderBulkExportRequest,) async {
    // Verify required params are set.
    if (createOrderBulkExportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderBulkExportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-packing-slips';

    // ignore: prefer_final_locals
    Object postBody = createOrderBulkExportRequest;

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

  /// Bulk packing slips PDF.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<MultipartFile> createOrderBulkPackingSlip(CreateOrderBulkExportRequest createOrderBulkExportRequest,) async {
    final response = await createOrderBulkPackingSlipWithHttpInfo(createOrderBulkExportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return Future<MultipartFile>.value();
  }

  /// One PDF of the selected orders' existing shipping labels in one paper size (4x6, letter, a4, native). Buys nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkReprintLabelRequest] createOrderBulkReprintLabelRequest (required):
  Future<Response> createOrderBulkReprintLabelWithHttpInfo(CreateOrderBulkReprintLabelRequest createOrderBulkReprintLabelRequest,) async {
    // Verify required params are set.
    if (createOrderBulkReprintLabelRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderBulkReprintLabelRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-reprint-labels';

    // ignore: prefer_final_locals
    Object postBody = createOrderBulkReprintLabelRequest;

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

  /// One PDF of the selected orders' existing shipping labels in one paper size (4x6, letter, a4, native). Buys nothing.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkReprintLabelRequest] createOrderBulkReprintLabelRequest (required):
  Future<MultipartFile> createOrderBulkReprintLabel(CreateOrderBulkReprintLabelRequest createOrderBulkReprintLabelRequest,) async {
    final response = await createOrderBulkReprintLabelWithHttpInfo(createOrderBulkReprintLabelRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return Future<MultipartFile>.value();
  }

  /// Cancel an order before it ships. Crossly-marketplace orders refund the buyer (also needs orders:refund) and restock; crossposted orders go to the marketplace, or fail not_supported_on_platform (recordOnly: true records a cancel made on the marketplace). Fires order.cancelled.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderCancelRequest] createOrderCancelRequest:
  Future<Response> createOrderCancelWithHttpInfo(String id, { CreateOrderCancelRequest createOrderCancelRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/cancel'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderCancelRequest;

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

  /// Cancel an order before it ships. Crossly-marketplace orders refund the buyer (also needs orders:refund) and restock; crossposted orders go to the marketplace, or fail not_supported_on_platform (recordOnly: true records a cancel made on the marketplace). Fires order.cancelled.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderCancelRequest] createOrderCancelRequest:
  Future<CreateOrderCancelResponse> createOrderCancel(String id, { CreateOrderCancelRequest createOrderCancelRequest, }) async {
    final response = await createOrderCancelWithHttpInfo(id,  createOrderCancelRequest: createOrderCancelRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderCancelResponse',) as CreateOrderCancelResponse;
    
    }
    return Future<CreateOrderCancelResponse>.value();
  }

  /// Approve or decline the buyer's cancel request. Approve cancels the order on the marketplace (Crossly-marketplace orders refund the buyer: also needs orders:refund) and restocks; decline is recorded and nextStep says to decline it on the marketplace, which Crossly cannot do there yet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderCancelRequestRespondRequest] createOrderCancelRequestRespondRequest:
  Future<Response> createOrderCancelRequestRespondWithHttpInfo(String id, { CreateOrderCancelRequestRespondRequest createOrderCancelRequestRespondRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/cancel-request/respond'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderCancelRequestRespondRequest;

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

  /// Approve or decline the buyer's cancel request. Approve cancels the order on the marketplace (Crossly-marketplace orders refund the buyer: also needs orders:refund) and restocks; decline is recorded and nextStep says to decline it on the marketplace, which Crossly cannot do there yet.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderCancelRequestRespondRequest] createOrderCancelRequestRespondRequest:
  Future<CreateOrderCancelRequestRespondResponse> createOrderCancelRequestRespond(String id, { CreateOrderCancelRequestRespondRequest createOrderCancelRequestRespondRequest, }) async {
    final response = await createOrderCancelRequestRespondWithHttpInfo(id,  createOrderCancelRequestRespondRequest: createOrderCancelRequestRespondRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderCancelRequestRespondResponse',) as CreateOrderCancelRequestRespondResponse;
    
    }
    return Future<CreateOrderCancelRequestRespondResponse>.value();
  }

  /// Correct a wrong tracking number the marketplace already holds.
  ///
  /// Replaces the order's tracking number with `trackingNumber`, on Crossly and on the marketplace, where the platform can change tracking it already has (its trackingCorrection capability): `correction` is replace (overwritten), remove_then_submit (the old number removed, then the new one sent) or submit (the platform held none). Refused with validation_error where the platform cannot change it (update it there), when the order has no tracking, its tracking came with a label (void the label instead), or it is closed or delivered; conflict while the previous tracking update is still in flight.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderCorrectTrackingRequest] createOrderCorrectTrackingRequest:
  Future<Response> createOrderCorrectTrackingWithHttpInfo(String id, { CreateOrderCorrectTrackingRequest createOrderCorrectTrackingRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/correct-tracking'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderCorrectTrackingRequest;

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

  /// Correct a wrong tracking number the marketplace already holds.
  ///
  /// Replaces the order's tracking number with `trackingNumber`, on Crossly and on the marketplace, where the platform can change tracking it already has (its trackingCorrection capability): `correction` is replace (overwritten), remove_then_submit (the old number removed, then the new one sent) or submit (the platform held none). Refused with validation_error where the platform cannot change it (update it there), when the order has no tracking, its tracking came with a label (void the label instead), or it is closed or delivered; conflict while the previous tracking update is still in flight.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderCorrectTrackingRequest] createOrderCorrectTrackingRequest:
  Future<CreateOrderCorrectTrackingResponse> createOrderCorrectTracking(String id, { CreateOrderCorrectTrackingRequest createOrderCorrectTrackingRequest, }) async {
    final response = await createOrderCorrectTrackingWithHttpInfo(id,  createOrderCorrectTrackingRequest: createOrderCorrectTrackingRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderCorrectTrackingResponse',) as CreateOrderCorrectTrackingResponse;
    
    }
    return Future<CreateOrderCorrectTrackingResponse>.value();
  }

  /// Flag an order as disputed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderDisputeRequest] createOrderDisputeRequest (required):
  Future<Response> createOrderDisputeWithHttpInfo(String id, CreateOrderDisputeRequest createOrderDisputeRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createOrderDisputeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderDisputeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/dispute'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderDisputeRequest;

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

  /// Flag an order as disputed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderDisputeRequest] createOrderDisputeRequest (required):
  Future<CreateOrderDisputeResponse> createOrderDispute(String id, CreateOrderDisputeRequest createOrderDisputeRequest,) async {
    final response = await createOrderDisputeWithHttpInfo(id, createOrderDisputeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderDisputeResponse',) as CreateOrderDisputeResponse;
    
    }
    return Future<CreateOrderDisputeResponse>.value();
  }

  /// Manually (re-)pull one or more connected platforms' order history for a day-window.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderImportRequest] createOrderImportRequest (required):
  Future<Response> createOrderImportWithHttpInfo(CreateOrderImportRequest createOrderImportRequest,) async {
    // Verify required params are set.
    if (createOrderImportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderImportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/import';

    // ignore: prefer_final_locals
    Object postBody = createOrderImportRequest;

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

  /// Manually (re-)pull one or more connected platforms' order history for a day-window.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderImportRequest] createOrderImportRequest (required):
  Future<CreateOrderImportResponse> createOrderImport(CreateOrderImportRequest createOrderImportRequest,) async {
    final response = await createOrderImportWithHttpInfo(createOrderImportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderImportResponse',) as CreateOrderImportResponse;
    
    }
    return Future<CreateOrderImportResponse>.value();
  }

  /// Purchase a Crossly Shipping label. An order that already has a label answers 409 label_exists unless allowSecondLabel is true.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderLabelRequest] createOrderLabelRequest (required):
  Future<Response> createOrderLabelWithHttpInfo(String id, CreateOrderLabelRequest createOrderLabelRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createOrderLabelRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderLabelRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/label'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderLabelRequest;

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

  /// Purchase a Crossly Shipping label. An order that already has a label answers 409 label_exists unless allowSecondLabel is true.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderLabelRequest] createOrderLabelRequest (required):
  Future<CreateOrderLabelResponse> createOrderLabel(String id, CreateOrderLabelRequest createOrderLabelRequest,) async {
    final response = await createOrderLabelWithHttpInfo(id, createOrderLabelRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderLabelResponse',) as CreateOrderLabelResponse;
    
    }
    return Future<CreateOrderLabelResponse>.value();
  }

  /// Send the label to your print agent: mode agent (jobId), pdf (url, reason no_agent | offline | not_capable) or skipped (already_printed; pass reprint true to print again).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderLabelPrintRequest] createOrderLabelPrintRequest:
  Future<Response> createOrderLabelPrintWithHttpInfo(String id, { CreateOrderLabelPrintRequest createOrderLabelPrintRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/label/print'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderLabelPrintRequest;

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

  /// Send the label to your print agent: mode agent (jobId), pdf (url, reason no_agent | offline | not_capable) or skipped (already_printed; pass reprint true to print again).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderLabelPrintRequest] createOrderLabelPrintRequest:
  Future<CreateOrderLabelPrintResponse> createOrderLabelPrint(String id, { CreateOrderLabelPrintRequest createOrderLabelPrintRequest, }) async {
    final response = await createOrderLabelPrintWithHttpInfo(id,  createOrderLabelPrintRequest: createOrderLabelPrintRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderLabelPrintResponse',) as CreateOrderLabelPrintResponse;
    
    }
    return Future<CreateOrderLabelPrintResponse>.value();
  }

  /// Void a Crossly Shipping label and refund it to the shipping wallet.
  ///
  /// Voids the order's unused label, owes the wallet charge back in full (markup included) and sets the order back to needs_fulfillment. The refund is held as pending (`refundPendingCents`; `refundedCents` stays 0) and is credited to the shipping wallet when Crossly releases held credits. Only while the carrier has not scanned the parcel and within 30 days of purchase. `tracking.outcome` says what happens to tracking already sent to the marketplace: not_submitted, removal_queued, replace_on_next_label, or update_manually (with `platformOrderUrl`). Repeating the call returns the same result with `alreadyVoided: true` and refunds nothing again.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderLabelVoidWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/label/void'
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

  /// Void a Crossly Shipping label and refund it to the shipping wallet.
  ///
  /// Voids the order's unused label, owes the wallet charge back in full (markup included) and sets the order back to needs_fulfillment. The refund is held as pending (`refundPendingCents`; `refundedCents` stays 0) and is credited to the shipping wallet when Crossly releases held credits. Only while the carrier has not scanned the parcel and within 30 days of purchase. `tracking.outcome` says what happens to tracking already sent to the marketplace: not_submitted, removal_queued, replace_on_next_label, or update_manually (with `platformOrderUrl`). Repeating the call returns the same result with `alreadyVoided: true` and refunds nothing again.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderLabelVoidResponse> createOrderLabelVoid(String id,) async {
    final response = await createOrderLabelVoidWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderLabelVoidResponse',) as CreateOrderLabelVoidResponse;
    
    }
    return Future<CreateOrderLabelVoidResponse>.value();
  }

  /// Link an unmatched sale to one of your listings (marks it sold, delists it elsewhere).
  ///
  /// For an order whose listing is an auto-created external-sale stub. Body: { listingId, platformListingId? }. Moves the sale onto the listing's row on the order's platform (or moves the stub's row under the listing when it has none), decrements its stock like a detected sale, archives the stub, and delists the item from every other marketplace once no unit is left. 409 when the order is already linked.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderLinkListingRequest] createOrderLinkListingRequest (required):
  Future<Response> createOrderLinkListingWithHttpInfo(String id, CreateOrderLinkListingRequest createOrderLinkListingRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createOrderLinkListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderLinkListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/link-listing'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderLinkListingRequest;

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

  /// Link an unmatched sale to one of your listings (marks it sold, delists it elsewhere).
  ///
  /// For an order whose listing is an auto-created external-sale stub. Body: { listingId, platformListingId? }. Moves the sale onto the listing's row on the order's platform (or moves the stub's row under the listing when it has none), decrements its stock like a detected sale, archives the stub, and delists the item from every other marketplace once no unit is left. 409 when the order is already linked.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderLinkListingRequest] createOrderLinkListingRequest (required):
  Future<CreateOrderLinkListingResponse> createOrderLinkListing(String id, CreateOrderLinkListingRequest createOrderLinkListingRequest,) async {
    final response = await createOrderLinkListingWithHttpInfo(id, createOrderLinkListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderLinkListingResponse',) as CreateOrderLinkListingResponse;
    
    }
    return Future<CreateOrderLinkListingResponse>.value();
  }

  /// Message the order's buyer on the marketplace.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderMessageRequest] createOrderMessageRequest (required):
  Future<Response> createOrderMessageWithHttpInfo(String id, CreateOrderMessageRequest createOrderMessageRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createOrderMessageRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderMessageRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/message'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderMessageRequest;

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

  /// Message the order's buyer on the marketplace.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderMessageRequest] createOrderMessageRequest (required):
  Future<CreateOrderMessageResponse> createOrderMessage(String id, CreateOrderMessageRequest createOrderMessageRequest,) async {
    final response = await createOrderMessageWithHttpInfo(id, createOrderMessageRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderMessageResponse',) as CreateOrderMessageResponse;
    
    }
    return Future<CreateOrderMessageResponse>.value();
  }

  /// Send a message to the order's buyer chat on the marketplace. Mirrored into the Crossly inbox.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderOrderChatRequest] createOrderOrderChatRequest (required):
  Future<Response> createOrderOrderChatWithHttpInfo(String id, CreateOrderOrderChatRequest createOrderOrderChatRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createOrderOrderChatRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderOrderChatRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/order-chat'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderOrderChatRequest;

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

  /// Send a message to the order's buyer chat on the marketplace. Mirrored into the Crossly inbox.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderOrderChatRequest] createOrderOrderChatRequest (required):
  Future<OkResponse> createOrderOrderChat(String id, CreateOrderOrderChatRequest createOrderOrderChatRequest,) async {
    final response = await createOrderOrderChatWithHttpInfo(id, createOrderOrderChatRequest,);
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

  /// Check a scanned item against the order being packed (a SKU, custom label, item id, unit serial or passport code; a matching unit is attached to the order): ok true with matchedBy (sku | custom_label | item_id | serial | passport), expectedQuantity and, for a unit, unit { unitId, serial, passportCode, unitsPacked }; or ok false, a blocking refusal, with reason (wrong_item | no_item | unit_unavailable | order_complete) and the expected item.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderPackScanRequest] createOrderPackScanRequest:
  Future<Response> createOrderPackScanWithHttpInfo(String id, { CreateOrderPackScanRequest createOrderPackScanRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/pack-scan'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderPackScanRequest;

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

  /// Check a scanned item against the order being packed (a SKU, custom label, item id, unit serial or passport code; a matching unit is attached to the order): ok true with matchedBy (sku | custom_label | item_id | serial | passport), expectedQuantity and, for a unit, unit { unitId, serial, passportCode, unitsPacked }; or ok false, a blocking refusal, with reason (wrong_item | no_item | unit_unavailable | order_complete) and the expected item.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderPackScanRequest] createOrderPackScanRequest:
  Future<CreateOrderPackScanResponse> createOrderPackScan(String id, { CreateOrderPackScanRequest createOrderPackScanRequest, }) async {
    final response = await createOrderPackScanWithHttpInfo(id,  createOrderPackScanRequest: createOrderPackScanRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPackScanResponse',) as CreateOrderPackScanResponse;
    
    }
    return Future<CreateOrderPackScanResponse>.value();
  }

  /// Book a carrier pickup for labelled orders (one carrier per pickup; window at least an hour, up to 14 days ahead).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderPickupRequest] createOrderPickupRequest (required):
  Future<Response> createOrderPickupWithHttpInfo(CreateOrderPickupRequest createOrderPickupRequest,) async {
    // Verify required params are set.
    if (createOrderPickupRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderPickupRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/pickups';

    // ignore: prefer_final_locals
    Object postBody = createOrderPickupRequest;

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

  /// Book a carrier pickup for labelled orders (one carrier per pickup; window at least an hour, up to 14 days ahead).
  ///
  /// Parameters:
  ///
  /// * [CreateOrderPickupRequest] createOrderPickupRequest (required):
  Future<CreateOrderPickupResponse> createOrderPickup(CreateOrderPickupRequest createOrderPickupRequest,) async {
    final response = await createOrderPickupWithHttpInfo(createOrderPickupRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPickupResponse',) as CreateOrderPickupResponse;
    
    }
    return Future<CreateOrderPickupResponse>.value();
  }

  /// Buy the carrier label for a Crossly order the buyer collects from a pickup point (debits your shipping wallet). 402 when the wallet is short. An order that already has a label answers 409 label_exists unless allowSecondLabel is true.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderPickupLabelRequest] createOrderPickupLabelRequest:
  Future<Response> createOrderPickupLabelWithHttpInfo(String id, { CreateOrderPickupLabelRequest createOrderPickupLabelRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/pickup-label'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderPickupLabelRequest;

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

  /// Buy the carrier label for a Crossly order the buyer collects from a pickup point (debits your shipping wallet). 402 when the wallet is short. An order that already has a label answers 409 label_exists unless allowSecondLabel is true.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderPickupLabelRequest] createOrderPickupLabelRequest:
  Future<CreateOrderPickupLabelResponse> createOrderPickupLabel(String id, { CreateOrderPickupLabelRequest createOrderPickupLabelRequest, }) async {
    final response = await createOrderPickupLabelWithHttpInfo(id,  createOrderPickupLabelRequest: createOrderPickupLabelRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPickupLabelResponse',) as CreateOrderPickupLabelResponse;
    
    }
    return Future<CreateOrderPickupLabelResponse>.value();
  }

  /// Save the package (weight oz, box inches) the marketplace prices the label from.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPlatformLabelPackageWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/package'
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

  /// Save the package (weight oz, box inches) the marketplace prices the label from.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderWhatnotShipmentResponse> createOrderPlatformLabelPackage(String id,) async {
    final response = await createOrderPlatformLabelPackageWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderWhatnotShipmentResponse',) as GetOrderWhatnotShipmentResponse;
    
    }
    return Future<GetOrderWhatnotShipmentResponse>.value();
  }

  /// Quote what a change to the marketplace shipment's package costs (cents).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPlatformLabelPackageQuoteWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/package/quote'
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

  /// Quote what a change to the marketplace shipment's package costs (cents).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderWhatnotPackageQuoteResponse> createOrderPlatformLabelPackageQuote(String id,) async {
    final response = await createOrderPlatformLabelPackageQuoteWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderWhatnotPackageQuoteResponse',) as CreateOrderWhatnotPackageQuoteResponse;
    
    }
    return Future<CreateOrderWhatnotPackageQuoteResponse>.value();
  }

  /// Pull the marketplace's prepaid label into Crossly (every platform with a label descriptor).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPlatformLabelPullWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/pull'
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

  /// Pull the marketplace's prepaid label into Crossly (every platform with a label descriptor).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderPlatformLabelPullResponse> createOrderPlatformLabelPull(String id,) async {
    final response = await createOrderPlatformLabelPullWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPlatformLabelPullResponse',) as CreateOrderPlatformLabelPullResponse;
    
    }
    return Future<CreateOrderPlatformLabelPullResponse>.value();
  }

  /// Buy a replacement / extra marketplace label, or have the marketplace generate it, and record it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPlatformLabelPurchaseWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/purchase'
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

  /// Buy a replacement / extra marketplace label, or have the marketplace generate it, and record it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderPlatformLabelPurchaseResponse> createOrderPlatformLabelPurchase(String id,) async {
    final response = await createOrderPlatformLabelPurchaseWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPlatformLabelPurchaseResponse',) as CreateOrderPlatformLabelPurchaseResponse;
    
    }
    return Future<CreateOrderPlatformLabelPurchaseResponse>.value();
  }

  /// Quote what buying a marketplace label costs, before you are charged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPlatformLabelQuoteWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/quote'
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

  /// Quote what buying a marketplace label costs, before you are charged.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderPlatformLabelQuoteResponse> createOrderPlatformLabelQuote(String id,) async {
    final response = await createOrderPlatformLabelQuoteWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPlatformLabelQuoteResponse',) as CreateOrderPlatformLabelQuoteResponse;
    
    }
    return Future<CreateOrderPlatformLabelQuoteResponse>.value();
  }

  /// Pull a pre-paid label from cookie platforms (Poshmark/Mercari).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPullPlatformLabelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/pull-platform-label'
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

  /// Pull a pre-paid label from cookie platforms (Poshmark/Mercari).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderPullPlatformLabelResponse> createOrderPullPlatformLabel(String id,) async {
    final response = await createOrderPullPlatformLabelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPullPlatformLabelResponse',) as CreateOrderPullPlatformLabelResponse;
    
    }
    return Future<CreateOrderPullPlatformLabelResponse>.value();
  }

  /// Crossly Shipping rate quote for an order.
  ///
  /// Optional add-ons, priced into every quoted rate and carried by the label bought from one: `insurance` ({ amountCents }, null = none), `signature` (none | standard | adult) and, for a label that crosses a border, `customs` ({ contentsType, items[{ description, quantity, valueCents, hsCode?, originCountry, weightOz? }], eelPfc? }). Omitted fields follow the store’s rules; GET /v1/orders/{id}/shipping-protection returns the starting values.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderRateRequest] createOrderRateRequest (required):
  Future<Response> createOrderRateWithHttpInfo(String id, CreateOrderRateRequest createOrderRateRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createOrderRateRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderRateRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/rates'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderRateRequest;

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

  /// Crossly Shipping rate quote for an order.
  ///
  /// Optional add-ons, priced into every quoted rate and carried by the label bought from one: `insurance` ({ amountCents }, null = none), `signature` (none | standard | adult) and, for a label that crosses a border, `customs` ({ contentsType, items[{ description, quantity, valueCents, hsCode?, originCountry, weightOz? }], eelPfc? }). Omitted fields follow the store’s rules; GET /v1/orders/{id}/shipping-protection returns the starting values.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderRateRequest] createOrderRateRequest (required):
  Future<CreateOrderRateResponse> createOrderRate(String id, CreateOrderRateRequest createOrderRateRequest,) async {
    final response = await createOrderRateWithHttpInfo(id, createOrderRateRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderRateResponse',) as CreateOrderRateResponse;
    
    }
    return Future<CreateOrderRateResponse>.value();
  }

  /// DEPRECATED: use POST /v1/orders/{id}/refunds. Full or partial refund (amount in dollars). Same idempotency and cap as /refunds: the same request twice refunds once (Idempotency-Key, else the body), never past what the buyer paid.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderRefundRequest] createOrderRefundRequest:
  Future<Response> createOrderRefundWithHttpInfo(String id, { CreateOrderRefundRequest createOrderRefundRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/refund'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderRefundRequest;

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

  /// DEPRECATED: use POST /v1/orders/{id}/refunds. Full or partial refund (amount in dollars). Same idempotency and cap as /refunds: the same request twice refunds once (Idempotency-Key, else the body), never past what the buyer paid.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderRefundRequest] createOrderRefundRequest:
  Future<CreateOrderRefundResponse> createOrderRefund(String id, { CreateOrderRefundRequest createOrderRefundRequest, }) async {
    final response = await createOrderRefundWithHttpInfo(id,  createOrderRefundRequest: createOrderRefundRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderRefundResponse',) as CreateOrderRefundResponse;
    
    }
    return Future<CreateOrderRefundResponse>.value();
  }

  /// Refund an order, in full or in part. `amount` is dollars; omit it for everything left (or the line items' value). Crossly-marketplace orders refund the buyer's card; crossposted orders refund through the marketplace, or fail not_supported_on_platform. Never refunds past the order (refund_exceeds_remaining). The same request twice refunds once: send an Idempotency-Key (without one, the body is the key). A partial refund keeps the order's status. What the platform takes (full/partial, its own reason keys, a comment) is GET /v1/orders/{id}/refund-options; a request outside it fails partial_refund_unsupported, invalid_refund_reason or refund_exceeds_item_amount. Fires order.refunded.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderRefundByIdRequest] createOrderRefundByIdRequest:
  Future<Response> createOrderRefundByIdWithHttpInfo(String id, { CreateOrderRefundByIdRequest createOrderRefundByIdRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/refunds'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderRefundByIdRequest;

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

  /// Refund an order, in full or in part. `amount` is dollars; omit it for everything left (or the line items' value). Crossly-marketplace orders refund the buyer's card; crossposted orders refund through the marketplace, or fail not_supported_on_platform. Never refunds past the order (refund_exceeds_remaining). The same request twice refunds once: send an Idempotency-Key (without one, the body is the key). A partial refund keeps the order's status. What the platform takes (full/partial, its own reason keys, a comment) is GET /v1/orders/{id}/refund-options; a request outside it fails partial_refund_unsupported, invalid_refund_reason or refund_exceeds_item_amount. Fires order.refunded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderRefundByIdRequest] createOrderRefundByIdRequest:
  Future<CreateOrderRefundByIdResponse> createOrderRefundById(String id, { CreateOrderRefundByIdRequest createOrderRefundByIdRequest, }) async {
    final response = await createOrderRefundByIdWithHttpInfo(id,  createOrderRefundByIdRequest: createOrderRefundByIdRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderRefundByIdResponse',) as CreateOrderRefundByIdResponse;
    
    }
    return Future<CreateOrderRefundByIdResponse>.value();
  }

  /// Settle an `unverified` refund (one Crossly could not confirm with the marketplace after its request was interrupted) once you have checked the marketplace: succeeded (with the amount actually refunded, dollars) or failed (nothing moved; the same Idempotency-Key can then try again). Crossly-marketplace refunds are confirmed by support instead.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] refundId (required):
  ///
  /// * [CreateOrderRefundResolveRequest] createOrderRefundResolveRequest:
  Future<Response> createOrderRefundResolveWithHttpInfo(String id, String refundId, { CreateOrderRefundResolveRequest createOrderRefundResolveRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (refundId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: refundId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/refunds/{refundId}/resolve'
      .replaceAll('{id}', id)
      .replaceAll('{refundId}', refundId);

    // ignore: prefer_final_locals
    Object postBody = createOrderRefundResolveRequest;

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

  /// Settle an `unverified` refund (one Crossly could not confirm with the marketplace after its request was interrupted) once you have checked the marketplace: succeeded (with the amount actually refunded, dollars) or failed (nothing moved; the same Idempotency-Key can then try again). Crossly-marketplace refunds are confirmed by support instead.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] refundId (required):
  ///
  /// * [CreateOrderRefundResolveRequest] createOrderRefundResolveRequest:
  Future<ListOrderRefundsItem> createOrderRefundResolve(String id, String refundId, { CreateOrderRefundResolveRequest createOrderRefundResolveRequest, }) async {
    final response = await createOrderRefundResolveWithHttpInfo(id, refundId,  createOrderRefundResolveRequest: createOrderRefundResolveRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderRefundsItem',) as ListOrderRefundsItem;
    
    }
    return Future<ListOrderRefundsItem>.value();
  }

  /// Create SCAN forms (one per carrier account and ship-from address) for labels the carrier has not scanned yet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderScanFormRequest] createOrderScanFormRequest:
  Future<Response> createOrderScanFormWithHttpInfo({ CreateOrderScanFormRequest createOrderScanFormRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/scan-forms';

    // ignore: prefer_final_locals
    Object postBody = createOrderScanFormRequest;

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

  /// Create SCAN forms (one per carrier account and ship-from address) for labels the carrier has not scanned yet.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderScanFormRequest] createOrderScanFormRequest:
  Future<CreateOrderScanFormResponse> createOrderScanForm({ CreateOrderScanFormRequest createOrderScanFormRequest, }) async {
    final response = await createOrderScanFormWithHttpInfo( createOrderScanFormRequest: createOrderScanFormRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderScanFormResponse',) as CreateOrderScanFormResponse;
    
    }
    return Future<CreateOrderScanFormResponse>.value();
  }

  /// Buy ONE label for a ship-together group (rateId from POST /v1/orders/{leadOrderId}/rates) and put its tracking on every member, telling each member's marketplace. refundShipping refunds Crossly buyers the shipping the combined label did not use (needs orders:refund).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The group key from GET /v1/orders/ship-groups (a-… or b-…).
  ///
  /// * [CreateOrderShipGroupLabelRequest] createOrderShipGroupLabelRequest:
  Future<Response> createOrderShipGroupLabelWithHttpInfo(String key, { CreateOrderShipGroupLabelRequest createOrderShipGroupLabelRequest, }) async {
    // Verify required params are set.
    if (key == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: key');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/ship-groups/{key}/label'
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object postBody = createOrderShipGroupLabelRequest;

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

  /// Buy ONE label for a ship-together group (rateId from POST /v1/orders/{leadOrderId}/rates) and put its tracking on every member, telling each member's marketplace. refundShipping refunds Crossly buyers the shipping the combined label did not use (needs orders:refund).
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The group key from GET /v1/orders/ship-groups (a-… or b-…).
  ///
  /// * [CreateOrderShipGroupLabelRequest] createOrderShipGroupLabelRequest:
  Future<CreateOrderShipGroupLabelResponse> createOrderShipGroupLabel(String key, { CreateOrderShipGroupLabelRequest createOrderShipGroupLabelRequest, }) async {
    final response = await createOrderShipGroupLabelWithHttpInfo(key,  createOrderShipGroupLabelRequest: createOrderShipGroupLabelRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderShipGroupLabelResponse',) as CreateOrderShipGroupLabelResponse;
    
    }
    return Future<CreateOrderShipGroupLabelResponse>.value();
  }

  /// Submit tracking number + carrier and notify the platform.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderTrackingRequest] createOrderTrackingRequest (required):
  Future<Response> createOrderTrackingWithHttpInfo(String id, CreateOrderTrackingRequest createOrderTrackingRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createOrderTrackingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderTrackingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/tracking'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderTrackingRequest;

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

  /// Submit tracking number + carrier and notify the platform.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderTrackingRequest] createOrderTrackingRequest (required):
  Future<CreateOrderTrackingResponse> createOrderTracking(String id, CreateOrderTrackingRequest createOrderTrackingRequest,) async {
    final response = await createOrderTrackingWithHttpInfo(id, createOrderTrackingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderTrackingResponse',) as CreateOrderTrackingResponse;
    
    }
    return Future<CreateOrderTrackingResponse>.value();
  }

  /// Generate the Whatnot shipping label and record it on the order.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderWhatnotLabelRequest] createOrderWhatnotLabelRequest:
  Future<Response> createOrderWhatnotLabelWithHttpInfo(String id, { CreateOrderWhatnotLabelRequest createOrderWhatnotLabelRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/whatnot/label'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderWhatnotLabelRequest;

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

  /// Generate the Whatnot shipping label and record it on the order.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderWhatnotLabelRequest] createOrderWhatnotLabelRequest:
  Future<CreateOrderWhatnotLabelResponse> createOrderWhatnotLabel(String id, { CreateOrderWhatnotLabelRequest createOrderWhatnotLabelRequest, }) async {
    final response = await createOrderWhatnotLabelWithHttpInfo(id,  createOrderWhatnotLabelRequest: createOrderWhatnotLabelRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderWhatnotLabelResponse',) as CreateOrderWhatnotLabelResponse;
    
    }
    return Future<CreateOrderWhatnotLabelResponse>.value();
  }

  /// Save a Whatnot shipment package (weight oz, box inches).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderWhatnotPackageRequest] createOrderWhatnotPackageRequest (required):
  Future<Response> createOrderWhatnotPackageWithHttpInfo(String id, CreateOrderWhatnotPackageRequest createOrderWhatnotPackageRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createOrderWhatnotPackageRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderWhatnotPackageRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/whatnot/package'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderWhatnotPackageRequest;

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

  /// Save a Whatnot shipment package (weight oz, box inches).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderWhatnotPackageRequest] createOrderWhatnotPackageRequest (required):
  Future<GetOrderWhatnotShipmentResponse> createOrderWhatnotPackage(String id, CreateOrderWhatnotPackageRequest createOrderWhatnotPackageRequest,) async {
    final response = await createOrderWhatnotPackageWithHttpInfo(id, createOrderWhatnotPackageRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderWhatnotShipmentResponse',) as GetOrderWhatnotShipmentResponse;
    
    }
    return Future<GetOrderWhatnotShipmentResponse>.value();
  }

  /// Quote what a Whatnot package change costs (cents).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderWhatnotPackageRequest] createOrderWhatnotPackageRequest (required):
  Future<Response> createOrderWhatnotPackageQuoteWithHttpInfo(String id, CreateOrderWhatnotPackageRequest createOrderWhatnotPackageRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createOrderWhatnotPackageRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOrderWhatnotPackageRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/whatnot/package/quote'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOrderWhatnotPackageRequest;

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

  /// Quote what a Whatnot package change costs (cents).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderWhatnotPackageRequest] createOrderWhatnotPackageRequest (required):
  Future<CreateOrderWhatnotPackageQuoteResponse> createOrderWhatnotPackageQuote(String id, CreateOrderWhatnotPackageRequest createOrderWhatnotPackageRequest,) async {
    final response = await createOrderWhatnotPackageQuoteWithHttpInfo(id, createOrderWhatnotPackageRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderWhatnotPackageQuoteResponse',) as CreateOrderWhatnotPackageQuoteResponse;
    
    }
    return Future<CreateOrderWhatnotPackageQuoteResponse>.value();
  }

  /// Approve a requested rental (offers with requireApproval): the renter’s held card is charged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalApproveWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/approve'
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

  /// Approve a requested rental (offers with requireApproval): the renter’s held card is charged.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse> createRentalApprove(String id,) async {
    final response = await createRentalApproveWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Cancel a booked rental that has not shipped: the renter is refunded in full.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalCancelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/cancel'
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

  /// Cancel a booked rental that has not shipped: the renter is refunded in full.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse> createRentalCancel(String id,) async {
    final response = await createRentalCancelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Claim part or all of the deposit (cents, a note, photo URLs): within 3 days of the return, or 14 days after the end if it never came back.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRentalClaimRequest] createRentalClaimRequest (required):
  Future<Response> createRentalClaimWithHttpInfo(String id, CreateRentalClaimRequest createRentalClaimRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createRentalClaimRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createRentalClaimRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/claim'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createRentalClaimRequest;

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

  /// Claim part or all of the deposit (cents, a note, photo URLs): within 3 days of the return, or 14 days after the end if it never came back.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRentalClaimRequest] createRentalClaimRequest (required):
  Future<RentalResponse> createRentalClaim(String id, CreateRentalClaimRequest createRentalClaimRequest,) async {
    final response = await createRentalClaimWithHttpInfo(id, createRentalClaimRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Decline a requested rental: the hold on the renter’s card is released.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalDeclineWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/decline'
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

  /// Decline a requested rental: the hold on the renter’s card is released.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse> createRentalDecline(String id,) async {
    final response = await createRentalDeclineWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Mark a rental delivered to the renter.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalDeliveredWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/delivered'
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

  /// Mark a rental delivered to the renter.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse> createRentalDelivered(String id,) async {
    final response = await createRentalDeliveredWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Approve or decline a renter’s request for more days.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] extensionId (required):
  ///
  /// * [CreateRentalExtensionDecideRequest] createRentalExtensionDecideRequest (required):
  Future<Response> createRentalExtensionDecideWithHttpInfo(String id, String extensionId, CreateRentalExtensionDecideRequest createRentalExtensionDecideRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (extensionId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: extensionId');
    }
    if (createRentalExtensionDecideRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createRentalExtensionDecideRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/extensions/{extensionId}/decide'
      .replaceAll('{id}', id)
      .replaceAll('{extensionId}', extensionId);

    // ignore: prefer_final_locals
    Object postBody = createRentalExtensionDecideRequest;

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

  /// Approve or decline a renter’s request for more days.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] extensionId (required):
  ///
  /// * [CreateRentalExtensionDecideRequest] createRentalExtensionDecideRequest (required):
  Future<CreateRentalExtensionDecideResponse> createRentalExtensionDecide(String id, String extensionId, CreateRentalExtensionDecideRequest createRentalExtensionDecideRequest,) async {
    final response = await createRentalExtensionDecideWithHttpInfo(id, extensionId, createRentalExtensionDecideRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRentalExtensionDecideResponse',) as CreateRentalExtensionDecideResponse;
    
    }
    return Future<CreateRentalExtensionDecideResponse>.value();
  }

  /// Record the return inspection: the checklist, photos, and optionally release the deposit.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRentalInspectRequest] createRentalInspectRequest:
  Future<Response> createRentalInspectWithHttpInfo(String id, { CreateRentalInspectRequest createRentalInspectRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/inspect'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createRentalInspectRequest;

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

  /// Record the return inspection: the checklist, photos, and optionally release the deposit.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRentalInspectRequest] createRentalInspectRequest:
  Future<RentalResponse> createRentalInspect(String id, { CreateRentalInspectRequest createRentalInspectRequest, }) async {
    final response = await createRentalInspectWithHttpInfo(id,  createRentalInspectRequest: createRentalInspectRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Buy both labels for a booked rental: outbound to the renter, and the return label they use.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalLabelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/labels'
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

  /// Buy both labels for a booked rental: outbound to the renter, and the return label they use.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse> createRentalLabel(String id,) async {
    final response = await createRentalLabelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Report a rental not returned (14 days past due): the deposit goes to you.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalNotReturnedWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/not-returned'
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

  /// Report a rental not returned (14 days past due): the deposit goes to you.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse> createRentalNotReturned(String id,) async {
    final response = await createRentalNotReturnedWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Release the deposit now, without a claim.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalReleaseDepositWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/release-deposit'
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

  /// Release the deposit now, without a claim.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse> createRentalReleaseDeposit(String id,) async {
    final response = await createRentalReleaseDepositWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Mark a rental back with you. You then have 3 days to claim damage before the deposit goes back.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalReturnedWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/returned'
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

  /// Mark a rental back with you. You then have 3 days to claim damage before the deposit goes back.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse> createRentalReturned(String id,) async {
    final response = await createRentalReturnedWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Mark a booked rental shipped, with at least 2 photos of its condition as it leaves (URLs you uploaded) — the evidence any later claim is judged against.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRentalShippedRequest] createRentalShippedRequest:
  Future<Response> createRentalShippedWithHttpInfo(String id, { CreateRentalShippedRequest createRentalShippedRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/shipped'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createRentalShippedRequest;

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

  /// Mark a booked rental shipped, with at least 2 photos of its condition as it leaves (URLs you uploaded) — the evidence any later claim is judged against.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRentalShippedRequest] createRentalShippedRequest:
  Future<RentalResponse> createRentalShipped(String id, { CreateRentalShippedRequest createRentalShippedRequest, }) async {
    final response = await createRentalShippedWithHttpInfo(id,  createRentalShippedRequest: createRentalShippedRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return Future<RentalResponse>.value();
  }

  /// Read your USB postal scale: ok true with weightOz and stable, or ok false with reason (no_agent | not_capable | offline | failed | timeout).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] agentId:
  ///
  /// * [int] timeoutMs:
  Future<Response> getDeviceScaleWithHttpInfo({ String agentId, int timeoutMs, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/devices/scale';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (agentId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'agentId', agentId));
    }
    if (timeoutMs != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'timeoutMs', timeoutMs));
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

  /// Read your USB postal scale: ok true with weightOz and stable, or ok false with reason (no_agent | not_capable | offline | failed | timeout).
  ///
  /// Parameters:
  ///
  /// * [String] agentId:
  ///
  /// * [int] timeoutMs:
  Future<GetDeviceScaleResponse> getDeviceScale({ String agentId, int timeoutMs, }) async {
    final response = await getDeviceScaleWithHttpInfo( agentId: agentId, timeoutMs: timeoutMs, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeviceScaleResponse',) as GetDeviceScaleResponse;
    
    }
    return Future<GetDeviceScaleResponse>.value();
  }

  /// Get one order, with its sale price, fees, SKU and line items.
  ///
  /// Each order carries its sale exactly as the order.created webhook sent it: salePrice, platformFee, taxCollected and shippingCharged in DOLLARS as JSON numbers (not decimal strings), feeSource (\"exact\" = the fee the marketplace charged, \"estimated\"), sku (the SKU of the listing), quantity (units), and lineItems: one entry per order row {lineKey, listingId, inventoryItemId, platformListingId (the MARKETPLACE listing id), sku (variant SKU, else the listing SKU), variantId, quantity, unitPrice (dollars per unit, rounded to the cent), total (dollars)}. A multi-item marketplace order is one order row per line sharing platformOrderId, each with its own lineKey. detailsPending: true (the sale was recorded before its price and buyer loaded), an order with no sale, or a sale with no listing behind it has null money and lineItems [] (sku and quantity are still given when known). channel is the business channel that sold it (retail, wholesale, auction, live, world, pos), purchaseOrderRef the buyer's PO number, and trade the on-account invoice behind a wholesale order {invoiceId, invoiceNumber, invoiceStatus (open, partial, overdue, paid, void), netDays, dueAt, totalCents, amountPaidCents, balanceCents} or null, and buyerCompany the trade buyer's business {id, name}: their company (id set), else their verified business name (id null), or null on a consumer order. orderNumber is the readable order number of a Crossly sale (NNN-NNNNNNN-NNNNNNN, the same number the buyer sees); null on other platforms, whose platformOrderId is readable. Show orderNumber ?? platformOrderId; platformOrderId stays the payment reference of a Crossly sale.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}'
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

  /// Get one order, with its sale price, fees, SKU and line items.
  ///
  /// Each order carries its sale exactly as the order.created webhook sent it: salePrice, platformFee, taxCollected and shippingCharged in DOLLARS as JSON numbers (not decimal strings), feeSource (\"exact\" = the fee the marketplace charged, \"estimated\"), sku (the SKU of the listing), quantity (units), and lineItems: one entry per order row {lineKey, listingId, inventoryItemId, platformListingId (the MARKETPLACE listing id), sku (variant SKU, else the listing SKU), variantId, quantity, unitPrice (dollars per unit, rounded to the cent), total (dollars)}. A multi-item marketplace order is one order row per line sharing platformOrderId, each with its own lineKey. detailsPending: true (the sale was recorded before its price and buyer loaded), an order with no sale, or a sale with no listing behind it has null money and lineItems [] (sku and quantity are still given when known). channel is the business channel that sold it (retail, wholesale, auction, live, world, pos), purchaseOrderRef the buyer's PO number, and trade the on-account invoice behind a wholesale order {invoiceId, invoiceNumber, invoiceStatus (open, partial, overdue, paid, void), netDays, dueAt, totalCents, amountPaidCents, balanceCents} or null, and buyerCompany the trade buyer's business {id, name}: their company (id set), else their verified business name (id null), or null on a consumer order. orderNumber is the readable order number of a Crossly sale (NNN-NNNNNNN-NNNNNNN, the same number the buyer sees); null on other platforms, whose platformOrderId is readable. Show orderNumber ?? platformOrderId; platformOrderId stays the payment reference of a Crossly sale.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderResponse> getOrder(String id,) async {
    final response = await getOrderWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderResponse',) as GetOrderResponse;
    
    }
    return Future<GetOrderResponse>.value();
  }

  /// Whether this order can be cancelled, and which reason codes the marketplace accepts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderCancelEligibilityWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/cancel-eligibility'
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

  /// Whether this order can be cancelled, and which reason codes the marketplace accepts.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderCancelEligibilityResponse> getOrderCancelEligibility(String id,) async {
    final response = await getOrderCancelEligibilityWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderCancelEligibilityResponse',) as GetOrderCancelEligibilityResponse;
    
    }
    return Future<GetOrderCancelEligibilityResponse>.value();
  }

  /// The buyer's cancel request on this order (state, deadline to answer, what the buyer gets back), or null.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderCancelRequestWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/cancel-request'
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

  /// The buyer's cancel request on this order (state, deadline to answer, what the buyer gets back), or null.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderCancelRequestResponse> getOrderCancelRequest(String id,) async {
    final response = await getOrderCancelRequestWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderCancelRequestResponse',) as GetOrderCancelRequestResponse;
    
    }
    return Future<GetOrderCancelRequestResponse>.value();
  }

  /// Tab badge counts by status.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getOrderCountWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/counts';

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

  /// Tab badge counts by status.
  Future<Map<String, num>> getOrderCount() async {
    final response = await getOrderCountWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return Map<String, num>.from(await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'Map<String, num>'),);

    }
    return Future<Map<String, num>>.value();
  }

  /// The courier's delivery photo for this order, pulled automatically, with where it came from.
  ///
  /// Crossly pulls the doorstep photo from whoever has it (the carrier API, e.g. UPS; Trackified when its tracking carries one; the marketplace when its payload does) and stores it on the order. state is found | none | not_delivered; source / sourceLabel say where it came from (\"From UPS\", \"Added by you\"); checked lists who was asked when there is none. Carriers often attach the photo hours after delivery.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderDeliveryPhotoWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/delivery-photo'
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

  /// The courier's delivery photo for this order, pulled automatically, with where it came from.
  ///
  /// Crossly pulls the doorstep photo from whoever has it (the carrier API, e.g. UPS; Trackified when its tracking carries one; the marketplace when its payload does) and stores it on the order. state is found | none | not_delivered; source / sourceLabel say where it came from (\"From UPS\", \"Added by you\"); checked lists who was asked when there is none. Carriers often attach the photo hours after delivery.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderDeliveryPhotoResponse> getOrderDeliveryPhoto(String id,) async {
    final response = await getOrderDeliveryPhotoWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderDeliveryPhotoResponse',) as GetOrderDeliveryPhotoResponse;
    
    }
    return Future<GetOrderDeliveryPhotoResponse>.value();
  }

  /// Everything recorded about how this order was packed and how it arrived.
  ///
  /// Returns the packing capture and its attestation verdict, the seal comparison (dispatch vs arrival), the buyer's arrival-condition state, and the identified units that shipped. Absence is reported as absence — an empty section means nothing was recorded, never that nothing happened.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderEvidenceWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/evidence'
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

  /// Everything recorded about how this order was packed and how it arrived.
  ///
  /// Returns the packing capture and its attestation verdict, the seal comparison (dispatch vs arrival), the buyer's arrival-condition state, and the identified units that shipped. Absence is reported as absence — an empty section means nothing was recorded, never that nothing happened.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderEvidenceResponse> getOrderEvidence(String id,) async {
    final response = await getOrderEvidenceWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderEvidenceResponse',) as GetOrderEvidenceResponse;
    
    }
    return Future<GetOrderEvidenceResponse>.value();
  }

  /// The order's shipping label as a PDF sized for printing (cropped, upright, fitted).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] size:
  ///   Paper. Default 4x6.
  ///
  /// * [String] flip:
  ///   Turn the label a half turn.
  ///
  /// * [String] parcelId:
  ///   A specific parcel's label; default the order's primary.
  Future<Response> getOrderLabelPrintWithHttpInfo(String id, { String size, String flip, String parcelId, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/label/print'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (size != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'size', size));
    }
    if (flip != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'flip', flip));
    }
    if (parcelId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'parcelId', parcelId));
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

  /// The order's shipping label as a PDF sized for printing (cropped, upright, fitted).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] size:
  ///   Paper. Default 4x6.
  ///
  /// * [String] flip:
  ///   Turn the label a half turn.
  ///
  /// * [String] parcelId:
  ///   A specific parcel's label; default the order's primary.
  Future<MultipartFile> getOrderLabelPrint(String id, { String size, String flip, String parcelId, }) async {
    final response = await getOrderLabelPrintWithHttpInfo(id,  size: size, flip: flip, parcelId: parcelId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return Future<MultipartFile>.value();
  }

  /// The order's buyer chat thread on the marketplace (separate from listing comments): { orderId, platform, messages: [{ id, sender (buyer|seller|platform), body, sentAt, attachments? }], canSend }, oldest message first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderOrderChatWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/order-chat'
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

  /// The order's buyer chat thread on the marketplace (separate from listing comments): { orderId, platform, messages: [{ id, sender (buyer|seller|platform), body, sentAt, attachments? }], canSend }, oldest message first.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderOrderChatResponse> getOrderOrderChat(String id,) async {
    final response = await getOrderOrderChatWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderOrderChatResponse',) as GetOrderOrderChatResponse;
    
    }
    return Future<GetOrderOrderChatResponse>.value();
  }

  /// Single-order packing slip PDF.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderPackingSlipWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/packing-slip'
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

  /// Single-order packing slip PDF.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<MultipartFile> getOrderPackingSlip(String id,) async {
    final response = await getOrderPackingSlipWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return Future<MultipartFile>.value();
  }

  /// The items to pull for a batch of orders, grouped by storage bin: groups[{bin, lines[{orderId, orderNumber, platform, title, sku, quantity, buyer}]}], orderCount, itemCount. orderIds (comma list, at most 500) or every order still to ship; storefrontId for one store; format=pdf for the printable list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] orderIds:
  ///
  /// * [String] format:
  ///
  /// * [String] storefrontId:
  Future<Response> getOrderPickListWithHttpInfo({ String orderIds, String format, String storefrontId, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/pick-list';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (orderIds != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'orderIds', orderIds));
    }
    if (format != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'format', format));
    }
    if (storefrontId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'storefrontId', storefrontId));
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

  /// The items to pull for a batch of orders, grouped by storage bin: groups[{bin, lines[{orderId, orderNumber, platform, title, sku, quantity, buyer}]}], orderCount, itemCount. orderIds (comma list, at most 500) or every order still to ship; storefrontId for one store; format=pdf for the printable list.
  ///
  /// Parameters:
  ///
  /// * [String] orderIds:
  ///
  /// * [String] format:
  ///
  /// * [String] storefrontId:
  Future<GetOrderPickListResponse> getOrderPickList({ String orderIds, String format, String storefrontId, }) async {
    final response = await getOrderPickListWithHttpInfo( orderIds: orderIds, format: format, storefrontId: storefrontId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderPickListResponse',) as GetOrderPickListResponse;
    
    }
    return Future<GetOrderPickListResponse>.value();
  }

  /// What buying a marketplace label offers for this order (weight tiers, mailbox state).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderPlatformLabelOptionWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/options'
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

  /// What buying a marketplace label offers for this order (weight tiers, mailbox state).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderPlatformLabelOptionResponse> getOrderPlatformLabelOption(String id,) async {
    final response = await getOrderPlatformLabelOptionWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderPlatformLabelOptionResponse',) as GetOrderPlatformLabelOptionResponse;
    
    }
    return Future<GetOrderPlatformLabelOptionResponse>.value();
  }

  /// A fresh link to the marketplace's own packing slip PDF.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderPlatformLabelPackingSlipWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/packing-slip'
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

  /// A fresh link to the marketplace's own packing slip PDF.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UrlExpiresInSecondsResponse> getOrderPlatformLabelPackingSlip(String id,) async {
    final response = await getOrderPlatformLabelPackingSlipWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UrlExpiresInSecondsResponse',) as UrlExpiresInSecondsResponse;
    
    }
    return Future<UrlExpiresInSecondsResponse>.value();
  }

  /// The marketplace's shipment for an order (package, label, tracking). Records a label found on it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderPlatformLabelStateWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/state'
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

  /// The marketplace's shipment for an order (package, label, tracking). Records a label found on it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderWhatnotShipmentResponse> getOrderPlatformLabelState(String id,) async {
    final response = await getOrderPlatformLabelStateWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderWhatnotShipmentResponse',) as GetOrderWhatnotShipmentResponse;
    
    }
    return Future<GetOrderWhatnotShipmentResponse>.value();
  }

  /// A fresh, short-lived link to the marketplace's label sheet. Never stored.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderPlatformLabelUrlWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/url'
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

  /// A fresh, short-lived link to the marketplace's label sheet. Never stored.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UrlExpiresInSecondsResponse> getOrderPlatformLabelUrl(String id,) async {
    final response = await getOrderPlatformLabelUrlWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UrlExpiresInSecondsResponse',) as UrlExpiresInSecondsResponse;
    
    }
    return Future<UrlExpiresInSecondsResponse>.value();
  }

  /// Proof-of-delivery evidence from the carrier's scan record (PDF, or JSON).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderProofOfDeliveryWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/proof-of-delivery'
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

  /// Proof-of-delivery evidence from the carrier's scan record (PDF, or JSON).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderProofOfDeliveryResponse> getOrderProofOfDelivery(String id,) async {
    final response = await getOrderProofOfDeliveryWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderProofOfDeliveryResponse',) as GetOrderProofOfDeliveryResponse;
    
    }
    return Future<GetOrderProofOfDeliveryResponse>.value();
  }

  /// What a refund on this order may be, from the platform's declared capability: whether Crossly can refund it at all, full and/or partial, what a partial is measured against (total = what the buyer paid, item = the item price only), whether it may precede shipment, the platform's own reason keys (when listed, a refund's reason must be one of them), whether a comment is sent, whether the refund IS cancelling the sale (cancelsSale: Mercari, full only), whether the window closes when the order completes (untilCompleted; windowClosed = it has) and a one-line note on what the platform does not allow.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderRefundOptionWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/refund-options'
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

  /// What a refund on this order may be, from the platform's declared capability: whether Crossly can refund it at all, full and/or partial, what a partial is measured against (total = what the buyer paid, item = the item price only), whether it may precede shipment, the platform's own reason keys (when listed, a refund's reason must be one of them), whether a comment is sent, whether the refund IS cancelling the sale (cancelsSale: Mercari, full only), whether the window closes when the order completes (untilCompleted; windowClosed = it has) and a one-line note on what the platform does not allow.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderRefundOptionResponse> getOrderRefundOption(String id,) async {
    final response = await getOrderRefundOptionWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderRefundOptionResponse',) as GetOrderRefundOptionResponse;
    
    }
    return Future<GetOrderRefundOptionResponse>.value();
  }

  /// Who collected sales tax on one Crossly marketplace order, where, and the seller notice.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderSalesTaxWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/sales-tax'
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

  /// Who collected sales tax on one Crossly marketplace order, where, and the seller notice.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderSalesTaxResponse> getOrderSalesTax(String id,) async {
    final response = await getOrderSalesTaxWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderSalesTaxResponse',) as GetOrderSalesTaxResponse;
    
    }
    return Future<GetOrderSalesTaxResponse>.value();
  }

  /// One SCAN form; a queued form is re-read from the carrier and its PDF appears once built.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderScanFormWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/scan-forms/{id}'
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

  /// One SCAN form; a queued form is re-read from the carrier and its PDF appears once built.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderScanFormResponse> getOrderScanForm(String id,) async {
    final response = await getOrderScanFormWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderScanFormResponse',) as GetOrderScanFormResponse;
    
    }
    return Future<GetOrderScanFormResponse>.value();
  }

  /// One ship-together group. 404 once a member shipped or was cancelled.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The group key from GET /v1/orders/ship-groups (a-… or b-…).
  Future<Response> getOrderShipGroupWithHttpInfo(String key,) async {
    // Verify required params are set.
    if (key == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: key');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/ship-groups/{key}'
      .replaceAll('{key}', key);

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

  /// One ship-together group. 404 once a member shipped or was cancelled.
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The group key from GET /v1/orders/ship-groups (a-… or b-…).
  Future<GetOrderShipGroupResponse> getOrderShipGroup(String key,) async {
    final response = await getOrderShipGroupWithHttpInfo(key,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderShipGroupResponse',) as GetOrderShipGroupResponse;
    
    }
    return Future<GetOrderShipGroupResponse>.value();
  }

  /// List the parcels an order shipped in.
  ///
  /// An order can ship in more than one box: eBay allows a second label, Poshmark sells up to ten additional ones, and a bundle can need two. The order record carries only the PRIMARY parcel, so this is the only place the rest are visible. totalLabelCostCents sums every non-voided parcel — reading label cost off the order understates a multi-parcel order by a whole label.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderShipmentWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/shipments'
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

  /// List the parcels an order shipped in.
  ///
  /// An order can ship in more than one box: eBay allows a second label, Poshmark sells up to ten additional ones, and a bundle can need two. The order record carries only the PRIMARY parcel, so this is the only place the rest are visible. totalLabelCostCents sums every non-voided parcel — reading label cost off the order understates a multi-parcel order by a whole label.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderShipmentResponse> getOrderShipment(String id,) async {
    final response = await getOrderShipmentWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderShipmentResponse',) as GetOrderShipmentResponse;
    
    }
    return Future<GetOrderShipmentResponse>.value();
  }

  /// Insurance, signature and customs starting values for a Crossly Shipping label.
  ///
  /// The store’s protection rules (insure orders over an amount, require a signature over an amount) applied to this order’s total, whether the label crosses a border and, when it does, the order’s lines as customs items. Send any of insurance / signature / customs on POST /v1/orders/{id}/rates to change them; the quoted rates include the add-on cost and the label bought from one carries them.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderShippingProtectionWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/shipping-protection'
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

  /// Insurance, signature and customs starting values for a Crossly Shipping label.
  ///
  /// The store’s protection rules (insure orders over an amount, require a signature over an amount) applied to this order’s total, whether the label crosses a border and, when it does, the order’s lines as customs items. Send any of insurance / signature / customs on POST /v1/orders/{id}/rates to change them; the quoted rates include the add-on cost and the label bought from one carries them.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderShippingProtectionResponse> getOrderShippingProtection(String id,) async {
    final response = await getOrderShippingProtectionWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderShippingProtectionResponse',) as GetOrderShippingProtectionResponse;
    
    }
    return Future<GetOrderShippingProtectionResponse>.value();
  }

  /// The suggested parcel for this order: source (learned | box | item | none), presetId, presetName, lengthIn, widthIn, heightIn, weightOz, sampleSize.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderSuggestedParcelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/suggested-parcel'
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

  /// The suggested parcel for this order: source (learned | box | item | none), presetId, presetName, lengthIn, widthIn, heightIn, weightOz, sampleSize.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderSuggestedParcelResponse> getOrderSuggestedParcel(String id,) async {
    final response = await getOrderSuggestedParcelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderSuggestedParcelResponse',) as GetOrderSuggestedParcelResponse;
    
    }
    return Future<GetOrderSuggestedParcelResponse>.value();
  }

  /// A fresh link to Whatnot's packing slip PDF.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderWhatnotPackingSlipWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/whatnot/packing-slip'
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

  /// A fresh link to Whatnot's packing slip PDF.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UrlExpiresInSecondsResponse> getOrderWhatnotPackingSlip(String id,) async {
    final response = await getOrderWhatnotPackingSlipWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UrlExpiresInSecondsResponse',) as UrlExpiresInSecondsResponse;
    
    }
    return Future<UrlExpiresInSecondsResponse>.value();
  }

  /// Whatnot shipment for an order (package, label, tracking). Records a label found on it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderWhatnotShipmentWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/whatnot/shipment'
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

  /// Whatnot shipment for an order (package, label, tracking). Records a label found on it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderWhatnotShipmentResponse> getOrderWhatnotShipment(String id,) async {
    final response = await getOrderWhatnotShipmentWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderWhatnotShipmentResponse',) as GetOrderWhatnotShipmentResponse;
    
    }
    return Future<GetOrderWhatnotShipmentResponse>.value();
  }

  /// One rental: its timeline, both sides’ condition photos, payments, extensions and what can be done next.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getRentalWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}'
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

  /// One rental: its timeline, both sides’ condition photos, payments, extensions and what can be done next.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetRentalResponse> getRental(String id,) async {
    final response = await getRentalWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalResponse',) as GetRentalResponse;
    
    }
    return Future<GetRentalResponse>.value();
  }

  /// Every rentable item’s bookings (per unit), turnaround buffers and blackouts between two dates (≤ 93 days).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] from (required):
  ///
  /// * [String] to (required):
  ///
  /// * [String] platformListingId:
  Future<Response> getRentalCalendarWithHttpInfo(String from, String to, { String platformListingId, }) async {
    // Verify required params are set.
    if (from == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: from');
    }
    if (to == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: to');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/calendar';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
      queryParams.addAll(_convertParametersForCollectionFormat('', 'to', to));
    if (platformListingId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platformListingId', platformListingId));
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

  /// Every rentable item’s bookings (per unit), turnaround buffers and blackouts between two dates (≤ 93 days).
  ///
  /// Parameters:
  ///
  /// * [String] from (required):
  ///
  /// * [String] to (required):
  ///
  /// * [String] platformListingId:
  Future<GetRentalCalendarResponse> getRentalCalendar(String from, String to, { String platformListingId, }) async {
    final response = await getRentalCalendarWithHttpInfo(from, to,  platformListingId: platformListingId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalCalendarResponse',) as GetRentalCalendarResponse;
    
    }
    return Future<GetRentalCalendarResponse>.value();
  }

  /// An inventory item’s rentals: units out with a renter now (reserved on the item), upcoming bookings and returns waiting for inspection.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] inventoryItemId (required):
  Future<Response> getRentalInventoryWithHttpInfo(String inventoryItemId,) async {
    // Verify required params are set.
    if (inventoryItemId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: inventoryItemId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/inventory/{inventoryItemId}'
      .replaceAll('{inventoryItemId}', inventoryItemId);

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

  /// An inventory item’s rentals: units out with a renter now (reserved on the item), upcoming bookings and returns waiting for inspection.
  ///
  /// Parameters:
  ///
  /// * [String] inventoryItemId (required):
  Future<GetRentalInventoryResponse> getRentalInventory(String inventoryItemId,) async {
    final response = await getRentalInventoryWithHttpInfo(inventoryItemId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalInventoryResponse',) as GetRentalInventoryResponse;
    
    }
    return Future<GetRentalInventoryResponse>.value();
  }

  /// Your items on layaway (active and paid off). Do not ship an active one: its order moves to needs_fulfillment when paid in full.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLayawaysWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/layaways';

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

  /// Your items on layaway (active and paid off). Do not ship an active one: its order moves to needs_fulfillment when paid in full.
  Future<ListLayawaysResponse> listLayaways() async {
    final response = await listLayawaysWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLayawaysResponse',) as ListLayawaysResponse;
    
    }
    return Future<ListLayawaysResponse>.value();
  }

  /// Your show boxes: every buyer’s orders from one live show, to ship together.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] streamId:
  ///
  /// * [String] status:
  Future<Response> listLiveShipmentsWithHttpInfo({ String streamId, String status, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/live-shipments';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (streamId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'streamId', streamId));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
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

  /// Your show boxes: every buyer’s orders from one live show, to ship together.
  ///
  /// Parameters:
  ///
  /// * [String] streamId:
  ///
  /// * [String] status:
  Future<ListLiveShipmentsResponse> listLiveShipments({ String streamId, String status, }) async {
    final response = await listLiveShipmentsWithHttpInfo( streamId: streamId, status: status, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLiveShipmentsResponse',) as ListLiveShipmentsResponse;
    
    }
    return Future<ListLiveShipmentsResponse>.value();
  }

  /// A show’s sales the Crossly vault ships, oldest first: each order, whether the vault is shipping it, waits for its ship fee or shipped it, and the tracking.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listLiveStreamVaultFulfilmentWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/vault-fulfilment'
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

  /// A show’s sales the Crossly vault ships, oldest first: each order, whether the vault is shipping it, waits for its ship fee or shipped it, and the tracking.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListLiveStreamVaultFulfilmentResponse> listLiveStreamVaultFulfilment(String id,) async {
    final response = await listLiveStreamVaultFulfilmentWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLiveStreamVaultFulfilmentResponse',) as ListLiveStreamVaultFulfilmentResponse;
    
    }
    return Future<ListLiveStreamVaultFulfilmentResponse>.value();
  }

  /// Buyer cancel requests still waiting on you, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOrderCancelRequestsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/cancel-requests';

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

  /// Buyer cancel requests still waiting on you, newest first.
  Future<ListOrderCancelRequestsResponse> listOrderCancelRequests() async {
    final response = await listOrderCancelRequestsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderCancelRequestsResponse',) as ListOrderCancelRequestsResponse;
    
    }
    return Future<ListOrderCancelRequestsResponse>.value();
  }

  /// Orders with a purchased Crossly Shipping label a courier can collect or a SCAN form can cover, grouped by carrier.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOrderPickupReadyWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/pickup-ready';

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

  /// Orders with a purchased Crossly Shipping label a courier can collect or a SCAN form can cover, grouped by carrier.
  Future<ListOrderPickupReadyResponse> listOrderPickupReady() async {
    final response = await listOrderPickupReadyWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderPickupReadyResponse',) as ListOrderPickupReadyResponse;
    
    }
    return Future<ListOrderPickupReadyResponse>.value();
  }

  /// Booked carrier pickups, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOrderPickupsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/pickups';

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

  /// Booked carrier pickups, newest first.
  Future<ListOrderPickupsResponse> listOrderPickups() async {
    final response = await listOrderPickupsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderPickupsResponse',) as ListOrderPickupsResponse;
    
    }
    return Future<ListOrderPickupsResponse>.value();
  }

  /// Every refund requested on this order through the API or a cancel, newest first (amounts in dollars).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listOrderRefundsWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/refunds'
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

  /// Every refund requested on this order through the API or a cancel, newest first (amounts in dollars).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListOrderRefundsResponse> listOrderRefunds(String id,) async {
    final response = await listOrderRefundsWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderRefundsResponse',) as ListOrderRefundsResponse;
    
    }
    return Future<ListOrderRefundsResponse>.value();
  }

  /// SCAN forms, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOrderScanFormsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/scan-forms';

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

  /// SCAN forms, newest first.
  Future<ListOrderScanFormsResponse> listOrderScanForms() async {
    final response = await listOrderScanFormsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderScanFormsResponse',) as ListOrderScanFormsResponse;
    
    }
    return Future<ListOrderScanFormsResponse>.value();
  }

  /// Unshipped orders that go to the same buyer at the same address (any marketplace), grouped so they can ship as one parcel with one label. Biggest group first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOrderShipGroupsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/ship-groups';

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

  /// Unshipped orders that go to the same buyer at the same address (any marketplace), grouped so they can ship as one parcel with one label. Biggest group first.
  Future<ListOrderShipGroupsResponse> listOrderShipGroups() async {
    final response = await listOrderShipGroupsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderShipGroupsResponse',) as ListOrderShipGroupsResponse;
    
    }
    return Future<ListOrderShipGroupsResponse>.value();
  }

  /// List the identified units that shipped on an order.
  ///
  /// The dispute-time read: what physically went out. An empty list means no identity was recorded, which is not the same as the order having no units.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listOrderUnitsWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/units'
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

  /// List the identified units that shipped on an order.
  ///
  /// The dispute-time read: what physically went out. An empty list means no identity was recorded, which is not the same as the order having no units.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListOrderUnitsResponse> listOrderUnits(String id,) async {
    final response = await listOrderUnitsWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderUnitsResponse',) as ListOrderUnitsResponse;
    
    }
    return Future<ListOrderUnitsResponse>.value();
  }

  /// List orders, each with its sale price, fees, SKU and line items.
  ///
  /// Each order carries its sale exactly as the order.created webhook sent it: salePrice, platformFee, taxCollected and shippingCharged in DOLLARS as JSON numbers (not decimal strings), feeSource (\"exact\" = the fee the marketplace charged, \"estimated\"), sku (the SKU of the listing), quantity (units), and lineItems: one entry per order row {lineKey, listingId, inventoryItemId, platformListingId (the MARKETPLACE listing id), sku (variant SKU, else the listing SKU), variantId, quantity, unitPrice (dollars per unit, rounded to the cent), total (dollars)}. A multi-item marketplace order is one order row per line sharing platformOrderId, each with its own lineKey. detailsPending: true (the sale was recorded before its price and buyer loaded), an order with no sale, or a sale with no listing behind it has null money and lineItems [] (sku and quantity are still given when known). channel is the business channel that sold it (retail, wholesale, auction, live, world, pos), purchaseOrderRef the buyer's PO number, and trade the on-account invoice behind a wholesale order {invoiceId, invoiceNumber, invoiceStatus (open, partial, overdue, paid, void), netDays, dueAt, totalCents, amountPaidCents, balanceCents} or null, and buyerCompany the trade buyer's business {id, name}: their company (id set), else their verified business name (id null), or null on a consumer order. orderNumber is the readable order number of a Crossly sale (NNN-NNNNNNN-NNNNNNN, the same number the buyer sees); null on other platforms, whose platformOrderId is readable. Show orderNumber ?? platformOrderId; platformOrderId stays the payment reference of a Crossly sale.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///
  /// * [String] status:
  ///
  /// * [String] platform:
  ///
  /// * [String] channel:
  ///   Only orders sold through this business channel (e.g. wholesale).
  ///
  /// * [String] details:
  ///   pending = only orders whose sale details (price, buyer) have not loaded yet.
  ///
  /// * [String] unlinked:
  ///   1 or true = only orders whose sale is not linked to any listing (an orphan sale).
  ///
  /// * [String] orderNumber:
  ///   Find an order by the number the buyer quotes: a Crossly order number (NNN-NNNNNNN-NNNNNNN, also accepted without dashes or with a leading #) or a marketplace order id (exact match on platformOrderId).
  ///
  /// * [DateTime] updatedSince:
  ///   Only orders created or changed at or after this time (ISO 8601): poll with the time of your last call to catch new orders and status/tracking changes.
  ///
  /// * [String] assignee:
  ///   Work assignment: 'me' (your own seat), 'none' (unassigned), 'any' (assigned to someone) or a team member id.
  Future<Response> listOrdersWithHttpInfo({ int page, int limit, String status, String platform, String channel, String details, String unlinked, String orderNumber, DateTime updatedSince, String assignee, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/orders';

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
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (platform != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platform', platform));
    }
    if (channel != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'channel', channel));
    }
    if (details != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'details', details));
    }
    if (unlinked != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'unlinked', unlinked));
    }
    if (orderNumber != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'orderNumber', orderNumber));
    }
    if (updatedSince != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'updatedSince', updatedSince));
    }
    if (assignee != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'assignee', assignee));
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

  /// List orders, each with its sale price, fees, SKU and line items.
  ///
  /// Each order carries its sale exactly as the order.created webhook sent it: salePrice, platformFee, taxCollected and shippingCharged in DOLLARS as JSON numbers (not decimal strings), feeSource (\"exact\" = the fee the marketplace charged, \"estimated\"), sku (the SKU of the listing), quantity (units), and lineItems: one entry per order row {lineKey, listingId, inventoryItemId, platformListingId (the MARKETPLACE listing id), sku (variant SKU, else the listing SKU), variantId, quantity, unitPrice (dollars per unit, rounded to the cent), total (dollars)}. A multi-item marketplace order is one order row per line sharing platformOrderId, each with its own lineKey. detailsPending: true (the sale was recorded before its price and buyer loaded), an order with no sale, or a sale with no listing behind it has null money and lineItems [] (sku and quantity are still given when known). channel is the business channel that sold it (retail, wholesale, auction, live, world, pos), purchaseOrderRef the buyer's PO number, and trade the on-account invoice behind a wholesale order {invoiceId, invoiceNumber, invoiceStatus (open, partial, overdue, paid, void), netDays, dueAt, totalCents, amountPaidCents, balanceCents} or null, and buyerCompany the trade buyer's business {id, name}: their company (id set), else their verified business name (id null), or null on a consumer order. orderNumber is the readable order number of a Crossly sale (NNN-NNNNNNN-NNNNNNN, the same number the buyer sees); null on other platforms, whose platformOrderId is readable. Show orderNumber ?? platformOrderId; platformOrderId stays the payment reference of a Crossly sale.
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///
  /// * [String] status:
  ///
  /// * [String] platform:
  ///
  /// * [String] channel:
  ///   Only orders sold through this business channel (e.g. wholesale).
  ///
  /// * [String] details:
  ///   pending = only orders whose sale details (price, buyer) have not loaded yet.
  ///
  /// * [String] unlinked:
  ///   1 or true = only orders whose sale is not linked to any listing (an orphan sale).
  ///
  /// * [String] orderNumber:
  ///   Find an order by the number the buyer quotes: a Crossly order number (NNN-NNNNNNN-NNNNNNN, also accepted without dashes or with a leading #) or a marketplace order id (exact match on platformOrderId).
  ///
  /// * [DateTime] updatedSince:
  ///   Only orders created or changed at or after this time (ISO 8601): poll with the time of your last call to catch new orders and status/tracking changes.
  ///
  /// * [String] assignee:
  ///   Work assignment: 'me' (your own seat), 'none' (unassigned), 'any' (assigned to someone) or a team member id.
  Future<ListOrdersResponse> listOrders({ int page, int limit, String status, String platform, String channel, String details, String unlinked, String orderNumber, DateTime updatedSince, String assignee, }) async {
    final response = await listOrdersWithHttpInfo( page: page, limit: limit, status: status, platform: platform, channel: channel, details: details, unlinked: unlinked, orderNumber: orderNumber, updatedSince: updatedSince, assignee: assignee, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrdersResponse',) as ListOrdersResponse;
    
    }
    return Future<ListOrdersResponse>.value();
  }

  /// Active rentals and history, filtered by view, status, dates, item or a search.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] view:
  ///
  /// * [List<String>] status:
  ///
  /// * [String] q:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [String] platformListingId:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<Response> listRentalHistoryWithHttpInfo({ String view, List<String> status, String q, String from, String to, String platformListingId, num limit, num offset, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/history';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (view != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'view', view));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('multi', 'status', status));
    }
    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (from != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'to', to));
    }
    if (platformListingId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platformListingId', platformListingId));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (offset != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'offset', offset));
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

  /// Active rentals and history, filtered by view, status, dates, item or a search.
  ///
  /// Parameters:
  ///
  /// * [String] view:
  ///
  /// * [List<String>] status:
  ///
  /// * [String] q:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [String] platformListingId:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<ListRentalHistoryResponse> listRentalHistory({ String view, List<String> status, String q, String from, String to, String platformListingId, num limit, num offset, }) async {
    final response = await listRentalHistoryWithHttpInfo( view: view, status: status, q: q, from: from, to: to, platformListingId: platformListingId, limit: limit, offset: offset, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRentalHistoryResponse',) as ListRentalHistoryResponse;
    
    }
    return Future<ListRentalHistoryResponse>.value();
  }

  /// Rentals of your items, with the ship-to and the outbound label.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listRentalsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals';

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

  /// Rentals of your items, with the ship-to and the outbound label.
  Future<ListRentalsResponse> listRentals() async {
    final response = await listRentalsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRentalsResponse',) as ListRentalsResponse;
    
    }
    return Future<ListRentalsResponse>.value();
  }

  /// Update order (status, notes, tracking).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateOrderRequest] updateOrderRequest (required):
  Future<Response> updateOrderWithHttpInfo(String id, UpdateOrderRequest updateOrderRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateOrderRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateOrderRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateOrderRequest;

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

  /// Update order (status, notes, tracking).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateOrderRequest] updateOrderRequest (required):
  Future<UpdateOrderResponse> updateOrder(String id, UpdateOrderRequest updateOrderRequest,) async {
    final response = await updateOrderWithHttpInfo(id, updateOrderRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateOrderResponse',) as UpdateOrderResponse;
    
    }
    return Future<UpdateOrderResponse>.value();
  }

  /// Assign many orders to a teammate, round robin across several, or unassign them (null).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateOrderAssigneeWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/assignee';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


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

  /// Assign many orders to a teammate, round robin across several, or unassign them (null).
  Future<UpdateOrderAssigneeResponse> updateOrderAssignee() async {
    final response = await updateOrderAssigneeWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateOrderAssigneeResponse',) as UpdateOrderAssigneeResponse;
    
    }
    return Future<UpdateOrderAssigneeResponse>.value();
  }

  /// Assign one order to a teammate, or unassign it (null).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateOrderAssigneeByIdWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/assignee'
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
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Assign one order to a teammate, or unassign it (null).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateOrderAssigneeByIdResponse> updateOrderAssigneeById(String id,) async {
    final response = await updateOrderAssigneeByIdWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateOrderAssigneeByIdResponse',) as UpdateOrderAssigneeByIdResponse;
    
    }
    return Future<UpdateOrderAssigneeByIdResponse>.value();
  }
}
