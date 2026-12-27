//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class PayoutApi {
  PayoutApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Start or resume payout-account onboarding; returns a Stripe-hosted URL.
  ///
  /// country (ISO 3166-1 alpha-2) defaults to the storefront ship-from country, then US. Fixed once the account exists. Nothing is set up until a person completes the link.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePayoutConnectOnboardRequest] createPayoutConnectOnboardRequest (required):
  Future<Response> createPayoutConnectOnboardWithHttpInfo(CreatePayoutConnectOnboardRequest createPayoutConnectOnboardRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/payout/connect/onboard';

    // ignore: prefer_final_locals
    Object? postBody = createPayoutConnectOnboardRequest;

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

  /// Start or resume payout-account onboarding; returns a Stripe-hosted URL.
  ///
  /// country (ISO 3166-1 alpha-2) defaults to the storefront ship-from country, then US. Fixed once the account exists. Nothing is set up until a person completes the link.
  ///
  /// Parameters:
  ///
  /// * [CreatePayoutConnectOnboardRequest] createPayoutConnectOnboardRequest (required):
  Future<CreatePayoutConnectOnboardResponse?> createPayoutConnectOnboard(CreatePayoutConnectOnboardRequest createPayoutConnectOnboardRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPayoutConnectOnboardWithHttpInfo(createPayoutConnectOnboardRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePayoutConnectOnboardResponse',) as CreatePayoutConnectOnboardResponse;
    
    }
    return null;
  }

  /// Continue with Stripe: a one-time Stripe-hosted link that collects what Stripe needs.
  ///
  /// Creates the payout account first when there is none (country: ISO alpha-2, default the ship-from country). type is account_onboarding (Stripe shows only what is outstanding) or account_update. The link expires in minutes; ask for a new one rather than storing it. Nothing changes until a person completes it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePayoutConnectOnboardRequest] createPayoutConnectOnboardRequest (required):
  Future<Response> createPayoutIdentityLinkWithHttpInfo(CreatePayoutConnectOnboardRequest createPayoutConnectOnboardRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/payouts/identity/link';

    // ignore: prefer_final_locals
    Object? postBody = createPayoutConnectOnboardRequest;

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

  /// Continue with Stripe: a one-time Stripe-hosted link that collects what Stripe needs.
  ///
  /// Creates the payout account first when there is none (country: ISO alpha-2, default the ship-from country). type is account_onboarding (Stripe shows only what is outstanding) or account_update. The link expires in minutes; ask for a new one rather than storing it. Nothing changes until a person completes it.
  ///
  /// Parameters:
  ///
  /// * [CreatePayoutConnectOnboardRequest] createPayoutConnectOnboardRequest (required):
  Future<CreatePayoutIdentityLinkResponse?> createPayoutIdentityLink(CreatePayoutConnectOnboardRequest createPayoutConnectOnboardRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPayoutIdentityLinkWithHttpInfo(createPayoutConnectOnboardRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePayoutIdentityLinkResponse',) as CreatePayoutIdentityLinkResponse;
    
    }
    return null;
  }

  /// Pay out now: instant (fee, minutes, to an eligible card/bank) or standard (free, manual schedule only).
  ///
  /// amountCents defaults to everything eligible. Pass idempotencyKey so a retry is the same payout. Returns { payout, feeCents }. 409 when the account cannot be paid or instant is unavailable.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePayoutPayoutRequest] createPayoutPayoutRequest (required):
  Future<Response> createPayoutPayoutWithHttpInfo(CreatePayoutPayoutRequest createPayoutPayoutRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/payout/payouts';

    // ignore: prefer_final_locals
    Object? postBody = createPayoutPayoutRequest;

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

  /// Pay out now: instant (fee, minutes, to an eligible card/bank) or standard (free, manual schedule only).
  ///
  /// amountCents defaults to everything eligible. Pass idempotencyKey so a retry is the same payout. Returns { payout, feeCents }. 409 when the account cannot be paid or instant is unavailable.
  ///
  /// Parameters:
  ///
  /// * [CreatePayoutPayoutRequest] createPayoutPayoutRequest (required):
  Future<CreatePayoutPayoutResponse?> createPayoutPayout(CreatePayoutPayoutRequest createPayoutPayoutRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPayoutPayoutWithHttpInfo(createPayoutPayoutRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePayoutPayoutResponse',) as CreatePayoutPayoutResponse;
    
    }
    return null;
  }

  /// Your Stripe payout account: status, country, agreement and payout currency.
  ///
  /// status is not_started (with defaultCountry), pending, active, restricted or payouts_unavailable. Only active can be paid; payouts_unavailable means Stripe offers no payout path to the account's country yet.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPayoutConnectWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/payout/connect';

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

  /// Your Stripe payout account: status, country, agreement and payout currency.
  ///
  /// status is not_started (with defaultCountry), pending, active, restricted or payouts_unavailable. Only active can be paid; payouts_unavailable means Stripe offers no payout path to the account's country yet.
  Future<GetPayoutConnectResponse?> getPayoutConnect({ Future<void>? abortTrigger, }) async {
    final response = await getPayoutConnectWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPayoutConnectResponse',) as GetPayoutConnectResponse;
    
    }
    return null;
  }

  /// What one platform nets at a given price, after fees and shipping.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///   The platform id (e.g. ebay, poshmark).
  ///
  /// * [num] priceCents (required):
  ///   The sale price, in cents.
  ///
  /// * [num] shippingCents:
  ///   Shipping charged or paid, in cents.
  ///
  /// * [String] shippingPaidBy:
  ///
  /// * [num] weightOz:
  ///   Package weight in ounces, for platforms whose label cost depends on it.
  Future<Response> getPayoutEstimateWithHttpInfo(String platform, num priceCents, { num? shippingCents, String? shippingPaidBy, num? weightOz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/payout/estimate';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'platform', platform));
      queryParams.addAll(_queryParams('', 'priceCents', priceCents));
    if (shippingCents != null) {
      queryParams.addAll(_queryParams('', 'shippingCents', shippingCents));
    }
    if (shippingPaidBy != null) {
      queryParams.addAll(_queryParams('', 'shippingPaidBy', shippingPaidBy));
    }
    if (weightOz != null) {
      queryParams.addAll(_queryParams('', 'weightOz', weightOz));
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

  /// What one platform nets at a given price, after fees and shipping.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///   The platform id (e.g. ebay, poshmark).
  ///
  /// * [num] priceCents (required):
  ///   The sale price, in cents.
  ///
  /// * [num] shippingCents:
  ///   Shipping charged or paid, in cents.
  ///
  /// * [String] shippingPaidBy:
  ///
  /// * [num] weightOz:
  ///   Package weight in ounces, for platforms whose label cost depends on it.
  Future<GetPayoutEstimateResponse?> getPayoutEstimate(String platform, num priceCents, { num? shippingCents, String? shippingPaidBy, num? weightOz, Future<void>? abortTrigger, }) async {
    final response = await getPayoutEstimateWithHttpInfo(platform, priceCents, shippingCents: shippingCents, shippingPaidBy: shippingPaidBy, weightOz: weightOz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPayoutEstimateResponse',) as GetPayoutEstimateResponse;
    
    }
    return null;
  }

  /// The gross price needed to clear a target net on one platform.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPayoutGrossForNetWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/payout/gross-for-net';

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

  /// The gross price needed to clear a target net on one platform.
  Future<GetPayoutGrossForNetResponse?> getPayoutGrossForNet({ Future<void>? abortTrigger, }) async {
    final response = await getPayoutGrossForNetWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPayoutGrossForNetResponse',) as GetPayoutGrossForNetResponse;
    
    }
    return null;
  }

  /// Stripe's verification of your payout account: status and what Stripe still needs, in plain words.
  ///
  /// status is not_started, pending (Stripe is checking), action_required (dueNow lists what to add), verified (payouts on) or restricted (disabledReasonText says why). dueNow / dueLater / inReview are Stripe's requirement keys as plain-words lines ({ keys, label }); errors carry Stripe's reason. Cached up to 60 s; fresh=1 re-reads Stripe. Payouts are gated on payoutsEnabled only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] fresh:
  Future<Response> getPayoutIdentityWithHttpInfo({ String? fresh, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/payouts/identity';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (fresh != null) {
      queryParams.addAll(_queryParams('', 'fresh', fresh));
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

  /// Stripe's verification of your payout account: status and what Stripe still needs, in plain words.
  ///
  /// status is not_started, pending (Stripe is checking), action_required (dueNow lists what to add), verified (payouts on) or restricted (disabledReasonText says why). dueNow / dueLater / inReview are Stripe's requirement keys as plain-words lines ({ keys, label }); errors carry Stripe's reason. Cached up to 60 s; fresh=1 re-reads Stripe. Payouts are gated on payoutsEnabled only.
  ///
  /// Parameters:
  ///
  /// * [String] fresh:
  Future<GetPayoutIdentityResponse?> getPayoutIdentity({ String? fresh, Future<void>? abortTrigger, }) async {
    final response = await getPayoutIdentityWithHttpInfo(fresh: fresh, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPayoutIdentityResponse',) as GetPayoutIdentityResponse;
    
    }
    return null;
  }

  /// Your payout wallet: balances, schedule, next payout, instant-payout quote, methods, payouts, transactions.
  ///
  /// connected:false (with defaultCountry) before onboarding. balance has availableCents, pendingCents and instantAvailableCents in the account currency. instant.available says whether an instant payout can be made now, with feeCents/netCents for the full instant-available amount and reason when not.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPayoutWalletWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/payout/wallet';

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

  /// Your payout wallet: balances, schedule, next payout, instant-payout quote, methods, payouts, transactions.
  ///
  /// connected:false (with defaultCountry) before onboarding. balance has availableCents, pendingCents and instantAvailableCents in the account currency. instant.available says whether an instant payout can be made now, with feeCents/netCents for the full instant-available amount and reason when not.
  Future<GetPayoutWalletResponse?> getPayoutWallet({ Future<void>? abortTrigger, }) async {
    final response = await getPayoutWalletWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPayoutWalletResponse',) as GetPayoutWalletResponse;
    
    }
    return null;
  }

  /// Rank platforms by what they net at a given price. Defaults to connected ones.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listPayoutCompareWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/payout/compare';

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

  /// Rank platforms by what they net at a given price. Defaults to connected ones.
  Future<ListPayoutCompareResponse?> listPayoutCompare({ Future<void>? abortTrigger, }) async {
    final response = await listPayoutCompareWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPayoutCompareResponse',) as ListPayoutCompareResponse;
    
    }
    return null;
  }

  /// Change the automatic payout schedule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdatePayoutScheduleRequest] updatePayoutScheduleRequest (required):
  Future<Response> updatePayoutScheduleWithHttpInfo(UpdatePayoutScheduleRequest updatePayoutScheduleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/payout/schedule';

    // ignore: prefer_final_locals
    Object? postBody = updatePayoutScheduleRequest;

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

  /// Change the automatic payout schedule.
  ///
  /// Parameters:
  ///
  /// * [UpdatePayoutScheduleRequest] updatePayoutScheduleRequest (required):
  Future<UpdatePayoutScheduleResponse?> updatePayoutSchedule(UpdatePayoutScheduleRequest updatePayoutScheduleRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePayoutScheduleWithHttpInfo(updatePayoutScheduleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatePayoutScheduleResponse',) as UpdatePayoutScheduleResponse;
    
    }
    return null;
  }
}
