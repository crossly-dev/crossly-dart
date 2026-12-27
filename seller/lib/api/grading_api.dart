//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GradingApi {
  GradingApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Hold a slot in a Grading Run. Free now; charged on your saved card only if the run locks. Full-access token and Idempotency-Key required.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateGradingRunReserveRequest] createGradingRunReserveRequest:
  Future<Response> createGradingRunReserveWithHttpInfo(String id, { CreateGradingRunReserveRequest? createGradingRunReserveRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/runs/{id}/reserve'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createGradingRunReserveRequest;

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

  /// Hold a slot in a Grading Run. Free now; charged on your saved card only if the run locks. Full-access token and Idempotency-Key required.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateGradingRunReserveRequest] createGradingRunReserveRequest:
  Future<IdResponse?> createGradingRunReserve(String id, { CreateGradingRunReserveRequest? createGradingRunReserveRequest, Future<void>? abortTrigger, }) async {
    final response = await createGradingRunReserveWithHttpInfo(id, createGradingRunReserveRequest: createGradingRunReserveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IdResponse',) as IdResponse;
    
    }
    return null;
  }

  /// Pull a reserved card out of its run. Only while it is reserved; nothing was charged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createGradingSubmissionCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/submissions/{id}/cancel'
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

  /// Pull a reserved card out of its run. Only while it is reserved; nothing was charged.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> createGradingSubmissionCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createGradingSubmissionCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Say you mailed a charged card to the hub, with optional tracking.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateGradingSubmissionShippedRequest] createGradingSubmissionShippedRequest:
  Future<Response> createGradingSubmissionShippedWithHttpInfo(String id, { CreateGradingSubmissionShippedRequest? createGradingSubmissionShippedRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/submissions/{id}/shipped'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createGradingSubmissionShippedRequest;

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

  /// Say you mailed a charged card to the hub, with optional tracking.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateGradingSubmissionShippedRequest] createGradingSubmissionShippedRequest:
  Future<OkResponse?> createGradingSubmissionShipped(String id, { CreateGradingSubmissionShippedRequest? createGradingSubmissionShippedRequest, Future<void>? abortTrigger, }) async {
    final response = await createGradingSubmissionShippedWithHttpInfo(id, createGradingSubmissionShippedRequest: createGradingSubmissionShippedRequest, abortTrigger: abortTrigger,);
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

  /// Look a cert number up with its grader. found=false when the grader has no record.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateGradingVerifyCertRequest] createGradingVerifyCertRequest:
  Future<Response> createGradingVerifyCertWithHttpInfo({ CreateGradingVerifyCertRequest? createGradingVerifyCertRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/verify-cert';

    // ignore: prefer_final_locals
    Object? postBody = createGradingVerifyCertRequest;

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

  /// Look a cert number up with its grader. found=false when the grader has no record.
  ///
  /// Parameters:
  ///
  /// * [CreateGradingVerifyCertRequest] createGradingVerifyCertRequest:
  Future<CreateGradingVerifyCertResponse?> createGradingVerifyCert({ CreateGradingVerifyCertRequest? createGradingVerifyCertRequest, Future<void>? abortTrigger, }) async {
    final response = await createGradingVerifyCertWithHttpInfo(createGradingVerifyCertRequest: createGradingVerifyCertRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateGradingVerifyCertResponse',) as CreateGradingVerifyCertResponse;
    
    }
    return null;
  }

  /// Start a grading submission: cards (vault units or inventory items) to one grader at one service. Priced from the price book; vault units are held. Nothing is charged until you pay.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateVaultMarketGradingOrderRequest] createVaultMarketGradingOrderRequest:
  Future<Response> createVaultMarketGradingOrderWithHttpInfo({ CreateVaultMarketGradingOrderRequest? createVaultMarketGradingOrderRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/vault-markets/grading/orders';

    // ignore: prefer_final_locals
    Object? postBody = createVaultMarketGradingOrderRequest;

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

  /// Start a grading submission: cards (vault units or inventory items) to one grader at one service. Priced from the price book; vault units are held. Nothing is charged until you pay.
  ///
  /// Parameters:
  ///
  /// * [CreateVaultMarketGradingOrderRequest] createVaultMarketGradingOrderRequest:
  Future<CreateVaultMarketGradingOrderResponse?> createVaultMarketGradingOrder({ CreateVaultMarketGradingOrderRequest? createVaultMarketGradingOrderRequest, Future<void>? abortTrigger, }) async {
    final response = await createVaultMarketGradingOrderWithHttpInfo(createVaultMarketGradingOrderRequest: createVaultMarketGradingOrderRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVaultMarketGradingOrderResponse',) as CreateVaultMarketGradingOrderResponse;
    
    }
    return null;
  }

  /// Cancel a draft submission; its vault units go back on their shelf. A paid submission cannot be cancelled here.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createVaultMarketGradingOrderCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/vault-markets/grading/orders/{id}/cancel'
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

  /// Cancel a draft submission; its vault units go back on their shelf. A paid submission cannot be cancelled here.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<StatusResponse?> createVaultMarketGradingOrderCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createVaultMarketGradingOrderCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StatusResponse',) as StatusResponse;
    
    }
    return null;
  }

  /// Pay for a draft submission. savedCard: true charges your saved card (paid, or requires_action with a client secret for 3-D Secure). Full-access token and Idempotency-Key required.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVaultMarketGradingOrderPayRequest] createVaultMarketGradingOrderPayRequest:
  Future<Response> createVaultMarketGradingOrderPayWithHttpInfo(String id, { CreateVaultMarketGradingOrderPayRequest? createVaultMarketGradingOrderPayRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/vault-markets/grading/orders/{id}/pay'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createVaultMarketGradingOrderPayRequest;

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

  /// Pay for a draft submission. savedCard: true charges your saved card (paid, or requires_action with a client secret for 3-D Secure). Full-access token and Idempotency-Key required.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVaultMarketGradingOrderPayRequest] createVaultMarketGradingOrderPayRequest:
  Future<CreateVaultMarketGradingOrderPayResponse?> createVaultMarketGradingOrderPay(String id, { CreateVaultMarketGradingOrderPayRequest? createVaultMarketGradingOrderPayRequest, Future<void>? abortTrigger, }) async {
    final response = await createVaultMarketGradingOrderPayWithHttpInfo(id, createVaultMarketGradingOrderPayRequest: createVaultMarketGradingOrderPayRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVaultMarketGradingOrderPayResponse',) as CreateVaultMarketGradingOrderPayResponse;
    
    }
    return null;
  }

  /// After a 3-D Secure step or a card form: confirm the PaymentIntent with Stripe and mark the submission paid.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVaultMarketGradingOrderPayConfirmRequest] createVaultMarketGradingOrderPayConfirmRequest:
  Future<Response> createVaultMarketGradingOrderPayConfirmWithHttpInfo(String id, { CreateVaultMarketGradingOrderPayConfirmRequest? createVaultMarketGradingOrderPayConfirmRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/vault-markets/grading/orders/{id}/pay/confirm'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createVaultMarketGradingOrderPayConfirmRequest;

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

  /// After a 3-D Secure step or a card form: confirm the PaymentIntent with Stripe and mark the submission paid.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVaultMarketGradingOrderPayConfirmRequest] createVaultMarketGradingOrderPayConfirmRequest:
  Future<StatusResponse?> createVaultMarketGradingOrderPayConfirm(String id, { CreateVaultMarketGradingOrderPayConfirmRequest? createVaultMarketGradingOrderPayConfirmRequest, Future<void>? abortTrigger, }) async {
    final response = await createVaultMarketGradingOrderPayConfirmWithHttpInfo(id, createVaultMarketGradingOrderPayConfirmRequest: createVaultMarketGradingOrderPayConfirmRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StatusResponse',) as StatusResponse;
    
    }
    return null;
  }

  /// The grading price book: every grader, its services (per-card price, minimum cards, max declared value, turnaround) and add-ons, plus Crossly handling. The same data the dashboard prices from.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getGradingPriceBookWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/price-book';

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

  /// The grading price book: every grader, its services (per-card price, minimum cards, max declared value, turnaround) and add-ons, plus Crossly handling. The same data the dashboard prices from.
  Future<GetGradingPriceBookResponse?> getGradingPriceBook({ Future<void>? abortTrigger, }) async {
    final response = await getGradingPriceBookWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetGradingPriceBookResponse',) as GetGradingPriceBookResponse;
    
    }
    return null;
  }

  /// Your grading defaults: defaultGrader (null = ask each time), defaultMissMode (roll_over | release, if a run does not fill), defaultReturnMode (always vault: every graded card goes into your vault) and defaultPrescreen.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getGradingSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/settings';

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

  /// Your grading defaults: defaultGrader (null = ask each time), defaultMissMode (roll_over | release, if a run does not fill), defaultReturnMode (always vault: every graded card goes into your vault) and defaultPrescreen.
  Future<GetGradingSettingResponse?> getGradingSetting({ Future<void>? abortTrigger, }) async {
    final response = await getGradingSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetGradingSettingResponse',) as GetGradingSettingResponse;
    
    }
    return null;
  }

  /// Worth grading? Raw value vs what each grade is worth at each grader, against the cost. Never predicts the grade.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] inventoryItemId (required):
  Future<Response> getGradingWorthWithHttpInfo(String inventoryItemId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/worth/{inventoryItemId}'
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

  /// Worth grading? Raw value vs what each grade is worth at each grader, against the cost. Never predicts the grade.
  ///
  /// Parameters:
  ///
  /// * [String] inventoryItemId (required):
  Future<GetGradingWorthResponse?> getGradingWorth(String inventoryItemId, { Future<void>? abortTrigger, }) async {
    final response = await getGradingWorthWithHttpInfo(inventoryItemId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetGradingWorthResponse',) as GetGradingWorthResponse;
    
    }
    return null;
  }

  /// One grading submission: its timeline, every card with its grade, cert number and photos, the costs and the tracking.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getVaultMarketGradingOrderWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/vault-markets/grading/orders/{id}'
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

  /// One grading submission: its timeline, every card with its grade, cert number and photos, the costs and the tracking.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetVaultMarketGradingOrderResponse?> getVaultMarketGradingOrder(String id, { Future<void>? abortTrigger, }) async {
    final response = await getVaultMarketGradingOrderWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetVaultMarketGradingOrderResponse',) as GetVaultMarketGradingOrderResponse;
    
    }
    return null;
  }

  /// Every grader and tier Crossly can send to, with the per-card price in cents (null = paused at the grader).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listGradingRateCardWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/rate-card';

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

  /// Every grader and tier Crossly can send to, with the per-card price in cents (null = paused at the grader).
  Future<ListGradingRateCardResponse?> listGradingRateCard({ Future<void>? abortTrigger, }) async {
    final response = await listGradingRateCardWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListGradingRateCardResponse',) as ListGradingRateCardResponse;
    
    }
    return null;
  }

  /// Grading Runs taking reservations now, soonest cutoff first. meta.open is false while runs are switched off.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listGradingRunsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/runs';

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

  /// Grading Runs taking reservations now, soonest cutoff first. meta.open is false while runs are switched off.
  Future<ListGradingRunsResponse?> listGradingRuns({ Future<void>? abortTrigger, }) async {
    final response = await listGradingRunsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListGradingRunsResponse',) as ListGradingRunsResponse;
    
    }
    return null;
  }

  /// Your cards out for grading (runs and Direct), newest first. active=1 keeps only the ones still in flight.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] active:
  ///   Only cards that have not finished.
  Future<Response> listGradingSubmissionsWithHttpInfo({ String? active, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/submissions';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (active != null) {
      queryParams.addAll(_queryParams('', 'active', active));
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

  /// Your cards out for grading (runs and Direct), newest first. active=1 keeps only the ones still in flight.
  ///
  /// Parameters:
  ///
  /// * [String] active:
  ///   Only cards that have not finished.
  Future<ListGradingSubmissionsResponse?> listGradingSubmissions({ String? active, Future<void>? abortTrigger, }) async {
    final response = await listGradingSubmissionsWithHttpInfo(active: active, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListGradingSubmissionsResponse',) as ListGradingSubmissionsResponse;
    
    }
    return null;
  }

  /// What you can send to grading: raw units already in your vault and inventory items, each with a declared value to start from and the reason when one cannot go.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  Future<Response> listVaultMarketGradingCandidatesWithHttpInfo({ String? q, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/vault-markets/grading/candidates';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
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

  /// What you can send to grading: raw units already in your vault and inventory items, each with a declared value to start from and the reason when one cannot go.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  Future<ListVaultMarketGradingCandidatesResponse?> listVaultMarketGradingCandidates({ String? q, Future<void>? abortTrigger, }) async {
    final response = await listVaultMarketGradingCandidatesWithHttpInfo(q: q, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListVaultMarketGradingCandidatesResponse',) as ListVaultMarketGradingCandidatesResponse;
    
    }
    return null;
  }

  /// Your grading submissions, newest first. Filter by status, active, grader, tier and dates; q searches the number, card names and cert numbers.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [String] active:
  ///
  /// * [String] grader:
  ///
  /// * [String] tier:
  ///
  /// * [String] q:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<Response> listVaultMarketGradingOrdersWithHttpInfo({ String? status, String? active, String? grader, String? tier, String? q, String? from, String? to, num? limit, num? offset, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/vault-markets/grading/orders';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (active != null) {
      queryParams.addAll(_queryParams('', 'active', active));
    }
    if (grader != null) {
      queryParams.addAll(_queryParams('', 'grader', grader));
    }
    if (tier != null) {
      queryParams.addAll(_queryParams('', 'tier', tier));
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

  /// Your grading submissions, newest first. Filter by status, active, grader, tier and dates; q searches the number, card names and cert numbers.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [String] active:
  ///
  /// * [String] grader:
  ///
  /// * [String] tier:
  ///
  /// * [String] q:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<ListVaultMarketGradingOrdersResponse?> listVaultMarketGradingOrders({ String? status, String? active, String? grader, String? tier, String? q, String? from, String? to, num? limit, num? offset, Future<void>? abortTrigger, }) async {
    final response = await listVaultMarketGradingOrdersWithHttpInfo(status: status, active: active, grader: grader, tier: tier, q: q, from: from, to: to, limit: limit, offset: offset, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListVaultMarketGradingOrdersResponse',) as ListVaultMarketGradingOrdersResponse;
    
    }
    return null;
  }

  /// Change your grading defaults (any of defaultGrader, defaultMissMode, defaultPrescreen; defaultReturnMode is always vault, and an old \"return\" is saved as vault). Logged to Activity. Returns the saved defaults.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateGradingSettingRequest] updateGradingSettingRequest:
  Future<Response> updateGradingSettingWithHttpInfo({ UpdateGradingSettingRequest? updateGradingSettingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/grading/settings';

    // ignore: prefer_final_locals
    Object? postBody = updateGradingSettingRequest;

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

  /// Change your grading defaults (any of defaultGrader, defaultMissMode, defaultPrescreen; defaultReturnMode is always vault, and an old \"return\" is saved as vault). Logged to Activity. Returns the saved defaults.
  ///
  /// Parameters:
  ///
  /// * [UpdateGradingSettingRequest] updateGradingSettingRequest:
  Future<GetGradingSettingResponse?> updateGradingSetting({ UpdateGradingSettingRequest? updateGradingSettingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateGradingSettingWithHttpInfo(updateGradingSettingRequest: updateGradingSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetGradingSettingResponse',) as GetGradingSettingResponse;
    
    }
    return null;
  }
}
