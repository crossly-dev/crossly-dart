//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ReturnsApi {
  ReturnsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Mark a return received: refunds the buyer, less the restocking or try fee you keep. `refundAs: \"store_credit\"` refunds it as store credit at your store (plus your return bonus) instead of to the card.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePolicyReturnReceivedRequest] createPolicyReturnReceivedRequest:
  Future<Response> createPolicyReturnReceivedWithHttpInfo(String id, { CreatePolicyReturnReceivedRequest? createPolicyReturnReceivedRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-returns/{id}/received'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPolicyReturnReceivedRequest;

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

  /// Mark a return received: refunds the buyer, less the restocking or try fee you keep. `refundAs: \"store_credit\"` refunds it as store credit at your store (plus your return bonus) instead of to the card.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePolicyReturnReceivedRequest] createPolicyReturnReceivedRequest:
  Future<CreatePolicyReturnReceivedResponse?> createPolicyReturnReceived(String id, { CreatePolicyReturnReceivedRequest? createPolicyReturnReceivedRequest, Future<void>? abortTrigger, }) async {
    final response = await createPolicyReturnReceivedWithHttpInfo(id, createPolicyReturnReceivedRequest: createPolicyReturnReceivedRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePolicyReturnReceivedResponse',) as CreatePolicyReturnReceivedResponse;
    
    }
    return null;
  }

  /// Open a return record on an order (rejects if another open return exists).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateReturnRequest] createReturnRequest (required):
  Future<Response> createReturnWithHttpInfo(CreateReturnRequest createReturnRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns';

    // ignore: prefer_final_locals
    Object? postBody = createReturnRequest;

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

  /// Open a return record on an order (rejects if another open return exists).
  ///
  /// Parameters:
  ///
  /// * [CreateReturnRequest] createReturnRequest (required):
  Future<GetReturnResponse?> createReturn(CreateReturnRequest createReturnRequest, { Future<void>? abortTrigger, }) async {
    final response = await createReturnWithHttpInfo(createReturnRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetReturnResponse',) as GetReturnResponse;
    
    }
    return null;
  }

  /// Accept a Crossly-marketplace return request: a prepaid return label to your return address (the buyer has 14 days to ship), a return record linked to it, and optionally a refund now (refund: { amount? } in dollars; needs orders:refund). Without one, the rest is refunded when the return is delivered. Safe to repeat. Crossposted orders: not_supported_on_platform.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateReturnAcceptRequest] createReturnAcceptRequest:
  Future<Response> createReturnAcceptWithHttpInfo(String id, { CreateReturnAcceptRequest? createReturnAcceptRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns/{id}/accept'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createReturnAcceptRequest;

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

  /// Accept a Crossly-marketplace return request: a prepaid return label to your return address (the buyer has 14 days to ship), a return record linked to it, and optionally a refund now (refund: { amount? } in dollars; needs orders:refund). Without one, the rest is refunded when the return is delivered. Safe to repeat. Crossposted orders: not_supported_on_platform.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateReturnAcceptRequest] createReturnAcceptRequest:
  Future<CreateReturnAcceptResponse?> createReturnAccept(String id, { CreateReturnAcceptRequest? createReturnAcceptRequest, Future<void>? abortTrigger, }) async {
    final response = await createReturnAcceptWithHttpInfo(id, createReturnAcceptRequest: createReturnAcceptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateReturnAcceptResponse',) as CreateReturnAcceptResponse;
    
    }
    return null;
  }

  /// Decline a Crossly-marketplace return request with a reason (required, 8-2000 chars), posted to the buyer as your response. It does not close the request: the buyer can reply or ask Crossly to decide. Not after the label is issued.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateReturnDeclineRequest] createReturnDeclineRequest (required):
  Future<Response> createReturnDeclineWithHttpInfo(String id, CreateReturnDeclineRequest createReturnDeclineRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns/{id}/decline'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createReturnDeclineRequest;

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

  /// Decline a Crossly-marketplace return request with a reason (required, 8-2000 chars), posted to the buyer as your response. It does not close the request: the buyer can reply or ask Crossly to decide. Not after the label is issued.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateReturnDeclineRequest] createReturnDeclineRequest (required):
  Future<ListReturnsItem?> createReturnDecline(String id, CreateReturnDeclineRequest createReturnDeclineRequest, { Future<void>? abortTrigger, }) async {
    final response = await createReturnDeclineWithHttpInfo(id, createReturnDeclineRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListReturnsItem',) as ListReturnsItem;
    
    }
    return null;
  }

  /// Buy a prepaid return label for a return record on any order (the order addresses swapped, paid from the shipping wallet). Returns the buyer-shareable label link; sendToBuyer posts it to the buyer through the order messages. A return that has its label returns it (alreadyPurchased).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateReturnLabelRequest] createReturnLabelRequest:
  Future<Response> createReturnLabelWithHttpInfo(String id, { CreateReturnLabelRequest? createReturnLabelRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns/{id}/label'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createReturnLabelRequest;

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

  /// Buy a prepaid return label for a return record on any order (the order addresses swapped, paid from the shipping wallet). Returns the buyer-shareable label link; sendToBuyer posts it to the buyer through the order messages. A return that has its label returns it (alreadyPurchased).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateReturnLabelRequest] createReturnLabelRequest:
  Future<CreateReturnLabelResponse?> createReturnLabel(String id, { CreateReturnLabelRequest? createReturnLabelRequest, Future<void>? abortTrigger, }) async {
    final response = await createReturnLabelWithHttpInfo(id, createReturnLabelRequest: createReturnLabelRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateReturnLabelResponse',) as CreateReturnLabelResponse;
    
    }
    return null;
  }

  /// Send a return record's label link to the buyer through the order messages.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createReturnLabelSendWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns/{id}/label/send'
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

  /// Send a return record's label link to the buyer through the order messages.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateReturnLabelResponse?> createReturnLabelSend(String id, { Future<void>? abortTrigger, }) async {
    final response = await createReturnLabelSendWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateReturnLabelResponse',) as CreateReturnLabelResponse;
    
    }
    return null;
  }

  /// Get one return record.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getReturnWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns/{id}'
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

  /// Get one return record.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetReturnResponse?> getReturn(String id, { Future<void>? abortTrigger, }) async {
    final response = await getReturnWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetReturnResponse',) as GetReturnResponse;
    
    }
    return null;
  }

  /// What an inspected or restocked return can do next (\"Back to selling\"): relist on the marketplaces it came off (restockPrompt: republish with POST /v1/restock-prompts/{id}/republish), the condition downgrades (apply with the listing bulk update), and whether grading (worth >= $100), rentals and wholesale apply. choices lists what applies now. Read-only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getReturnBackToSellingWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns/{id}/back-to-selling'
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

  /// What an inspected or restocked return can do next (\"Back to selling\"): relist on the marketplaces it came off (restockPrompt: republish with POST /v1/restock-prompts/{id}/republish), the condition downgrades (apply with the listing bulk update), and whether grading (worth >= $100), rentals and wholesale apply. choices lists what applies now. Read-only.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetReturnBackToSellingResponse?> getReturnBackToSelling(String id, { Future<void>? abortTrigger, }) async {
    final response = await getReturnBackToSellingWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetReturnBackToSellingResponse',) as GetReturnBackToSellingResponse;
    
    }
    return null;
  }

  /// What a refund on this return sends back, in cents: what is left on the order (capCents less refundedCents) less the restocking fee, plus the fee the store return policy would set (policy.percent / policy.cents).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getReturnRefundQuoteWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns/{id}/refund-quote'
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

  /// What a refund on this return sends back, in cents: what is left on the order (capCents less refundedCents) less the restocking fee, plus the fee the store return policy would set (policy.percent / policy.cents).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetReturnRefundQuoteResponse?> getReturnRefundQuote(String id, { Future<void>? abortTrigger, }) async {
    final response = await getReturnRefundQuoteWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetReturnRefundQuoteResponse',) as GetReturnRefundQuoteResponse;
    
    }
    return null;
  }

  /// Returns Crossly buyers opened under your return policy or try at home; filter by orderId.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] orderId:
  Future<Response> listPolicyReturnsWithHttpInfo({ String? orderId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-returns';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (orderId != null) {
      queryParams.addAll(_queryParams('', 'orderId', orderId));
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

  /// Returns Crossly buyers opened under your return policy or try at home; filter by orderId.
  ///
  /// Parameters:
  ///
  /// * [String] orderId:
  Future<ListPolicyReturnsResponse?> listPolicyReturns({ String? orderId, Future<void>? abortTrigger, }) async {
    final response = await listPolicyReturnsWithHttpInfo(orderId: orderId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPolicyReturnsResponse',) as ListPolicyReturnsResponse;
    
    }
    return null;
  }

  /// List returns. Default: your return records (the physical-return workflow), status=open|closed|<exact>. source=request: the OPEN return requests buyers made on the Crossly marketplace, newest first; accept or decline each with POST /v1/returns/{id}/accept | decline.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   'open' (requested … inspected), 'closed' (restocked, damaged, resold, cancelled) or one exact status.
  ///
  /// * [String] source_:
  ///   'request': the open buyer return requests from the Crossly marketplace instead of your return records.
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///   Page size, at most 100.
  ///
  /// * [String] assignee:
  ///   Work assignment: 'me' (your own seat), 'none' (unassigned), 'any' (assigned to someone) or a team member id.
  Future<Response> listReturnsWithHttpInfo({ String? status, String? source_, int? page, int? limit, String? assignee, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (source_ != null) {
      queryParams.addAll(_queryParams('', 'source', source_));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (assignee != null) {
      queryParams.addAll(_queryParams('', 'assignee', assignee));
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

  /// List returns. Default: your return records (the physical-return workflow), status=open|closed|<exact>. source=request: the OPEN return requests buyers made on the Crossly marketplace, newest first; accept or decline each with POST /v1/returns/{id}/accept | decline.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   'open' (requested … inspected), 'closed' (restocked, damaged, resold, cancelled) or one exact status.
  ///
  /// * [String] source_:
  ///   'request': the open buyer return requests from the Crossly marketplace instead of your return records.
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///   Page size, at most 100.
  ///
  /// * [String] assignee:
  ///   Work assignment: 'me' (your own seat), 'none' (unassigned), 'any' (assigned to someone) or a team member id.
  Future<ListReturnsResponse?> listReturns({ String? status, String? source_, int? page, int? limit, String? assignee, Future<void>? abortTrigger, }) async {
    final response = await listReturnsWithHttpInfo(status: status, source_: source_, page: page, limit: limit, assignee: assignee, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListReturnsResponse',) as ListReturnsResponse;
    
    }
    return null;
  }

  /// Transition return status (received/inspected/restocked) and bump inventory on restock.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateReturnRequest] updateReturnRequest (required):
  Future<Response> updateReturnWithHttpInfo(String id, UpdateReturnRequest updateReturnRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateReturnRequest;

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

  /// Transition return status (received/inspected/restocked) and bump inventory on restock.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateReturnRequest] updateReturnRequest (required):
  Future<GetReturnResponse?> updateReturn(String id, UpdateReturnRequest updateReturnRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateReturnWithHttpInfo(id, updateReturnRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetReturnResponse',) as GetReturnResponse;
    
    }
    return null;
  }

  /// Assign many returns to a teammate, round robin across several, or unassign them (null).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateReturnAssigneeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns/assignee';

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

  /// Assign many returns to a teammate, round robin across several, or unassign them (null).
  Future<UpdateOrderAssigneeResponse?> updateReturnAssignee({ Future<void>? abortTrigger, }) async {
    final response = await updateReturnAssigneeWithHttpInfo(abortTrigger: abortTrigger,);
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

  /// Assign one return to a teammate, or unassign it (null).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateReturnAssigneeByIdWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/returns/{id}/assignee'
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

  /// Assign one return to a teammate, or unassign it (null).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateOrderAssigneeByIdResponse?> updateReturnAssigneeById(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateReturnAssigneeByIdWithHttpInfo(id, abortTrigger: abortTrigger,);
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
