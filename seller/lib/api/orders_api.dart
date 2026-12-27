//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class OrdersApi {
  OrdersApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Book an open time for someone: typeId, startAt (one of the slots), timeZone, name, email, note. 409 when the time was taken.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAppointmentBookingRequest] createAppointmentBookingRequest:
  Future<Response> createAppointmentBookingWithHttpInfo({ CreateAppointmentBookingRequest? createAppointmentBookingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/bookings';

    // ignore: prefer_final_locals
    Object? postBody = createAppointmentBookingRequest;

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

  /// Book an open time for someone: typeId, startAt (one of the slots), timeZone, name, email, note. 409 when the time was taken.
  ///
  /// Parameters:
  ///
  /// * [CreateAppointmentBookingRequest] createAppointmentBookingRequest:
  Future<AppointmentBookingResponse?> createAppointmentBooking({ CreateAppointmentBookingRequest? createAppointmentBookingRequest, Future<void>? abortTrigger, }) async {
    final response = await createAppointmentBookingWithHttpInfo(createAppointmentBookingRequest: createAppointmentBookingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AppointmentBookingResponse',) as AppointmentBookingResponse;
    
    }
    return null;
  }

  /// Cancel a booked appointment (`reason` is sent to the buyer).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [ReasonRequest] reasonRequest:
  Future<Response> createAppointmentBookingCancelWithHttpInfo(String id, { ReasonRequest? reasonRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/bookings/{id}/cancel'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = reasonRequest;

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

  /// Cancel a booked appointment (`reason` is sent to the buyer).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [ReasonRequest] reasonRequest:
  Future<AppointmentBookingResponse?> createAppointmentBookingCancel(String id, { ReasonRequest? reasonRequest, Future<void>? abortTrigger, }) async {
    final response = await createAppointmentBookingCancelWithHttpInfo(id, reasonRequest: reasonRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AppointmentBookingResponse',) as AppointmentBookingResponse;
    
    }
    return null;
  }

  /// Mark that the buyer did not come to a booked appointment.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createAppointmentBookingNoShowWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/bookings/{id}/no-show'
      .replaceAll('{id}', id);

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

  /// Mark that the buyer did not come to a booked appointment.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<AppointmentBookingResponse?> createAppointmentBookingNoShow(String id, { Future<void>? abortTrigger, }) async {
    final response = await createAppointmentBookingNoShowWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AppointmentBookingResponse',) as AppointmentBookingResponse;
    
    }
    return null;
  }

  /// Move a booked appointment to another open time (`startAt`).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateAppointmentBookingRescheduleRequest] createAppointmentBookingRescheduleRequest:
  Future<Response> createAppointmentBookingRescheduleWithHttpInfo(String id, { CreateAppointmentBookingRescheduleRequest? createAppointmentBookingRescheduleRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/bookings/{id}/reschedule'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createAppointmentBookingRescheduleRequest;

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

  /// Move a booked appointment to another open time (`startAt`).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateAppointmentBookingRescheduleRequest] createAppointmentBookingRescheduleRequest:
  Future<AppointmentBookingResponse?> createAppointmentBookingReschedule(String id, { CreateAppointmentBookingRescheduleRequest? createAppointmentBookingRescheduleRequest, Future<void>? abortTrigger, }) async {
    final response = await createAppointmentBookingRescheduleWithHttpInfo(id, createAppointmentBookingRescheduleRequest: createAppointmentBookingRescheduleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AppointmentBookingResponse',) as AppointmentBookingResponse;
    
    }
    return null;
  }

  /// Create an appointment type buyers can book on your store page: title, purpose, durationMinutes, location and limits.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAppointmentTypeRequest] createAppointmentTypeRequest:
  Future<Response> createAppointmentTypeWithHttpInfo({ CreateAppointmentTypeRequest? createAppointmentTypeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/types';

    // ignore: prefer_final_locals
    Object? postBody = createAppointmentTypeRequest;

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

  /// Create an appointment type buyers can book on your store page: title, purpose, durationMinutes, location and limits.
  ///
  /// Parameters:
  ///
  /// * [CreateAppointmentTypeRequest] createAppointmentTypeRequest:
  Future<CreateAppointmentTypeResponse?> createAppointmentType({ CreateAppointmentTypeRequest? createAppointmentTypeRequest, Future<void>? abortTrigger, }) async {
    final response = await createAppointmentTypeWithHttpInfo(createAppointmentTypeRequest: createAppointmentTypeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAppointmentTypeResponse',) as CreateAppointmentTypeResponse;
    
    }
    return null;
  }

  /// Buy ONE label for a show box, rated for all its orders packed together; every order takes its tracking and the buyer’s extra postage is refunded.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveShipmentLabelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-shipments/{id}/label'
      .replaceAll('{id}', id);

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

  /// Buy ONE label for a show box, rated for all its orders packed together; every order takes its tracking and the buyer’s extra postage is refunded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateLiveShipmentShipResponse?> createLiveShipmentLabel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createLiveShipmentLabelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveShipmentShipResponse',) as CreateLiveShipmentShipResponse;
    
    }
    return null;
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
  Future<Response> createLiveShipmentShipWithHttpInfo(String id, CreateLiveShipmentShipRequest createLiveShipmentShipRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-shipments/{id}/ship'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createLiveShipmentShipRequest;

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

  /// Ship a show box with your own label: every order is marked shipped with this tracking and the buyer’s extra postage is refunded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLiveShipmentShipRequest] createLiveShipmentShipRequest (required):
  Future<CreateLiveShipmentShipResponse?> createLiveShipmentShip(String id, CreateLiveShipmentShipRequest createLiveShipmentShipRequest, { Future<void>? abortTrigger, }) async {
    final response = await createLiveShipmentShipWithHttpInfo(id, createLiveShipmentShipRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveShipmentShipResponse',) as CreateLiveShipmentShipResponse;
    
    }
    return null;
  }

  /// Check (confirm false, the default) or cancel (confirm true) up to 100 orders. Answers eligible and ineligible orders with the reason; on confirm only the eligible ones are cancelled. Crossly-marketplace orders refund the buyer and also need orders:refund.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkCancelRequest] createOrderBulkCancelRequest (required):
  Future<Response> createOrderBulkCancelWithHttpInfo(CreateOrderBulkCancelRequest createOrderBulkCancelRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-cancel';

    // ignore: prefer_final_locals
    Object? postBody = createOrderBulkCancelRequest;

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

  /// Check (confirm false, the default) or cancel (confirm true) up to 100 orders. Answers eligible and ineligible orders with the reason; on confirm only the eligible ones are cancelled. Crossly-marketplace orders refund the buyer and also need orders:refund.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkCancelRequest] createOrderBulkCancelRequest (required):
  Future<CreateOrderBulkCancelResponse?> createOrderBulkCancel(CreateOrderBulkCancelRequest createOrderBulkCancelRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderBulkCancelWithHttpInfo(createOrderBulkCancelRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkCancelResponse',) as CreateOrderBulkCancelResponse;
    
    }
    return null;
  }

  /// Bulk soft- or hard-delete orders by id.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkDeleteRequest] createOrderBulkDeleteRequest (required):
  Future<Response> createOrderBulkDeleteWithHttpInfo(CreateOrderBulkDeleteRequest createOrderBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-delete';

    // ignore: prefer_final_locals
    Object? postBody = createOrderBulkDeleteRequest;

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

  /// Bulk soft- or hard-delete orders by id.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkDeleteRequest] createOrderBulkDeleteRequest (required):
  Future<CreateOrderBulkDeleteResponse?> createOrderBulkDelete(CreateOrderBulkDeleteRequest createOrderBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderBulkDeleteWithHttpInfo(createOrderBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkDeleteResponse',) as CreateOrderBulkDeleteResponse;
    
    }
    return null;
  }

  /// Bulk export selected orders as CSV.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<Response> createOrderBulkExportWithHttpInfo(CreateOrderBulkExportRequest createOrderBulkExportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-export';

    // ignore: prefer_final_locals
    Object? postBody = createOrderBulkExportRequest;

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

  /// Bulk export selected orders as CSV.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<String?> createOrderBulkExport(CreateOrderBulkExportRequest createOrderBulkExportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderBulkExportWithHttpInfo(createOrderBulkExportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'String',) as String;
    
    }
    return null;
  }

  /// Mark orders completed. Per-order results; closed or unshipped orders (other than local pickup) are skipped with the reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<Response> createOrderBulkMarkCompletedWithHttpInfo(CreateOrderBulkExportRequest createOrderBulkExportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-mark-completed';

    // ignore: prefer_final_locals
    Object? postBody = createOrderBulkExportRequest;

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

  /// Mark orders completed. Per-order results; closed or unshipped orders (other than local pickup) are skipped with the reason.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<CreateOrderBulkMarkCompletedResponse?> createOrderBulkMarkCompleted(CreateOrderBulkExportRequest createOrderBulkExportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderBulkMarkCompletedWithHttpInfo(createOrderBulkExportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkMarkCompletedResponse',) as CreateOrderBulkMarkCompletedResponse;
    
    }
    return null;
  }

  /// Mark shipped orders delivered (fires order.delivered once each). Per-order results; closed or unshipped orders are skipped with the reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<Response> createOrderBulkMarkDeliveredWithHttpInfo(CreateOrderBulkExportRequest createOrderBulkExportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-mark-delivered';

    // ignore: prefer_final_locals
    Object? postBody = createOrderBulkExportRequest;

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

  /// Mark shipped orders delivered (fires order.delivered once each). Per-order results; closed or unshipped orders are skipped with the reason.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<CreateOrderBulkMarkCompletedResponse?> createOrderBulkMarkDelivered(CreateOrderBulkExportRequest createOrderBulkExportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderBulkMarkDeliveredWithHttpInfo(createOrderBulkExportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkMarkCompletedResponse',) as CreateOrderBulkMarkCompletedResponse;
    
    }
    return null;
  }

  /// Bulk mark orders as disputed with a shared reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMarkDisputedRequest] createOrderBulkMarkDisputedRequest (required):
  Future<Response> createOrderBulkMarkDisputedWithHttpInfo(CreateOrderBulkMarkDisputedRequest createOrderBulkMarkDisputedRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-mark-disputed';

    // ignore: prefer_final_locals
    Object? postBody = createOrderBulkMarkDisputedRequest;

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

  /// Bulk mark orders as disputed with a shared reason.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMarkDisputedRequest] createOrderBulkMarkDisputedRequest (required):
  Future<UpdatedResponse?> createOrderBulkMarkDisputed(CreateOrderBulkMarkDisputedRequest createOrderBulkMarkDisputedRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderBulkMarkDisputedWithHttpInfo(createOrderBulkMarkDisputedRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatedResponse',) as UpdatedResponse;
    
    }
    return null;
  }

  /// Bulk flip status=shipped, clear the reserved-stock marker, and notify each platform.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMarkShippedRequest] createOrderBulkMarkShippedRequest (required):
  Future<Response> createOrderBulkMarkShippedWithHttpInfo(CreateOrderBulkMarkShippedRequest createOrderBulkMarkShippedRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-mark-shipped';

    // ignore: prefer_final_locals
    Object? postBody = createOrderBulkMarkShippedRequest;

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

  /// Bulk flip status=shipped, clear the reserved-stock marker, and notify each platform.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMarkShippedRequest] createOrderBulkMarkShippedRequest (required):
  Future<CreateOrderBulkMarkShippedResponse?> createOrderBulkMarkShipped(CreateOrderBulkMarkShippedRequest createOrderBulkMarkShippedRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderBulkMarkShippedWithHttpInfo(createOrderBulkMarkShippedRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkMarkShippedResponse',) as CreateOrderBulkMarkShippedResponse;
    
    }
    return null;
  }

  /// Message the buyers of up to 100 orders: one body or saved reply (templateId), {buyer} {item} {price} {tracking} filled per order, sent on each order's channel or its existing conversation. Per-order results.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMessageRequest] createOrderBulkMessageRequest (required):
  Future<Response> createOrderBulkMessageWithHttpInfo(CreateOrderBulkMessageRequest createOrderBulkMessageRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-message';

    // ignore: prefer_final_locals
    Object? postBody = createOrderBulkMessageRequest;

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

  /// Message the buyers of up to 100 orders: one body or saved reply (templateId), {buyer} {item} {price} {tracking} filled per order, sent on each order's channel or its existing conversation. Per-order results.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkMessageRequest] createOrderBulkMessageRequest (required):
  Future<CreateOrderBulkMessageResponse?> createOrderBulkMessage(CreateOrderBulkMessageRequest createOrderBulkMessageRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderBulkMessageWithHttpInfo(createOrderBulkMessageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderBulkMessageResponse',) as CreateOrderBulkMessageResponse;
    
    }
    return null;
  }

  /// Bulk packing slips PDF.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<Response> createOrderBulkPackingSlipWithHttpInfo(CreateOrderBulkExportRequest createOrderBulkExportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-packing-slips';

    // ignore: prefer_final_locals
    Object? postBody = createOrderBulkExportRequest;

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

  /// Bulk packing slips PDF.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkExportRequest] createOrderBulkExportRequest (required):
  Future<MultipartFile?> createOrderBulkPackingSlip(CreateOrderBulkExportRequest createOrderBulkExportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderBulkPackingSlipWithHttpInfo(createOrderBulkExportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return null;
  }

  /// One PDF of the selected orders' existing shipping labels in one paper size (4x6, letter, a4, native). Buys nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkReprintLabelRequest] createOrderBulkReprintLabelRequest (required):
  Future<Response> createOrderBulkReprintLabelWithHttpInfo(CreateOrderBulkReprintLabelRequest createOrderBulkReprintLabelRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/bulk-reprint-labels';

    // ignore: prefer_final_locals
    Object? postBody = createOrderBulkReprintLabelRequest;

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

  /// One PDF of the selected orders' existing shipping labels in one paper size (4x6, letter, a4, native). Buys nothing.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderBulkReprintLabelRequest] createOrderBulkReprintLabelRequest (required):
  Future<MultipartFile?> createOrderBulkReprintLabel(CreateOrderBulkReprintLabelRequest createOrderBulkReprintLabelRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderBulkReprintLabelWithHttpInfo(createOrderBulkReprintLabelRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return null;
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
  Future<Response> createOrderCancelWithHttpInfo(String id, { CreateOrderCancelRequest? createOrderCancelRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/cancel'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderCancelRequest;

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

  /// Cancel an order before it ships. Crossly-marketplace orders refund the buyer (also needs orders:refund) and restock; crossposted orders go to the marketplace, or fail not_supported_on_platform (recordOnly: true records a cancel made on the marketplace). Fires order.cancelled.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderCancelRequest] createOrderCancelRequest:
  Future<CreateOrderCancelResponse?> createOrderCancel(String id, { CreateOrderCancelRequest? createOrderCancelRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderCancelWithHttpInfo(id, createOrderCancelRequest: createOrderCancelRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderCancelResponse',) as CreateOrderCancelResponse;
    
    }
    return null;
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
  Future<Response> createOrderCancelRequestRespondWithHttpInfo(String id, { CreateOrderCancelRequestRespondRequest? createOrderCancelRequestRespondRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/cancel-request/respond'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderCancelRequestRespondRequest;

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

  /// Approve or decline the buyer's cancel request. Approve cancels the order on the marketplace (Crossly-marketplace orders refund the buyer: also needs orders:refund) and restocks; decline is recorded and nextStep says to decline it on the marketplace, which Crossly cannot do there yet.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderCancelRequestRespondRequest] createOrderCancelRequestRespondRequest:
  Future<CreateOrderCancelRequestRespondResponse?> createOrderCancelRequestRespond(String id, { CreateOrderCancelRequestRespondRequest? createOrderCancelRequestRespondRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderCancelRequestRespondWithHttpInfo(id, createOrderCancelRequestRespondRequest: createOrderCancelRequestRespondRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderCancelRequestRespondResponse',) as CreateOrderCancelRequestRespondResponse;
    
    }
    return null;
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
  Future<Response> createOrderCorrectTrackingWithHttpInfo(String id, { CreateOrderCorrectTrackingRequest? createOrderCorrectTrackingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/correct-tracking'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderCorrectTrackingRequest;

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

  /// Correct a wrong tracking number the marketplace already holds.
  ///
  /// Replaces the order's tracking number with `trackingNumber`, on Crossly and on the marketplace, where the platform can change tracking it already has (its trackingCorrection capability): `correction` is replace (overwritten), remove_then_submit (the old number removed, then the new one sent) or submit (the platform held none). Refused with validation_error where the platform cannot change it (update it there), when the order has no tracking, its tracking came with a label (void the label instead), or it is closed or delivered; conflict while the previous tracking update is still in flight.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderCorrectTrackingRequest] createOrderCorrectTrackingRequest:
  Future<CreateOrderCorrectTrackingResponse?> createOrderCorrectTracking(String id, { CreateOrderCorrectTrackingRequest? createOrderCorrectTrackingRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderCorrectTrackingWithHttpInfo(id, createOrderCorrectTrackingRequest: createOrderCorrectTrackingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderCorrectTrackingResponse',) as CreateOrderCorrectTrackingResponse;
    
    }
    return null;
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
  Future<Response> createOrderDisputeWithHttpInfo(String id, CreateOrderDisputeRequest createOrderDisputeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/dispute'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderDisputeRequest;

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

  /// Flag an order as disputed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderDisputeRequest] createOrderDisputeRequest (required):
  Future<CreateOrderDisputeResponse?> createOrderDispute(String id, CreateOrderDisputeRequest createOrderDisputeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderDisputeWithHttpInfo(id, createOrderDisputeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderDisputeResponse',) as CreateOrderDisputeResponse;
    
    }
    return null;
  }

  /// Manually (re-)pull one or more connected platforms' order history for a day-window.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderImportRequest] createOrderImportRequest (required):
  Future<Response> createOrderImportWithHttpInfo(CreateOrderImportRequest createOrderImportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/import';

    // ignore: prefer_final_locals
    Object? postBody = createOrderImportRequest;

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

  /// Manually (re-)pull one or more connected platforms' order history for a day-window.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderImportRequest] createOrderImportRequest (required):
  Future<CreateOrderImportResponse?> createOrderImport(CreateOrderImportRequest createOrderImportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderImportWithHttpInfo(createOrderImportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderImportResponse',) as CreateOrderImportResponse;
    
    }
    return null;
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
  Future<Response> createOrderLabelWithHttpInfo(String id, CreateOrderLabelRequest createOrderLabelRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/label'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderLabelRequest;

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

  /// Purchase a Crossly Shipping label. An order that already has a label answers 409 label_exists unless allowSecondLabel is true.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderLabelRequest] createOrderLabelRequest (required):
  Future<CreateOrderLabelResponse?> createOrderLabel(String id, CreateOrderLabelRequest createOrderLabelRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderLabelWithHttpInfo(id, createOrderLabelRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderLabelResponse',) as CreateOrderLabelResponse;
    
    }
    return null;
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
  Future<Response> createOrderLabelPrintWithHttpInfo(String id, { CreateOrderLabelPrintRequest? createOrderLabelPrintRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/label/print'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderLabelPrintRequest;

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

  /// Send the label to your print agent: mode agent (jobId), pdf (url, reason no_agent | offline | not_capable) or skipped (already_printed; pass reprint true to print again).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderLabelPrintRequest] createOrderLabelPrintRequest:
  Future<CreateOrderLabelPrintResponse?> createOrderLabelPrint(String id, { CreateOrderLabelPrintRequest? createOrderLabelPrintRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderLabelPrintWithHttpInfo(id, createOrderLabelPrintRequest: createOrderLabelPrintRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderLabelPrintResponse',) as CreateOrderLabelPrintResponse;
    
    }
    return null;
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
  Future<Response> createOrderLabelVoidWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/label/void'
      .replaceAll('{id}', id);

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

  /// Void a Crossly Shipping label and refund it to the shipping wallet.
  ///
  /// Voids the order's unused label, owes the wallet charge back in full (markup included) and sets the order back to needs_fulfillment. The refund is held as pending (`refundPendingCents`; `refundedCents` stays 0) and is credited to the shipping wallet when Crossly releases held credits. Only while the carrier has not scanned the parcel and within 30 days of purchase. `tracking.outcome` says what happens to tracking already sent to the marketplace: not_submitted, removal_queued, replace_on_next_label, or update_manually (with `platformOrderUrl`). Repeating the call returns the same result with `alreadyVoided: true` and refunds nothing again.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderLabelVoidResponse?> createOrderLabelVoid(String id, { Future<void>? abortTrigger, }) async {
    final response = await createOrderLabelVoidWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderLabelVoidResponse',) as CreateOrderLabelVoidResponse;
    
    }
    return null;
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
  Future<Response> createOrderLinkListingWithHttpInfo(String id, CreateOrderLinkListingRequest createOrderLinkListingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/link-listing'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderLinkListingRequest;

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

  /// Link an unmatched sale to one of your listings (marks it sold, delists it elsewhere).
  ///
  /// For an order whose listing is an auto-created external-sale stub. Body: { listingId, platformListingId? }. Moves the sale onto the listing's row on the order's platform (or moves the stub's row under the listing when it has none), decrements its stock like a detected sale, archives the stub, and delists the item from every other marketplace once no unit is left. 409 when the order is already linked.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderLinkListingRequest] createOrderLinkListingRequest (required):
  Future<CreateOrderLinkListingResponse?> createOrderLinkListing(String id, CreateOrderLinkListingRequest createOrderLinkListingRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderLinkListingWithHttpInfo(id, createOrderLinkListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderLinkListingResponse',) as CreateOrderLinkListingResponse;
    
    }
    return null;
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
  Future<Response> createOrderMessageWithHttpInfo(String id, CreateOrderMessageRequest createOrderMessageRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/message'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderMessageRequest;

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

  /// Message the order's buyer on the marketplace.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderMessageRequest] createOrderMessageRequest (required):
  Future<CreateOrderMessageResponse?> createOrderMessage(String id, CreateOrderMessageRequest createOrderMessageRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderMessageWithHttpInfo(id, createOrderMessageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderMessageResponse',) as CreateOrderMessageResponse;
    
    }
    return null;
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
  Future<Response> createOrderOrderChatWithHttpInfo(String id, CreateOrderOrderChatRequest createOrderOrderChatRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/order-chat'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderOrderChatRequest;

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

  /// Send a message to the order's buyer chat on the marketplace. Mirrored into the Crossly inbox.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderOrderChatRequest] createOrderOrderChatRequest (required):
  Future<OkResponse?> createOrderOrderChat(String id, CreateOrderOrderChatRequest createOrderOrderChatRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderOrderChatWithHttpInfo(id, createOrderOrderChatRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return null;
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
  Future<Response> createOrderPackScanWithHttpInfo(String id, { CreateOrderPackScanRequest? createOrderPackScanRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/pack-scan'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderPackScanRequest;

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

  /// Check a scanned item against the order being packed (a SKU, custom label, item id, unit serial or passport code; a matching unit is attached to the order): ok true with matchedBy (sku | custom_label | item_id | serial | passport), expectedQuantity and, for a unit, unit { unitId, serial, passportCode, unitsPacked }; or ok false, a blocking refusal, with reason (wrong_item | no_item | unit_unavailable | order_complete) and the expected item.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderPackScanRequest] createOrderPackScanRequest:
  Future<CreateOrderPackScanResponse?> createOrderPackScan(String id, { CreateOrderPackScanRequest? createOrderPackScanRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderPackScanWithHttpInfo(id, createOrderPackScanRequest: createOrderPackScanRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPackScanResponse',) as CreateOrderPackScanResponse;
    
    }
    return null;
  }

  /// Book a carrier pickup for labelled orders (one carrier per pickup; window at least an hour, up to 14 days ahead).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderPickupRequest] createOrderPickupRequest (required):
  Future<Response> createOrderPickupWithHttpInfo(CreateOrderPickupRequest createOrderPickupRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/pickups';

    // ignore: prefer_final_locals
    Object? postBody = createOrderPickupRequest;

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

  /// Book a carrier pickup for labelled orders (one carrier per pickup; window at least an hour, up to 14 days ahead).
  ///
  /// Parameters:
  ///
  /// * [CreateOrderPickupRequest] createOrderPickupRequest (required):
  Future<CreateOrderPickupResponse?> createOrderPickup(CreateOrderPickupRequest createOrderPickupRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderPickupWithHttpInfo(createOrderPickupRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPickupResponse',) as CreateOrderPickupResponse;
    
    }
    return null;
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
  Future<Response> createOrderPickupLabelWithHttpInfo(String id, { CreateOrderPickupLabelRequest? createOrderPickupLabelRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/pickup-label'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderPickupLabelRequest;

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

  /// Buy the carrier label for a Crossly order the buyer collects from a pickup point (debits your shipping wallet). 402 when the wallet is short. An order that already has a label answers 409 label_exists unless allowSecondLabel is true.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderPickupLabelRequest] createOrderPickupLabelRequest:
  Future<CreateOrderPickupLabelResponse?> createOrderPickupLabel(String id, { CreateOrderPickupLabelRequest? createOrderPickupLabelRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderPickupLabelWithHttpInfo(id, createOrderPickupLabelRequest: createOrderPickupLabelRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPickupLabelResponse',) as CreateOrderPickupLabelResponse;
    
    }
    return null;
  }

  /// Save the package (weight oz, box inches) the marketplace prices the label from.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPlatformLabelPackageWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/package'
      .replaceAll('{id}', id);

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

  /// Save the package (weight oz, box inches) the marketplace prices the label from.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderWhatnotShipmentResponse?> createOrderPlatformLabelPackage(String id, { Future<void>? abortTrigger, }) async {
    final response = await createOrderPlatformLabelPackageWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderWhatnotShipmentResponse',) as GetOrderWhatnotShipmentResponse;
    
    }
    return null;
  }

  /// Quote what a change to the marketplace shipment's package costs (cents).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPlatformLabelPackageQuoteWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/package/quote'
      .replaceAll('{id}', id);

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

  /// Quote what a change to the marketplace shipment's package costs (cents).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderWhatnotPackageQuoteResponse?> createOrderPlatformLabelPackageQuote(String id, { Future<void>? abortTrigger, }) async {
    final response = await createOrderPlatformLabelPackageQuoteWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderWhatnotPackageQuoteResponse',) as CreateOrderWhatnotPackageQuoteResponse;
    
    }
    return null;
  }

  /// Pull the marketplace's prepaid label into Crossly (every platform with a label descriptor).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPlatformLabelPullWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/pull'
      .replaceAll('{id}', id);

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

  /// Pull the marketplace's prepaid label into Crossly (every platform with a label descriptor).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderPlatformLabelPullResponse?> createOrderPlatformLabelPull(String id, { Future<void>? abortTrigger, }) async {
    final response = await createOrderPlatformLabelPullWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPlatformLabelPullResponse',) as CreateOrderPlatformLabelPullResponse;
    
    }
    return null;
  }

  /// Buy a replacement / extra marketplace label, or have the marketplace generate it, and record it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPlatformLabelPurchaseWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/purchase'
      .replaceAll('{id}', id);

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

  /// Buy a replacement / extra marketplace label, or have the marketplace generate it, and record it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderPlatformLabelPurchaseResponse?> createOrderPlatformLabelPurchase(String id, { Future<void>? abortTrigger, }) async {
    final response = await createOrderPlatformLabelPurchaseWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPlatformLabelPurchaseResponse',) as CreateOrderPlatformLabelPurchaseResponse;
    
    }
    return null;
  }

  /// Quote what buying a marketplace label costs, before you are charged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPlatformLabelQuoteWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/quote'
      .replaceAll('{id}', id);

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

  /// Quote what buying a marketplace label costs, before you are charged.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderPlatformLabelQuoteResponse?> createOrderPlatformLabelQuote(String id, { Future<void>? abortTrigger, }) async {
    final response = await createOrderPlatformLabelQuoteWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPlatformLabelQuoteResponse',) as CreateOrderPlatformLabelQuoteResponse;
    
    }
    return null;
  }

  /// Print the queue on your print agent: results per order (printed | already_printed | no_label | pull_failed | no_agent | failed, reason). Each parcel prints once; with no agent online it stops and queues nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderPrintQueuePrintRequest] createOrderPrintQueuePrintRequest:
  Future<Response> createOrderPrintQueuePrintWithHttpInfo({ CreateOrderPrintQueuePrintRequest? createOrderPrintQueuePrintRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/print-queue/print';

    // ignore: prefer_final_locals
    Object? postBody = createOrderPrintQueuePrintRequest;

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

  /// Print the queue on your print agent: results per order (printed | already_printed | no_label | pull_failed | no_agent | failed, reason). Each parcel prints once; with no agent online it stops and queues nothing.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderPrintQueuePrintRequest] createOrderPrintQueuePrintRequest:
  Future<CreateOrderPrintQueuePrintResponse?> createOrderPrintQueuePrint({ CreateOrderPrintQueuePrintRequest? createOrderPrintQueuePrintRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderPrintQueuePrintWithHttpInfo(createOrderPrintQueuePrintRequest: createOrderPrintQueuePrintRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPrintQueuePrintResponse',) as CreateOrderPrintQueuePrintResponse;
    
    }
    return null;
  }

  /// Pull a pre-paid label from cookie platforms (Poshmark/Mercari).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createOrderPullPlatformLabelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/pull-platform-label'
      .replaceAll('{id}', id);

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

  /// Pull a pre-paid label from cookie platforms (Poshmark/Mercari).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateOrderPullPlatformLabelResponse?> createOrderPullPlatformLabel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createOrderPullPlatformLabelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderPullPlatformLabelResponse',) as CreateOrderPullPlatformLabelResponse;
    
    }
    return null;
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
  Future<Response> createOrderRateWithHttpInfo(String id, CreateOrderRateRequest createOrderRateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/rates'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderRateRequest;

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

  /// Crossly Shipping rate quote for an order.
  ///
  /// Optional add-ons, priced into every quoted rate and carried by the label bought from one: `insurance` ({ amountCents }, null = none), `signature` (none | standard | adult) and, for a label that crosses a border, `customs` ({ contentsType, items[{ description, quantity, valueCents, hsCode?, originCountry, weightOz? }], eelPfc? }). Omitted fields follow the store’s rules; GET /v1/orders/{id}/shipping-protection returns the starting values.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderRateRequest] createOrderRateRequest (required):
  Future<CreateOrderRateResponse?> createOrderRate(String id, CreateOrderRateRequest createOrderRateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderRateWithHttpInfo(id, createOrderRateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderRateResponse',) as CreateOrderRateResponse;
    
    }
    return null;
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
  Future<Response> createOrderRefundWithHttpInfo(String id, { CreateOrderRefundRequest? createOrderRefundRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/refund'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderRefundRequest;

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

  /// DEPRECATED: use POST /v1/orders/{id}/refunds. Full or partial refund (amount in dollars). Same idempotency and cap as /refunds: the same request twice refunds once (Idempotency-Key, else the body), never past what the buyer paid.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderRefundRequest] createOrderRefundRequest:
  Future<CreateOrderRefundResponse?> createOrderRefund(String id, { CreateOrderRefundRequest? createOrderRefundRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderRefundWithHttpInfo(id, createOrderRefundRequest: createOrderRefundRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderRefundResponse',) as CreateOrderRefundResponse;
    
    }
    return null;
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
  Future<Response> createOrderRefundByIdWithHttpInfo(String id, { CreateOrderRefundByIdRequest? createOrderRefundByIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/refunds'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderRefundByIdRequest;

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

  /// Refund an order, in full or in part. `amount` is dollars; omit it for everything left (or the line items' value). Crossly-marketplace orders refund the buyer's card; crossposted orders refund through the marketplace, or fail not_supported_on_platform. Never refunds past the order (refund_exceeds_remaining). The same request twice refunds once: send an Idempotency-Key (without one, the body is the key). A partial refund keeps the order's status. What the platform takes (full/partial, its own reason keys, a comment) is GET /v1/orders/{id}/refund-options; a request outside it fails partial_refund_unsupported, invalid_refund_reason or refund_exceeds_item_amount. Fires order.refunded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderRefundByIdRequest] createOrderRefundByIdRequest:
  Future<CreateOrderRefundByIdResponse?> createOrderRefundById(String id, { CreateOrderRefundByIdRequest? createOrderRefundByIdRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderRefundByIdWithHttpInfo(id, createOrderRefundByIdRequest: createOrderRefundByIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderRefundByIdResponse',) as CreateOrderRefundByIdResponse;
    
    }
    return null;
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
  Future<Response> createOrderRefundResolveWithHttpInfo(String id, String refundId, { CreateOrderRefundResolveRequest? createOrderRefundResolveRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/refunds/{refundId}/resolve'
      .replaceAll('{id}', id)
      .replaceAll('{refundId}', refundId);

    // ignore: prefer_final_locals
    Object? postBody = createOrderRefundResolveRequest;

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

  /// Settle an `unverified` refund (one Crossly could not confirm with the marketplace after its request was interrupted) once you have checked the marketplace: succeeded (with the amount actually refunded, dollars) or failed (nothing moved; the same Idempotency-Key can then try again). Crossly-marketplace refunds are confirmed by support instead.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] refundId (required):
  ///
  /// * [CreateOrderRefundResolveRequest] createOrderRefundResolveRequest:
  Future<ListOrderRefundsItem?> createOrderRefundResolve(String id, String refundId, { CreateOrderRefundResolveRequest? createOrderRefundResolveRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderRefundResolveWithHttpInfo(id, refundId, createOrderRefundResolveRequest: createOrderRefundResolveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderRefundsItem',) as ListOrderRefundsItem;
    
    }
    return null;
  }

  /// Create SCAN forms (one per carrier account and ship-from address) for labels the carrier has not scanned yet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderScanFormRequest] createOrderScanFormRequest:
  Future<Response> createOrderScanFormWithHttpInfo({ CreateOrderScanFormRequest? createOrderScanFormRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/scan-forms';

    // ignore: prefer_final_locals
    Object? postBody = createOrderScanFormRequest;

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

  /// Create SCAN forms (one per carrier account and ship-from address) for labels the carrier has not scanned yet.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderScanFormRequest] createOrderScanFormRequest:
  Future<CreateOrderScanFormResponse?> createOrderScanForm({ CreateOrderScanFormRequest? createOrderScanFormRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderScanFormWithHttpInfo(createOrderScanFormRequest: createOrderScanFormRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderScanFormResponse',) as CreateOrderScanFormResponse;
    
    }
    return null;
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
  Future<Response> createOrderShipGroupLabelWithHttpInfo(String key, { CreateOrderShipGroupLabelRequest? createOrderShipGroupLabelRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/ship-groups/{key}/label'
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody = createOrderShipGroupLabelRequest;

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

  /// Buy ONE label for a ship-together group (rateId from POST /v1/orders/{leadOrderId}/rates) and put its tracking on every member, telling each member's marketplace. refundShipping refunds Crossly buyers the shipping the combined label did not use (needs orders:refund).
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The group key from GET /v1/orders/ship-groups (a-… or b-…).
  ///
  /// * [CreateOrderShipGroupLabelRequest] createOrderShipGroupLabelRequest:
  Future<CreateOrderShipGroupLabelResponse?> createOrderShipGroupLabel(String key, { CreateOrderShipGroupLabelRequest? createOrderShipGroupLabelRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderShipGroupLabelWithHttpInfo(key, createOrderShipGroupLabelRequest: createOrderShipGroupLabelRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderShipGroupLabelResponse',) as CreateOrderShipGroupLabelResponse;
    
    }
    return null;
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
  Future<Response> createOrderTrackingWithHttpInfo(String id, CreateOrderTrackingRequest createOrderTrackingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/tracking'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderTrackingRequest;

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

  /// Submit tracking number + carrier and notify the platform.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderTrackingRequest] createOrderTrackingRequest (required):
  Future<CreateOrderTrackingResponse?> createOrderTracking(String id, CreateOrderTrackingRequest createOrderTrackingRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderTrackingWithHttpInfo(id, createOrderTrackingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderTrackingResponse',) as CreateOrderTrackingResponse;
    
    }
    return null;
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
  Future<Response> createOrderWhatnotLabelWithHttpInfo(String id, { CreateOrderWhatnotLabelRequest? createOrderWhatnotLabelRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/whatnot/label'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderWhatnotLabelRequest;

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

  /// Generate the Whatnot shipping label and record it on the order.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderWhatnotLabelRequest] createOrderWhatnotLabelRequest:
  Future<CreateOrderWhatnotLabelResponse?> createOrderWhatnotLabel(String id, { CreateOrderWhatnotLabelRequest? createOrderWhatnotLabelRequest, Future<void>? abortTrigger, }) async {
    final response = await createOrderWhatnotLabelWithHttpInfo(id, createOrderWhatnotLabelRequest: createOrderWhatnotLabelRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderWhatnotLabelResponse',) as CreateOrderWhatnotLabelResponse;
    
    }
    return null;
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
  Future<Response> createOrderWhatnotPackageWithHttpInfo(String id, CreateOrderWhatnotPackageRequest createOrderWhatnotPackageRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/whatnot/package'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderWhatnotPackageRequest;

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

  /// Save a Whatnot shipment package (weight oz, box inches).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderWhatnotPackageRequest] createOrderWhatnotPackageRequest (required):
  Future<GetOrderWhatnotShipmentResponse?> createOrderWhatnotPackage(String id, CreateOrderWhatnotPackageRequest createOrderWhatnotPackageRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderWhatnotPackageWithHttpInfo(id, createOrderWhatnotPackageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderWhatnotShipmentResponse',) as GetOrderWhatnotShipmentResponse;
    
    }
    return null;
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
  Future<Response> createOrderWhatnotPackageQuoteWithHttpInfo(String id, CreateOrderWhatnotPackageRequest createOrderWhatnotPackageRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/whatnot/package/quote'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createOrderWhatnotPackageRequest;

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

  /// Quote what a Whatnot package change costs (cents).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOrderWhatnotPackageRequest] createOrderWhatnotPackageRequest (required):
  Future<CreateOrderWhatnotPackageQuoteResponse?> createOrderWhatnotPackageQuote(String id, CreateOrderWhatnotPackageRequest createOrderWhatnotPackageRequest, { Future<void>? abortTrigger, }) async {
    final response = await createOrderWhatnotPackageQuoteWithHttpInfo(id, createOrderWhatnotPackageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOrderWhatnotPackageQuoteResponse',) as CreateOrderWhatnotPackageQuoteResponse;
    
    }
    return null;
  }

  /// Approve a requested rental (offers with requireApproval): the renter’s held card is charged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalApproveWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/approve'
      .replaceAll('{id}', id);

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

  /// Approve a requested rental (offers with requireApproval): the renter’s held card is charged.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse?> createRentalApprove(String id, { Future<void>? abortTrigger, }) async {
    final response = await createRentalApproveWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
  }

  /// Cancel a booked rental that has not shipped: the renter is refunded in full.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/cancel'
      .replaceAll('{id}', id);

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

  /// Cancel a booked rental that has not shipped: the renter is refunded in full.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse?> createRentalCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createRentalCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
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
  Future<Response> createRentalClaimWithHttpInfo(String id, CreateRentalClaimRequest createRentalClaimRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/claim'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createRentalClaimRequest;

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

  /// Claim part or all of the deposit (cents, a note, photo URLs): within 3 days of the return, or 14 days after the end if it never came back.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRentalClaimRequest] createRentalClaimRequest (required):
  Future<RentalResponse?> createRentalClaim(String id, CreateRentalClaimRequest createRentalClaimRequest, { Future<void>? abortTrigger, }) async {
    final response = await createRentalClaimWithHttpInfo(id, createRentalClaimRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
  }

  /// Decline a requested rental: the hold on the renter’s card is released.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalDeclineWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/decline'
      .replaceAll('{id}', id);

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

  /// Decline a requested rental: the hold on the renter’s card is released.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse?> createRentalDecline(String id, { Future<void>? abortTrigger, }) async {
    final response = await createRentalDeclineWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
  }

  /// Mark a rental delivered to the renter.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalDeliveredWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/delivered'
      .replaceAll('{id}', id);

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

  /// Mark a rental delivered to the renter.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse?> createRentalDelivered(String id, { Future<void>? abortTrigger, }) async {
    final response = await createRentalDeliveredWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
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
  Future<Response> createRentalExtensionDecideWithHttpInfo(String id, String extensionId, CreateRentalExtensionDecideRequest createRentalExtensionDecideRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/extensions/{extensionId}/decide'
      .replaceAll('{id}', id)
      .replaceAll('{extensionId}', extensionId);

    // ignore: prefer_final_locals
    Object? postBody = createRentalExtensionDecideRequest;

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

  /// Approve or decline a renter’s request for more days.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] extensionId (required):
  ///
  /// * [CreateRentalExtensionDecideRequest] createRentalExtensionDecideRequest (required):
  Future<CreateRentalExtensionDecideResponse?> createRentalExtensionDecide(String id, String extensionId, CreateRentalExtensionDecideRequest createRentalExtensionDecideRequest, { Future<void>? abortTrigger, }) async {
    final response = await createRentalExtensionDecideWithHttpInfo(id, extensionId, createRentalExtensionDecideRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRentalExtensionDecideResponse',) as CreateRentalExtensionDecideResponse;
    
    }
    return null;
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
  Future<Response> createRentalInspectWithHttpInfo(String id, { CreateRentalInspectRequest? createRentalInspectRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/inspect'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createRentalInspectRequest;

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

  /// Record the return inspection: the checklist, photos, and optionally release the deposit.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRentalInspectRequest] createRentalInspectRequest:
  Future<RentalResponse?> createRentalInspect(String id, { CreateRentalInspectRequest? createRentalInspectRequest, Future<void>? abortTrigger, }) async {
    final response = await createRentalInspectWithHttpInfo(id, createRentalInspectRequest: createRentalInspectRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
  }

  /// Buy both labels for a booked rental: outbound to the renter, and the return label they use.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalLabelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/labels'
      .replaceAll('{id}', id);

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

  /// Buy both labels for a booked rental: outbound to the renter, and the return label they use.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse?> createRentalLabel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createRentalLabelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
  }

  /// Report a rental not returned (14 days past due): the deposit goes to you.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalNotReturnedWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/not-returned'
      .replaceAll('{id}', id);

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

  /// Report a rental not returned (14 days past due): the deposit goes to you.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse?> createRentalNotReturned(String id, { Future<void>? abortTrigger, }) async {
    final response = await createRentalNotReturnedWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
  }

  /// Release the deposit now, without a claim.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalReleaseDepositWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/release-deposit'
      .replaceAll('{id}', id);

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

  /// Release the deposit now, without a claim.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse?> createRentalReleaseDeposit(String id, { Future<void>? abortTrigger, }) async {
    final response = await createRentalReleaseDepositWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
  }

  /// Mark a rental back with you. You then have 3 days to claim damage before the deposit goes back.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRentalReturnedWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/returned'
      .replaceAll('{id}', id);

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

  /// Mark a rental back with you. You then have 3 days to claim damage before the deposit goes back.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<RentalResponse?> createRentalReturned(String id, { Future<void>? abortTrigger, }) async {
    final response = await createRentalReturnedWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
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
  Future<Response> createRentalShippedWithHttpInfo(String id, { CreateRentalShippedRequest? createRentalShippedRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}/shipped'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createRentalShippedRequest;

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

  /// Mark a booked rental shipped, with at least 2 photos of its condition as it leaves (URLs you uploaded) — the evidence any later claim is judged against.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateRentalShippedRequest] createRentalShippedRequest:
  Future<RentalResponse?> createRentalShipped(String id, { CreateRentalShippedRequest? createRentalShippedRequest, Future<void>? abortTrigger, }) async {
    final response = await createRentalShippedWithHttpInfo(id, createRentalShippedRequest: createRentalShippedRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'RentalResponse',) as RentalResponse;
    
    }
    return null;
  }

  /// Your weekly appointment hours: timeZone, weekly ranges per ISO weekday (1 = Monday) and date overrides.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAppointmentAvailabilityWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/availability';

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

  /// Your weekly appointment hours: timeZone, weekly ranges per ISO weekday (1 = Monday) and date overrides.
  Future<GetAppointmentAvailabilityResponse?> getAppointmentAvailability({ Future<void>? abortTrigger, }) async {
    final response = await getAppointmentAvailabilityWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAppointmentAvailabilityResponse',) as GetAppointmentAvailabilityResponse;
    
    }
    return null;
  }

  /// Open times of an appointment type between two dates (`start`, `end`: YYYY-MM-DD; `timeZone`: IANA).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] start (required):
  ///
  /// * [String] end (required):
  ///
  /// * [String] timeZone (required):
  Future<Response> getAppointmentTypeSlotWithHttpInfo(String id, String start, String end, String timeZone, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/types/{id}/slots'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'start', start));
      queryParams.addAll(_queryParams('', 'end', end));
      queryParams.addAll(_queryParams('', 'timeZone', timeZone));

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

  /// Open times of an appointment type between two dates (`start`, `end`: YYYY-MM-DD; `timeZone`: IANA).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] start (required):
  ///
  /// * [String] end (required):
  ///
  /// * [String] timeZone (required):
  Future<GetAppointmentTypeSlotResponse?> getAppointmentTypeSlot(String id, String start, String end, String timeZone, { Future<void>? abortTrigger, }) async {
    final response = await getAppointmentTypeSlotWithHttpInfo(id, start, end, timeZone, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAppointmentTypeSlotResponse',) as GetAppointmentTypeSlotResponse;
    
    }
    return null;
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
  Future<Response> getDeviceScaleWithHttpInfo({ String? agentId, int? timeoutMs, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/devices/scale';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (agentId != null) {
      queryParams.addAll(_queryParams('', 'agentId', agentId));
    }
    if (timeoutMs != null) {
      queryParams.addAll(_queryParams('', 'timeoutMs', timeoutMs));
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

  /// Read your USB postal scale: ok true with weightOz and stable, or ok false with reason (no_agent | not_capable | offline | failed | timeout).
  ///
  /// Parameters:
  ///
  /// * [String] agentId:
  ///
  /// * [int] timeoutMs:
  Future<GetDeviceScaleResponse?> getDeviceScale({ String? agentId, int? timeoutMs, Future<void>? abortTrigger, }) async {
    final response = await getDeviceScaleWithHttpInfo(agentId: agentId, timeoutMs: timeoutMs, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeviceScaleResponse',) as GetDeviceScaleResponse;
    
    }
    return null;
  }

  /// Get one order, with its sale price, fees, SKU and line items.
  ///
  /// Each order carries its sale exactly as the order.created webhook sent it: salePrice, platformFee, taxCollected and shippingCharged in DOLLARS as JSON numbers (not decimal strings), feeSource (\"exact\" = the fee the marketplace charged, \"estimated\"), sku (the SKU of the listing), quantity (units), and lineItems: one entry per order row {lineKey, listingId, inventoryItemId, platformListingId (the MARKETPLACE listing id), sku (variant SKU, else the listing SKU), variantId, quantity, unitPrice (dollars per unit, rounded to the cent), total (dollars)}. A multi-item marketplace order is one order row per line sharing platformOrderId, each with its own lineKey. detailsPending: true (the sale was recorded before its price and buyer loaded), an order with no sale, or a sale with no listing behind it has null money and lineItems [] (sku and quantity are still given when known). channel is the business channel that sold it (retail, wholesale, auction, live, world, pos), purchaseOrderRef the buyer's PO number, and trade the on-account invoice behind a wholesale order {invoiceId, invoiceNumber, invoiceStatus (open, partial, overdue, paid, void), netDays, dueAt, totalCents, amountPaidCents, balanceCents} or null, and buyerCompany the trade buyer's business {id, name}: their company (id set), else their verified business name (id null), or null on a consumer order. orderNumber is the readable order number of a Crossly sale (NNN-NNNNNNN-NNNNNNN, the same number the buyer sees); null on other platforms, whose platformOrderId is readable. Show orderNumber ?? platformOrderId; platformOrderId stays the payment reference of a Crossly sale. clientReferenceId (on the order and on each line item) is YOUR id for the listing that sold, as you set it on POST or PATCH /v1/listings; null when you gave none. Match sales by it rather than by SKU. Each line item also carries dashboardUrl, the sold listing's page in the seller dashboard (https://crossly.net/listings/<id>/edit).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}'
      .replaceAll('{id}', id);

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

  /// Get one order, with its sale price, fees, SKU and line items.
  ///
  /// Each order carries its sale exactly as the order.created webhook sent it: salePrice, platformFee, taxCollected and shippingCharged in DOLLARS as JSON numbers (not decimal strings), feeSource (\"exact\" = the fee the marketplace charged, \"estimated\"), sku (the SKU of the listing), quantity (units), and lineItems: one entry per order row {lineKey, listingId, inventoryItemId, platformListingId (the MARKETPLACE listing id), sku (variant SKU, else the listing SKU), variantId, quantity, unitPrice (dollars per unit, rounded to the cent), total (dollars)}. A multi-item marketplace order is one order row per line sharing platformOrderId, each with its own lineKey. detailsPending: true (the sale was recorded before its price and buyer loaded), an order with no sale, or a sale with no listing behind it has null money and lineItems [] (sku and quantity are still given when known). channel is the business channel that sold it (retail, wholesale, auction, live, world, pos), purchaseOrderRef the buyer's PO number, and trade the on-account invoice behind a wholesale order {invoiceId, invoiceNumber, invoiceStatus (open, partial, overdue, paid, void), netDays, dueAt, totalCents, amountPaidCents, balanceCents} or null, and buyerCompany the trade buyer's business {id, name}: their company (id set), else their verified business name (id null), or null on a consumer order. orderNumber is the readable order number of a Crossly sale (NNN-NNNNNNN-NNNNNNN, the same number the buyer sees); null on other platforms, whose platformOrderId is readable. Show orderNumber ?? platformOrderId; platformOrderId stays the payment reference of a Crossly sale. clientReferenceId (on the order and on each line item) is YOUR id for the listing that sold, as you set it on POST or PATCH /v1/listings; null when you gave none. Match sales by it rather than by SKU. Each line item also carries dashboardUrl, the sold listing's page in the seller dashboard (https://crossly.net/listings/<id>/edit).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderResponse?> getOrder(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderResponse',) as GetOrderResponse;
    
    }
    return null;
  }

  /// Whether this order can be cancelled, and which reason codes the marketplace accepts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderCancelEligibilityWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/cancel-eligibility'
      .replaceAll('{id}', id);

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

  /// Whether this order can be cancelled, and which reason codes the marketplace accepts.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderCancelEligibilityResponse?> getOrderCancelEligibility(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderCancelEligibilityWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderCancelEligibilityResponse',) as GetOrderCancelEligibilityResponse;
    
    }
    return null;
  }

  /// The buyer's cancel request on this order (state, deadline to answer, what the buyer gets back), or null.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderCancelRequestWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/cancel-request'
      .replaceAll('{id}', id);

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

  /// The buyer's cancel request on this order (state, deadline to answer, what the buyer gets back), or null.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderCancelRequestResponse?> getOrderCancelRequest(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderCancelRequestWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderCancelRequestResponse',) as GetOrderCancelRequestResponse;
    
    }
    return null;
  }

  /// Tab badge counts by status.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getOrderCountWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/counts';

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

  /// Tab badge counts by status.
  Future<Map<String, num>?> getOrderCount({ Future<void>? abortTrigger, }) async {
    final response = await getOrderCountWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return Map<String, num>.from(await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'Map<String, num>'),);

    }
    return null;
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
  Future<Response> getOrderDeliveryPhotoWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/delivery-photo'
      .replaceAll('{id}', id);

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

  /// The courier's delivery photo for this order, pulled automatically, with where it came from.
  ///
  /// Crossly pulls the doorstep photo from whoever has it (the carrier API, e.g. UPS; Trackified when its tracking carries one; the marketplace when its payload does) and stores it on the order. state is found | none | not_delivered; source / sourceLabel say where it came from (\"From UPS\", \"Added by you\"); checked lists who was asked when there is none. Carriers often attach the photo hours after delivery.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderDeliveryPhotoResponse?> getOrderDeliveryPhoto(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderDeliveryPhotoWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderDeliveryPhotoResponse',) as GetOrderDeliveryPhotoResponse;
    
    }
    return null;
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
  Future<Response> getOrderEvidenceWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/evidence'
      .replaceAll('{id}', id);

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

  /// Everything recorded about how this order was packed and how it arrived.
  ///
  /// Returns the packing capture and its attestation verdict, the seal comparison (dispatch vs arrival), the buyer's arrival-condition state, and the identified units that shipped. Absence is reported as absence — an empty section means nothing was recorded, never that nothing happened.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderEvidenceResponse?> getOrderEvidence(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderEvidenceWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderEvidenceResponse',) as GetOrderEvidenceResponse;
    
    }
    return null;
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
  Future<Response> getOrderLabelPrintWithHttpInfo(String id, { String? size, String? flip, String? parcelId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/label/print'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (flip != null) {
      queryParams.addAll(_queryParams('', 'flip', flip));
    }
    if (parcelId != null) {
      queryParams.addAll(_queryParams('', 'parcelId', parcelId));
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
  Future<MultipartFile?> getOrderLabelPrint(String id, { String? size, String? flip, String? parcelId, Future<void>? abortTrigger, }) async {
    final response = await getOrderLabelPrintWithHttpInfo(id, size: size, flip: flip, parcelId: parcelId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return null;
  }

  /// The order's buyer chat thread on the marketplace (separate from listing comments): { orderId, platform, messages: [{ id, sender (buyer|seller|platform), body, sentAt, attachments? }], canSend }, oldest message first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderOrderChatWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/order-chat'
      .replaceAll('{id}', id);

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

  /// The order's buyer chat thread on the marketplace (separate from listing comments): { orderId, platform, messages: [{ id, sender (buyer|seller|platform), body, sentAt, attachments? }], canSend }, oldest message first.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderOrderChatResponse?> getOrderOrderChat(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderOrderChatWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderOrderChatResponse',) as GetOrderOrderChatResponse;
    
    }
    return null;
  }

  /// Single-order packing slip PDF.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderPackingSlipWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/packing-slip'
      .replaceAll('{id}', id);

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

  /// Single-order packing slip PDF.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<MultipartFile?> getOrderPackingSlip(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderPackingSlipWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return null;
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
  Future<Response> getOrderPickListWithHttpInfo({ String? orderIds, String? format, String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/pick-list';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (orderIds != null) {
      queryParams.addAll(_queryParams('', 'orderIds', orderIds));
    }
    if (format != null) {
      queryParams.addAll(_queryParams('', 'format', format));
    }
    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// The items to pull for a batch of orders, grouped by storage bin: groups[{bin, lines[{orderId, orderNumber, platform, title, sku, quantity, buyer}]}], orderCount, itemCount. orderIds (comma list, at most 500) or every order still to ship; storefrontId for one store; format=pdf for the printable list.
  ///
  /// Parameters:
  ///
  /// * [String] orderIds:
  ///
  /// * [String] format:
  ///
  /// * [String] storefrontId:
  Future<GetOrderPickListResponse?> getOrderPickList({ String? orderIds, String? format, String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await getOrderPickListWithHttpInfo(orderIds: orderIds, format: format, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderPickListResponse',) as GetOrderPickListResponse;
    
    }
    return null;
  }

  /// What buying a marketplace label offers for this order (weight tiers, mailbox state).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderPlatformLabelOptionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/options'
      .replaceAll('{id}', id);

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

  /// What buying a marketplace label offers for this order (weight tiers, mailbox state).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderPlatformLabelOptionResponse?> getOrderPlatformLabelOption(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderPlatformLabelOptionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderPlatformLabelOptionResponse',) as GetOrderPlatformLabelOptionResponse;
    
    }
    return null;
  }

  /// A fresh link to the marketplace's own packing slip PDF.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderPlatformLabelPackingSlipWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/packing-slip'
      .replaceAll('{id}', id);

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

  /// A fresh link to the marketplace's own packing slip PDF.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UrlExpiresInSecondsResponse?> getOrderPlatformLabelPackingSlip(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderPlatformLabelPackingSlipWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UrlExpiresInSecondsResponse',) as UrlExpiresInSecondsResponse;
    
    }
    return null;
  }

  /// The marketplace's shipment for an order (package, label, tracking). Records a label found on it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderPlatformLabelStateWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/state'
      .replaceAll('{id}', id);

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

  /// The marketplace's shipment for an order (package, label, tracking). Records a label found on it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderWhatnotShipmentResponse?> getOrderPlatformLabelState(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderPlatformLabelStateWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderWhatnotShipmentResponse',) as GetOrderWhatnotShipmentResponse;
    
    }
    return null;
  }

  /// A fresh, short-lived link to the marketplace's label sheet. Never stored.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderPlatformLabelUrlWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/platform-label/url'
      .replaceAll('{id}', id);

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

  /// A fresh, short-lived link to the marketplace's label sheet. Never stored.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UrlExpiresInSecondsResponse?> getOrderPlatformLabelUrl(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderPlatformLabelUrlWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UrlExpiresInSecondsResponse',) as UrlExpiresInSecondsResponse;
    
    }
    return null;
  }

  /// The labels waiting to print: items (orderId, parcelId, platform, buyerName, itemTitle, labelReady, canPull, weightOz, ageMinutes) and agent (online, agentId, printerName, media; null when none is paired).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getOrderPrintQueueWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/print-queue';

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

  /// The labels waiting to print: items (orderId, parcelId, platform, buyerName, itemTitle, labelReady, canPull, weightOz, ageMinutes) and agent (online, agentId, printerName, media; null when none is paired).
  Future<GetOrderPrintQueueResponse?> getOrderPrintQueue({ Future<void>? abortTrigger, }) async {
    final response = await getOrderPrintQueueWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderPrintQueueResponse',) as GetOrderPrintQueueResponse;
    
    }
    return null;
  }

  /// Proof-of-delivery evidence from the carrier's scan record (PDF, or JSON).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderProofOfDeliveryWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/proof-of-delivery'
      .replaceAll('{id}', id);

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

  /// Proof-of-delivery evidence from the carrier's scan record (PDF, or JSON).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderProofOfDeliveryResponse?> getOrderProofOfDelivery(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderProofOfDeliveryWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderProofOfDeliveryResponse',) as GetOrderProofOfDeliveryResponse;
    
    }
    return null;
  }

  /// What a refund on this order may be, from the platform's declared capability: whether Crossly can refund it at all, full and/or partial, what a partial is measured against (total = what the buyer paid, item = the item price only), whether it may precede shipment, the platform's own reason keys (when listed, a refund's reason must be one of them), whether a comment is sent, whether the refund IS cancelling the sale (cancelsSale: Mercari, full only), whether the window closes when the order completes (untilCompleted; windowClosed = it has) and a one-line note on what the platform does not allow.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderRefundOptionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/refund-options'
      .replaceAll('{id}', id);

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

  /// What a refund on this order may be, from the platform's declared capability: whether Crossly can refund it at all, full and/or partial, what a partial is measured against (total = what the buyer paid, item = the item price only), whether it may precede shipment, the platform's own reason keys (when listed, a refund's reason must be one of them), whether a comment is sent, whether the refund IS cancelling the sale (cancelsSale: Mercari, full only), whether the window closes when the order completes (untilCompleted; windowClosed = it has) and a one-line note on what the platform does not allow.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderRefundOptionResponse?> getOrderRefundOption(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderRefundOptionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderRefundOptionResponse',) as GetOrderRefundOptionResponse;
    
    }
    return null;
  }

  /// Who collected sales tax on one Crossly marketplace order, where, and the seller notice.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderSalesTaxWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/sales-tax'
      .replaceAll('{id}', id);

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

  /// Who collected sales tax on one Crossly marketplace order, where, and the seller notice.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderSalesTaxResponse?> getOrderSalesTax(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderSalesTaxWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderSalesTaxResponse',) as GetOrderSalesTaxResponse;
    
    }
    return null;
  }

  /// One SCAN form; a queued form is re-read from the carrier and its PDF appears once built.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderScanFormWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/scan-forms/{id}'
      .replaceAll('{id}', id);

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

  /// One SCAN form; a queued form is re-read from the carrier and its PDF appears once built.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderScanFormResponse?> getOrderScanForm(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderScanFormWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderScanFormResponse',) as GetOrderScanFormResponse;
    
    }
    return null;
  }

  /// One ship-together group. 404 once a member shipped or was cancelled.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The group key from GET /v1/orders/ship-groups (a-… or b-…).
  Future<Response> getOrderShipGroupWithHttpInfo(String key, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/ship-groups/{key}'
      .replaceAll('{key}', key);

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

  /// One ship-together group. 404 once a member shipped or was cancelled.
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The group key from GET /v1/orders/ship-groups (a-… or b-…).
  Future<GetOrderShipGroupResponse?> getOrderShipGroup(String key, { Future<void>? abortTrigger, }) async {
    final response = await getOrderShipGroupWithHttpInfo(key, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderShipGroupResponse',) as GetOrderShipGroupResponse;
    
    }
    return null;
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
  Future<Response> getOrderShipmentWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/shipments'
      .replaceAll('{id}', id);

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

  /// List the parcels an order shipped in.
  ///
  /// An order can ship in more than one box: eBay allows a second label, Poshmark sells up to ten additional ones, and a bundle can need two. The order record carries only the PRIMARY parcel, so this is the only place the rest are visible. totalLabelCostCents sums every non-voided parcel — reading label cost off the order understates a multi-parcel order by a whole label.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderShipmentResponse?> getOrderShipment(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderShipmentWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderShipmentResponse',) as GetOrderShipmentResponse;
    
    }
    return null;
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
  Future<Response> getOrderShippingProtectionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/shipping-protection'
      .replaceAll('{id}', id);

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

  /// Insurance, signature and customs starting values for a Crossly Shipping label.
  ///
  /// The store’s protection rules (insure orders over an amount, require a signature over an amount) applied to this order’s total, whether the label crosses a border and, when it does, the order’s lines as customs items. Send any of insurance / signature / customs on POST /v1/orders/{id}/rates to change them; the quoted rates include the add-on cost and the label bought from one carries them.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderShippingProtectionResponse?> getOrderShippingProtection(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderShippingProtectionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderShippingProtectionResponse',) as GetOrderShippingProtectionResponse;
    
    }
    return null;
  }

  /// The suggested parcel for this order: source (learned | box | item | none), presetId, presetName, lengthIn, widthIn, heightIn, weightOz, sampleSize.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderSuggestedParcelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/suggested-parcel'
      .replaceAll('{id}', id);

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

  /// The suggested parcel for this order: source (learned | box | item | none), presetId, presetName, lengthIn, widthIn, heightIn, weightOz, sampleSize.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderSuggestedParcelResponse?> getOrderSuggestedParcel(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderSuggestedParcelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderSuggestedParcelResponse',) as GetOrderSuggestedParcelResponse;
    
    }
    return null;
  }

  /// A fresh link to Whatnot's packing slip PDF.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderWhatnotPackingSlipWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/whatnot/packing-slip'
      .replaceAll('{id}', id);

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

  /// A fresh link to Whatnot's packing slip PDF.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UrlExpiresInSecondsResponse?> getOrderWhatnotPackingSlip(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderWhatnotPackingSlipWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UrlExpiresInSecondsResponse',) as UrlExpiresInSecondsResponse;
    
    }
    return null;
  }

  /// Whatnot shipment for an order (package, label, tracking). Records a label found on it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOrderWhatnotShipmentWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/whatnot/shipment'
      .replaceAll('{id}', id);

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

  /// Whatnot shipment for an order (package, label, tracking). Records a label found on it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOrderWhatnotShipmentResponse?> getOrderWhatnotShipment(String id, { Future<void>? abortTrigger, }) async {
    final response = await getOrderWhatnotShipmentWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOrderWhatnotShipmentResponse',) as GetOrderWhatnotShipmentResponse;
    
    }
    return null;
  }

  /// One rental: its timeline, both sides’ condition photos, payments, extensions and what can be done next.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getRentalWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/{id}'
      .replaceAll('{id}', id);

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

  /// One rental: its timeline, both sides’ condition photos, payments, extensions and what can be done next.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetRentalResponse?> getRental(String id, { Future<void>? abortTrigger, }) async {
    final response = await getRentalWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalResponse',) as GetRentalResponse;
    
    }
    return null;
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
  Future<Response> getRentalCalendarWithHttpInfo(String from, String to, { String? platformListingId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/calendar';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'from', from));
      queryParams.addAll(_queryParams('', 'to', to));
    if (platformListingId != null) {
      queryParams.addAll(_queryParams('', 'platformListingId', platformListingId));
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

  /// Every rentable item’s bookings (per unit), turnaround buffers and blackouts between two dates (≤ 93 days).
  ///
  /// Parameters:
  ///
  /// * [String] from (required):
  ///
  /// * [String] to (required):
  ///
  /// * [String] platformListingId:
  Future<GetRentalCalendarResponse?> getRentalCalendar(String from, String to, { String? platformListingId, Future<void>? abortTrigger, }) async {
    final response = await getRentalCalendarWithHttpInfo(from, to, platformListingId: platformListingId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalCalendarResponse',) as GetRentalCalendarResponse;
    
    }
    return null;
  }

  /// An inventory item’s rentals: units out with a renter now (reserved on the item), upcoming bookings and returns waiting for inspection.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] inventoryItemId (required):
  Future<Response> getRentalInventoryWithHttpInfo(String inventoryItemId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/inventory/{inventoryItemId}'
      .replaceAll('{inventoryItemId}', inventoryItemId);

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

  /// An inventory item’s rentals: units out with a renter now (reserved on the item), upcoming bookings and returns waiting for inspection.
  ///
  /// Parameters:
  ///
  /// * [String] inventoryItemId (required):
  Future<GetRentalInventoryResponse?> getRentalInventory(String inventoryItemId, { Future<void>? abortTrigger, }) async {
    final response = await getRentalInventoryWithHttpInfo(inventoryItemId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalInventoryResponse',) as GetRentalInventoryResponse;
    
    }
    return null;
  }

  /// Booked appointments: `when=upcoming` (default, soonest first) or `past` (latest first); page with `cursor`.
  ///
  /// Each: id, typeId, typeTitle, startsAt, endsAt, timeZone, status (confirmed | pending | cancelled | no_show | completed), invitee { name, email }, buyerUserId, location. Appointments are booked on Calendoro, one account per store; `meta.enabled` is false when Calendoro is not switched on for Crossly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] when_:
  ///   upcoming (default): from now on, soonest first; past: before now, latest first.
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<Response> listAppointmentBookingsWithHttpInfo({ String? when_, String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/bookings';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (when_ != null) {
      queryParams.addAll(_queryParams('', 'when', when_));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
    }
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

  /// Booked appointments: `when=upcoming` (default, soonest first) or `past` (latest first); page with `cursor`.
  ///
  /// Each: id, typeId, typeTitle, startsAt, endsAt, timeZone, status (confirmed | pending | cancelled | no_show | completed), invitee { name, email }, buyerUserId, location. Appointments are booked on Calendoro, one account per store; `meta.enabled` is false when Calendoro is not switched on for Crossly.
  ///
  /// Parameters:
  ///
  /// * [String] when_:
  ///   upcoming (default): from now on, soonest first; past: before now, latest first.
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<ListAppointmentBookingsResponse?> listAppointmentBookings({ String? when_, String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listAppointmentBookingsWithHttpInfo(when_: when_, cursor: cursor, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAppointmentBookingsResponse',) as ListAppointmentBookingsResponse;
    
    }
    return null;
  }

  /// Your appointment types (viewings, consignment intake, authentication checks, calls), disabled ones too.
  ///
  /// Each: id, title, purpose, durationMinutes, location { kind: in_person | phone | video, value }, buffers, minimumNoticeMinutes, maxHorizonDays, active. Appointments are booked on Calendoro, one account per store; `meta.enabled` is false when Calendoro is not switched on for Crossly.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listAppointmentTypesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/types';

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

  /// Your appointment types (viewings, consignment intake, authentication checks, calls), disabled ones too.
  ///
  /// Each: id, title, purpose, durationMinutes, location { kind: in_person | phone | video, value }, buffers, minimumNoticeMinutes, maxHorizonDays, active. Appointments are booked on Calendoro, one account per store; `meta.enabled` is false when Calendoro is not switched on for Crossly.
  Future<ListAppointmentTypesResponse?> listAppointmentTypes({ Future<void>? abortTrigger, }) async {
    final response = await listAppointmentTypesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAppointmentTypesResponse',) as ListAppointmentTypesResponse;
    
    }
    return null;
  }

  /// Your items on layaway (active and paid off). Do not ship an active one: its order moves to needs_fulfillment when paid in full.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLayawaysWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/layaways';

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

  /// Your items on layaway (active and paid off). Do not ship an active one: its order moves to needs_fulfillment when paid in full.
  Future<ListLayawaysResponse?> listLayaways({ Future<void>? abortTrigger, }) async {
    final response = await listLayawaysWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLayawaysResponse',) as ListLayawaysResponse;
    
    }
    return null;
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
  Future<Response> listLiveShipmentsWithHttpInfo({ String? streamId, String? status, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-shipments';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (streamId != null) {
      queryParams.addAll(_queryParams('', 'streamId', streamId));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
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

  /// Your show boxes: every buyer’s orders from one live show, to ship together.
  ///
  /// Parameters:
  ///
  /// * [String] streamId:
  ///
  /// * [String] status:
  Future<ListLiveShipmentsResponse?> listLiveShipments({ String? streamId, String? status, Future<void>? abortTrigger, }) async {
    final response = await listLiveShipmentsWithHttpInfo(streamId: streamId, status: status, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLiveShipmentsResponse',) as ListLiveShipmentsResponse;
    
    }
    return null;
  }

  /// A show’s sales the Crossly vault ships, oldest first: each order, whether the vault is shipping it, waits for its ship fee or shipped it, and the tracking.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listLiveStreamVaultFulfilmentWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/vault-fulfilment'
      .replaceAll('{id}', id);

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

  /// A show’s sales the Crossly vault ships, oldest first: each order, whether the vault is shipping it, waits for its ship fee or shipped it, and the tracking.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListLiveStreamVaultFulfilmentResponse?> listLiveStreamVaultFulfilment(String id, { Future<void>? abortTrigger, }) async {
    final response = await listLiveStreamVaultFulfilmentWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLiveStreamVaultFulfilmentResponse',) as ListLiveStreamVaultFulfilmentResponse;
    
    }
    return null;
  }

  /// Buyer cancel requests still waiting on you, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOrderCancelRequestsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/cancel-requests';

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

  /// Buyer cancel requests still waiting on you, newest first.
  Future<ListOrderCancelRequestsResponse?> listOrderCancelRequests({ Future<void>? abortTrigger, }) async {
    final response = await listOrderCancelRequestsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderCancelRequestsResponse',) as ListOrderCancelRequestsResponse;
    
    }
    return null;
  }

  /// Orders with a purchased Crossly Shipping label a courier can collect or a SCAN form can cover, grouped by carrier.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOrderPickupReadyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/pickup-ready';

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

  /// Orders with a purchased Crossly Shipping label a courier can collect or a SCAN form can cover, grouped by carrier.
  Future<ListOrderPickupReadyResponse?> listOrderPickupReady({ Future<void>? abortTrigger, }) async {
    final response = await listOrderPickupReadyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderPickupReadyResponse',) as ListOrderPickupReadyResponse;
    
    }
    return null;
  }

  /// Booked carrier pickups, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOrderPickupsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/pickups';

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

  /// Booked carrier pickups, newest first.
  Future<ListOrderPickupsResponse?> listOrderPickups({ Future<void>? abortTrigger, }) async {
    final response = await listOrderPickupsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderPickupsResponse',) as ListOrderPickupsResponse;
    
    }
    return null;
  }

  /// Every refund requested on this order through the API or a cancel, newest first (amounts in dollars).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listOrderRefundsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/refunds'
      .replaceAll('{id}', id);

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

  /// Every refund requested on this order through the API or a cancel, newest first (amounts in dollars).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListOrderRefundsResponse?> listOrderRefunds(String id, { Future<void>? abortTrigger, }) async {
    final response = await listOrderRefundsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderRefundsResponse',) as ListOrderRefundsResponse;
    
    }
    return null;
  }

  /// SCAN forms, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOrderScanFormsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/scan-forms';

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

  /// SCAN forms, newest first.
  Future<ListOrderScanFormsResponse?> listOrderScanForms({ Future<void>? abortTrigger, }) async {
    final response = await listOrderScanFormsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderScanFormsResponse',) as ListOrderScanFormsResponse;
    
    }
    return null;
  }

  /// Unshipped orders that go to the same buyer at the same address (any marketplace), grouped so they can ship as one parcel with one label. Biggest group first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOrderShipGroupsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/ship-groups';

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

  /// Unshipped orders that go to the same buyer at the same address (any marketplace), grouped so they can ship as one parcel with one label. Biggest group first.
  Future<ListOrderShipGroupsResponse?> listOrderShipGroups({ Future<void>? abortTrigger, }) async {
    final response = await listOrderShipGroupsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderShipGroupsResponse',) as ListOrderShipGroupsResponse;
    
    }
    return null;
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
  Future<Response> listOrderUnitsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/units'
      .replaceAll('{id}', id);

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

  /// List the identified units that shipped on an order.
  ///
  /// The dispute-time read: what physically went out. An empty list means no identity was recorded, which is not the same as the order having no units.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListOrderUnitsResponse?> listOrderUnits(String id, { Future<void>? abortTrigger, }) async {
    final response = await listOrderUnitsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrderUnitsResponse',) as ListOrderUnitsResponse;
    
    }
    return null;
  }

  /// List orders, each with its sale price, fees, SKU and line items.
  ///
  /// Each order carries its sale exactly as the order.created webhook sent it: salePrice, platformFee, taxCollected and shippingCharged in DOLLARS as JSON numbers (not decimal strings), feeSource (\"exact\" = the fee the marketplace charged, \"estimated\"), sku (the SKU of the listing), quantity (units), and lineItems: one entry per order row {lineKey, listingId, inventoryItemId, platformListingId (the MARKETPLACE listing id), sku (variant SKU, else the listing SKU), variantId, quantity, unitPrice (dollars per unit, rounded to the cent), total (dollars)}. A multi-item marketplace order is one order row per line sharing platformOrderId, each with its own lineKey. detailsPending: true (the sale was recorded before its price and buyer loaded), an order with no sale, or a sale with no listing behind it has null money and lineItems [] (sku and quantity are still given when known). channel is the business channel that sold it (retail, wholesale, auction, live, world, pos), purchaseOrderRef the buyer's PO number, and trade the on-account invoice behind a wholesale order {invoiceId, invoiceNumber, invoiceStatus (open, partial, overdue, paid, void), netDays, dueAt, totalCents, amountPaidCents, balanceCents} or null, and buyerCompany the trade buyer's business {id, name}: their company (id set), else their verified business name (id null), or null on a consumer order. orderNumber is the readable order number of a Crossly sale (NNN-NNNNNNN-NNNNNNN, the same number the buyer sees); null on other platforms, whose platformOrderId is readable. Show orderNumber ?? platformOrderId; platformOrderId stays the payment reference of a Crossly sale. clientReferenceId (on the order and on each line item) is YOUR id for the listing that sold, as you set it on POST or PATCH /v1/listings; null when you gave none. Match sales by it rather than by SKU. Each line item also carries dashboardUrl, the sold listing's page in the seller dashboard (https://crossly.net/listings/<id>/edit).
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
  ///
  /// * [String] clientReferenceId:
  ///   Only rows whose listing carries this clientReferenceId of yours (your own item id, set on POST or PATCH /v1/listings).
  Future<Response> listOrdersWithHttpInfo({ int? page, int? limit, String? status, String? platform, String? channel, String? details, String? unlinked, String? orderNumber, DateTime? updatedSince, String? assignee, String? clientReferenceId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders';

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
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
    }
    if (channel != null) {
      queryParams.addAll(_queryParams('', 'channel', channel));
    }
    if (details != null) {
      queryParams.addAll(_queryParams('', 'details', details));
    }
    if (unlinked != null) {
      queryParams.addAll(_queryParams('', 'unlinked', unlinked));
    }
    if (orderNumber != null) {
      queryParams.addAll(_queryParams('', 'orderNumber', orderNumber));
    }
    if (updatedSince != null) {
      queryParams.addAll(_queryParams('', 'updatedSince', updatedSince));
    }
    if (assignee != null) {
      queryParams.addAll(_queryParams('', 'assignee', assignee));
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

  /// List orders, each with its sale price, fees, SKU and line items.
  ///
  /// Each order carries its sale exactly as the order.created webhook sent it: salePrice, platformFee, taxCollected and shippingCharged in DOLLARS as JSON numbers (not decimal strings), feeSource (\"exact\" = the fee the marketplace charged, \"estimated\"), sku (the SKU of the listing), quantity (units), and lineItems: one entry per order row {lineKey, listingId, inventoryItemId, platformListingId (the MARKETPLACE listing id), sku (variant SKU, else the listing SKU), variantId, quantity, unitPrice (dollars per unit, rounded to the cent), total (dollars)}. A multi-item marketplace order is one order row per line sharing platformOrderId, each with its own lineKey. detailsPending: true (the sale was recorded before its price and buyer loaded), an order with no sale, or a sale with no listing behind it has null money and lineItems [] (sku and quantity are still given when known). channel is the business channel that sold it (retail, wholesale, auction, live, world, pos), purchaseOrderRef the buyer's PO number, and trade the on-account invoice behind a wholesale order {invoiceId, invoiceNumber, invoiceStatus (open, partial, overdue, paid, void), netDays, dueAt, totalCents, amountPaidCents, balanceCents} or null, and buyerCompany the trade buyer's business {id, name}: their company (id set), else their verified business name (id null), or null on a consumer order. orderNumber is the readable order number of a Crossly sale (NNN-NNNNNNN-NNNNNNN, the same number the buyer sees); null on other platforms, whose platformOrderId is readable. Show orderNumber ?? platformOrderId; platformOrderId stays the payment reference of a Crossly sale. clientReferenceId (on the order and on each line item) is YOUR id for the listing that sold, as you set it on POST or PATCH /v1/listings; null when you gave none. Match sales by it rather than by SKU. Each line item also carries dashboardUrl, the sold listing's page in the seller dashboard (https://crossly.net/listings/<id>/edit).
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
  ///
  /// * [String] clientReferenceId:
  ///   Only rows whose listing carries this clientReferenceId of yours (your own item id, set on POST or PATCH /v1/listings).
  Future<ListOrdersResponse?> listOrders({ int? page, int? limit, String? status, String? platform, String? channel, String? details, String? unlinked, String? orderNumber, DateTime? updatedSince, String? assignee, String? clientReferenceId, Future<void>? abortTrigger, }) async {
    final response = await listOrdersWithHttpInfo(page: page, limit: limit, status: status, platform: platform, channel: channel, details: details, unlinked: unlinked, orderNumber: orderNumber, updatedSince: updatedSince, assignee: assignee, clientReferenceId: clientReferenceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOrdersResponse',) as ListOrdersResponse;
    
    }
    return null;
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
  Future<Response> listRentalHistoryWithHttpInfo({ String? view, List<String>? status, String? q, String? from, String? to, String? platformListingId, num? limit, num? offset, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/history';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (view != null) {
      queryParams.addAll(_queryParams('', 'view', view));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('multi', 'status', status));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (platformListingId != null) {
      queryParams.addAll(_queryParams('', 'platformListingId', platformListingId));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (offset != null) {
      queryParams.addAll(_queryParams('', 'offset', offset));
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
  Future<ListRentalHistoryResponse?> listRentalHistory({ String? view, List<String>? status, String? q, String? from, String? to, String? platformListingId, num? limit, num? offset, Future<void>? abortTrigger, }) async {
    final response = await listRentalHistoryWithHttpInfo(view: view, status: status, q: q, from: from, to: to, platformListingId: platformListingId, limit: limit, offset: offset, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRentalHistoryResponse',) as ListRentalHistoryResponse;
    
    }
    return null;
  }

  /// Rentals of your items, with the ship-to and the outbound label.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listRentalsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals';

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

  /// Rentals of your items, with the ship-to and the outbound label.
  Future<ListRentalsResponse?> listRentals({ Future<void>? abortTrigger, }) async {
    final response = await listRentalsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRentalsResponse',) as ListRentalsResponse;
    
    }
    return null;
  }

  /// Replace your weekly appointment hours (a missing or empty day is closed).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAppointmentAvailabilityRequest] updateAppointmentAvailabilityRequest:
  Future<Response> updateAppointmentAvailabilityWithHttpInfo({ UpdateAppointmentAvailabilityRequest? updateAppointmentAvailabilityRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/availability';

    // ignore: prefer_final_locals
    Object? postBody = updateAppointmentAvailabilityRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Replace your weekly appointment hours (a missing or empty day is closed).
  ///
  /// Parameters:
  ///
  /// * [UpdateAppointmentAvailabilityRequest] updateAppointmentAvailabilityRequest:
  Future<UpdateAppointmentAvailabilityResponse?> updateAppointmentAvailability({ UpdateAppointmentAvailabilityRequest? updateAppointmentAvailabilityRequest, Future<void>? abortTrigger, }) async {
    final response = await updateAppointmentAvailabilityWithHttpInfo(updateAppointmentAvailabilityRequest: updateAppointmentAvailabilityRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateAppointmentAvailabilityResponse',) as UpdateAppointmentAvailabilityResponse;
    
    }
    return null;
  }

  /// Change an appointment type; `active: false` disables it (booked appointments stand).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateAppointmentTypeRequest] updateAppointmentTypeRequest:
  Future<Response> updateAppointmentTypeWithHttpInfo(String id, { UpdateAppointmentTypeRequest? updateAppointmentTypeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/appointments/types/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateAppointmentTypeRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Change an appointment type; `active: false` disables it (booked appointments stand).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateAppointmentTypeRequest] updateAppointmentTypeRequest:
  Future<CreateAppointmentTypeResponse?> updateAppointmentType(String id, { UpdateAppointmentTypeRequest? updateAppointmentTypeRequest, Future<void>? abortTrigger, }) async {
    final response = await updateAppointmentTypeWithHttpInfo(id, updateAppointmentTypeRequest: updateAppointmentTypeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAppointmentTypeResponse',) as CreateAppointmentTypeResponse;
    
    }
    return null;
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
  Future<Response> updateOrderWithHttpInfo(String id, UpdateOrderRequest updateOrderRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateOrderRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Update order (status, notes, tracking).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateOrderRequest] updateOrderRequest (required):
  Future<UpdateOrderResponse?> updateOrder(String id, UpdateOrderRequest updateOrderRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateOrderWithHttpInfo(id, updateOrderRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateOrderResponse',) as UpdateOrderResponse;
    
    }
    return null;
  }

  /// Assign many orders to a teammate, round robin across several, or unassign them (null).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateOrderAssigneeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/assignee';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Assign many orders to a teammate, round robin across several, or unassign them (null).
  Future<UpdateOrderAssigneeResponse?> updateOrderAssignee({ Future<void>? abortTrigger, }) async {
    final response = await updateOrderAssigneeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateOrderAssigneeResponse',) as UpdateOrderAssigneeResponse;
    
    }
    return null;
  }

  /// Assign one order to a teammate, or unassign it (null).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateOrderAssigneeByIdWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/orders/{id}/assignee'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Assign one order to a teammate, or unassign it (null).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateOrderAssigneeByIdResponse?> updateOrderAssigneeById(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateOrderAssigneeByIdWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateOrderAssigneeByIdResponse',) as UpdateOrderAssigneeByIdResponse;
    
    }
    return null;
  }
}
