//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class DiscountsApi {
  DiscountsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create an automatic discount.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAutomaticDiscountRequest] createAutomaticDiscountRequest (required):
  Future<Response> createAutomaticDiscountWithHttpInfo(CreateAutomaticDiscountRequest createAutomaticDiscountRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automatic-discounts';

    // ignore: prefer_final_locals
    Object? postBody = createAutomaticDiscountRequest;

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

  /// Create an automatic discount.
  ///
  /// Parameters:
  ///
  /// * [CreateAutomaticDiscountRequest] createAutomaticDiscountRequest (required):
  Future<CreateAutomaticDiscountResponse?> createAutomaticDiscount(CreateAutomaticDiscountRequest createAutomaticDiscountRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAutomaticDiscountWithHttpInfo(createAutomaticDiscountRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomaticDiscountResponse',) as CreateAutomaticDiscountResponse;
    
    }
    return null;
  }

  /// Preview a hypothetical cart of your listings against your automatic discounts (or an unsaved draft): what each line gets.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAutomaticDiscountPreviewRequest] createAutomaticDiscountPreviewRequest (required):
  Future<Response> createAutomaticDiscountPreviewWithHttpInfo(CreateAutomaticDiscountPreviewRequest createAutomaticDiscountPreviewRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automatic-discounts/preview';

    // ignore: prefer_final_locals
    Object? postBody = createAutomaticDiscountPreviewRequest;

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

  /// Preview a hypothetical cart of your listings against your automatic discounts (or an unsaved draft): what each line gets.
  ///
  /// Parameters:
  ///
  /// * [CreateAutomaticDiscountPreviewRequest] createAutomaticDiscountPreviewRequest (required):
  Future<CreateAutomaticDiscountPreviewResponse?> createAutomaticDiscountPreview(CreateAutomaticDiscountPreviewRequest createAutomaticDiscountPreviewRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAutomaticDiscountPreviewWithHttpInfo(createAutomaticDiscountPreviewRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomaticDiscountPreviewResponse',) as CreateAutomaticDiscountPreviewResponse;
    
    }
    return null;
  }

  /// Create a discount code: percent, fixed, free shipping, buy X get Y, spend tiers or a set price, with requirements, item scope, limits (total, per buyer, per day, budget, regions), schedule and stacking.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDiscountCodeRequest] createDiscountCodeRequest (required):
  Future<Response> createDiscountCodeWithHttpInfo(CreateDiscountCodeRequest createDiscountCodeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discount-codes';

    // ignore: prefer_final_locals
    Object? postBody = createDiscountCodeRequest;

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

  /// Create a discount code: percent, fixed, free shipping, buy X get Y, spend tiers or a set price, with requirements, item scope, limits (total, per buyer, per day, budget, regions), schedule and stacking.
  ///
  /// Parameters:
  ///
  /// * [CreateDiscountCodeRequest] createDiscountCodeRequest (required):
  Future<DiscountCodeResponse?> createDiscountCode(CreateDiscountCodeRequest createDiscountCodeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDiscountCodeWithHttpInfo(createDiscountCodeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DiscountCodeResponse',) as DiscountCodeResponse;
    
    }
    return null;
  }

  /// Generate up to 5,000 unique single-use codes with this code’s rules (their uses count toward its limits).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDiscountCodeGenerateRequest] createDiscountCodeGenerateRequest (required):
  Future<Response> createDiscountCodeGenerateWithHttpInfo(String id, CreateDiscountCodeGenerateRequest createDiscountCodeGenerateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discount-codes/{id}/generate'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createDiscountCodeGenerateRequest;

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

  /// Generate up to 5,000 unique single-use codes with this code’s rules (their uses count toward its limits).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDiscountCodeGenerateRequest] createDiscountCodeGenerateRequest (required):
  Future<CreateDiscountCodeGenerateResponse?> createDiscountCodeGenerate(String id, CreateDiscountCodeGenerateRequest createDiscountCodeGenerateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDiscountCodeGenerateWithHttpInfo(id, createDiscountCodeGenerateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDiscountCodeGenerateResponse',) as CreateDiscountCodeGenerateResponse;
    
    }
    return null;
  }

  /// Pause every active discount code of the store at once (paused: true), or resume every paused one (paused: false). Archived codes are left alone; returns how many changed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDiscountCodePauseAllRequest] createDiscountCodePauseAllRequest (required):
  Future<Response> createDiscountCodePauseAllWithHttpInfo(CreateDiscountCodePauseAllRequest createDiscountCodePauseAllRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discount-codes/pause-all';

    // ignore: prefer_final_locals
    Object? postBody = createDiscountCodePauseAllRequest;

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

  /// Pause every active discount code of the store at once (paused: true), or resume every paused one (paused: false). Archived codes are left alone; returns how many changed.
  ///
  /// Parameters:
  ///
  /// * [CreateDiscountCodePauseAllRequest] createDiscountCodePauseAllRequest (required):
  Future<CreateDiscountCodePauseAllResponse?> createDiscountCodePauseAll(CreateDiscountCodePauseAllRequest createDiscountCodePauseAllRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDiscountCodePauseAllWithHttpInfo(createDiscountCodePauseAllRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDiscountCodePauseAllResponse',) as CreateDiscountCodePauseAllResponse;
    
    }
    return null;
  }

  /// Pause, resume (active) or archive a discount code.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePromoRuleStatusRequest] createPromoRuleStatusRequest (required):
  Future<Response> createDiscountCodeStatusWithHttpInfo(String id, CreatePromoRuleStatusRequest createPromoRuleStatusRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discount-codes/{id}/status'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPromoRuleStatusRequest;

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

  /// Pause, resume (active) or archive a discount code.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePromoRuleStatusRequest] createPromoRuleStatusRequest (required):
  Future<DiscountCodeResponse?> createDiscountCodeStatus(String id, CreatePromoRuleStatusRequest createPromoRuleStatusRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDiscountCodeStatusWithHttpInfo(id, createPromoRuleStatusRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DiscountCodeResponse',) as DiscountCodeResponse;
    
    }
    return null;
  }

  /// Issue a store gift card (no payment): `{ amountCents, recipientEmail, recipientName?, message?, deliverAt? }`. The code is emailed to the recipient and redeems to credit at the store.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createDiscountGiftCardWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/gift-cards';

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

  /// Issue a store gift card (no payment): `{ amountCents, recipientEmail, recipientName?, message?, deliverAt? }`. The code is emailed to the recipient and redeems to credit at the store.
  Future<DiscountGiftCardResponse?> createDiscountGiftCard({ Future<void>? abortTrigger, }) async {
    final response = await createDiscountGiftCardWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DiscountGiftCardResponse',) as DiscountGiftCardResponse;
    
    }
    return null;
  }

  /// Re-send a delivered, unredeemed store gift card to its recipient with a NEW code; the old code stops working.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createDiscountGiftCardResendWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/gift-cards/{id}/resend'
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

  /// Re-send a delivered, unredeemed store gift card to its recipient with a NEW code; the old code stops working.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DiscountGiftCardResponse?> createDiscountGiftCardResend(String id, { Future<void>? abortTrigger, }) async {
    final response = await createDiscountGiftCardResendWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DiscountGiftCardResponse',) as DiscountGiftCardResponse;
    
    }
    return null;
  }

  /// Void an unredeemed store gift card: its code stops working. A redeemed card cannot be voided.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createDiscountGiftCardVoidWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/gift-cards/{id}/void'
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

  /// Void an unredeemed store gift card: its code stops working. A redeemed card cannot be voided.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DiscountGiftCardResponse?> createDiscountGiftCardVoid(String id, { Future<void>? abortTrigger, }) async {
    final response = await createDiscountGiftCardVoidWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DiscountGiftCardResponse',) as DiscountGiftCardResponse;
    
    }
    return null;
  }

  /// Create a Collection holders deal in the store (X-Storefront-Id; default store when omitted).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createDiscountHolderWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/holders';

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

  /// Create a Collection holders deal in the store (X-Storefront-Id; default store when omitted).
  Future<CreateDiscountHolderResponse?> createDiscountHolder({ Future<void>? abortTrigger, }) async {
    final response = await createDiscountHolderWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDiscountHolderResponse',) as CreateDiscountHolderResponse;
    
    }
    return null;
  }

  /// Crossly shop: send a percent-off offer to the watchers of every watched live listing (or `listingIds`).
  ///
  /// Body `{ percentOff (1-50), expiresInHours? (1-168, default 48), message?, listingIds? }`. A listing whose offer would be under the seller's offer floor is skipped (`skipped`).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createDiscountOfferRuleSendNowWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/offer-rules/send-now';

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

  /// Crossly shop: send a percent-off offer to the watchers of every watched live listing (or `listingIds`).
  ///
  /// Body `{ percentOff (1-50), expiresInHours? (1-168, default 48), message?, listingIds? }`. A listing whose offer would be under the seller's offer floor is skipped (`skipped`).
  Future<CreateDiscountOfferRuleSendNowResponse?> createDiscountOfferRuleSendNow({ Future<void>? abortTrigger, }) async {
    final response = await createDiscountOfferRuleSendNowWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDiscountOfferRuleSendNowResponse',) as CreateDiscountOfferRuleSendNowResponse;
    
    }
    return null;
  }

  /// Start a timed sale: percent off or one sale price, a window, marketplaces, a listing filter and a floor.
  ///
  /// Body `{ name, discountType: \"percent\" | \"fixed_price\", percentOff? (1-75), fixedPriceCents?, startsAt?, endsAt, platforms?, filter?: { tagsAny?, labelsAny?, category?, minAgeDays?, maxAgeDays? }, floorCents? }`. Runs the store's sale workflow once (`runId`); the sale appears in GET /v1/discounts/sales a moment later and its prices go back when it ends. Only marketplaces whose prices can be put back take part.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createDiscountSaleWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/sales';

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

  /// Start a timed sale: percent off or one sale price, a window, marketplaces, a listing filter and a floor.
  ///
  /// Body `{ name, discountType: \"percent\" | \"fixed_price\", percentOff? (1-75), fixedPriceCents?, startsAt?, endsAt, platforms?, filter?: { tagsAny?, labelsAny?, category?, minAgeDays?, maxAgeDays? }, floorCents? }`. Runs the store's sale workflow once (`runId`); the sale appears in GET /v1/discounts/sales a moment later and its prices go back when it ends. Only marketplaces whose prices can be put back take part.
  Future<CreateDiscountSaleResponse?> createDiscountSale({ Future<void>? abortTrigger, }) async {
    final response = await createDiscountSaleWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDiscountSaleResponse',) as CreateDiscountSaleResponse;
    
    }
    return null;
  }

  /// End a sale now: a scheduled one is cancelled, a live one has every price put back on the spot.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createDiscountSaleEndWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/sales/{id}/end'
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

  /// End a sale now: a scheduled one is cancelled, a live one has every price put back on the spot.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateDiscountSaleEndResponse?> createDiscountSaleEnd(String id, { Future<void>? abortTrigger, }) async {
    final response = await createDiscountSaleEndWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDiscountSaleEndResponse',) as CreateDiscountSaleEndResponse;
    
    }
    return null;
  }

  /// Create a store promo rule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePromoRuleRequest] createPromoRuleRequest (required):
  Future<Response> createPromoRuleWithHttpInfo(CreatePromoRuleRequest createPromoRuleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/promo-rules';

    // ignore: prefer_final_locals
    Object? postBody = createPromoRuleRequest;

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

  /// Create a store promo rule.
  ///
  /// Parameters:
  ///
  /// * [CreatePromoRuleRequest] createPromoRuleRequest (required):
  Future<PromoRuleResponse?> createPromoRule(CreatePromoRuleRequest createPromoRuleRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPromoRuleWithHttpInfo(createPromoRuleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PromoRuleResponse',) as PromoRuleResponse;
    
    }
    return null;
  }

  /// Preview a hypothetical cart of your listings against your promo rules (or one unsaved draft): what each line gets, free shipping, and why each rule did or did not apply.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePromoRulePreviewRequest] createPromoRulePreviewRequest (required):
  Future<Response> createPromoRulePreviewWithHttpInfo(CreatePromoRulePreviewRequest createPromoRulePreviewRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/promo-rules/preview';

    // ignore: prefer_final_locals
    Object? postBody = createPromoRulePreviewRequest;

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

  /// Preview a hypothetical cart of your listings against your promo rules (or one unsaved draft): what each line gets, free shipping, and why each rule did or did not apply.
  ///
  /// Parameters:
  ///
  /// * [CreatePromoRulePreviewRequest] createPromoRulePreviewRequest (required):
  Future<CreatePromoRulePreviewResponse?> createPromoRulePreview(CreatePromoRulePreviewRequest createPromoRulePreviewRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPromoRulePreviewWithHttpInfo(createPromoRulePreviewRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePromoRulePreviewResponse',) as CreatePromoRulePreviewResponse;
    
    }
    return null;
  }

  /// Pause, resume or archive a store promo rule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePromoRuleStatusRequest] createPromoRuleStatusRequest (required):
  Future<Response> createPromoRuleStatusWithHttpInfo(String id, CreatePromoRuleStatusRequest createPromoRuleStatusRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/promo-rules/{id}/status'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPromoRuleStatusRequest;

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

  /// Pause, resume or archive a store promo rule.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePromoRuleStatusRequest] createPromoRuleStatusRequest (required):
  Future<PromoRuleResponse?> createPromoRuleStatus(String id, CreatePromoRuleStatusRequest createPromoRuleStatusRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPromoRuleStatusWithHttpInfo(id, createPromoRuleStatusRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PromoRuleResponse',) as PromoRuleResponse;
    
    }
    return null;
  }

  /// Delete an automatic discount.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteAutomaticDiscountWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automatic-discounts/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Delete an automatic discount.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse?> deleteAutomaticDiscount(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteAutomaticDiscountWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return null;
  }

  /// Delete a Collection holders deal. Returns `{ ok }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteDiscountHolderWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/holders/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Delete a Collection holders deal. Returns `{ ok }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> deleteDiscountHolder(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteDiscountHolderWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Delete a store promo rule; carts stop getting it at once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deletePromoRuleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/promo-rules/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Delete a store promo rule; carts stop getting it at once.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse?> deletePromoRule(String id, { Future<void>? abortTrigger, }) async {
    final response = await deletePromoRuleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return null;
  }

  /// One discount code with its rules and usage.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getDiscountCodeWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discount-codes/{id}'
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

  /// One discount code with its rules and usage.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetDiscountCodeResponse?> getDiscountCode(String id, { Future<void>? abortTrigger, }) async {
    final response = await getDiscountCodeWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDiscountCodeResponse',) as GetDiscountCodeResponse;
    
    }
    return null;
  }

  /// The share link that pre-applies the code at checkout (the store page with ?code=) and a QR code of it as a PNG data URL.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getDiscountCodeShareWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discount-codes/{id}/share'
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

  /// The share link that pre-applies the code at checkout (the store page with ?code=) and a QR code of it as a PNG data URL.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetDiscountCodeShareResponse?> getDiscountCodeShare(String id, { Future<void>? abortTrigger, }) async {
    final response = await getDiscountCodeShareWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDiscountCodeShareResponse',) as GetDiscountCodeShareResponse;
    
    }
    return null;
  }

  /// The store’s gift card settings: whether it sells them, preset amounts, custom min/max and expiry (null = never).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getDiscountGiftCardSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/gift-cards/settings';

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

  /// The store’s gift card settings: whether it sells them, preset amounts, custom min/max and expiry (null = never).
  Future<GetDiscountGiftCardSettingResponse?> getDiscountGiftCardSetting({ Future<void>? abortTrigger, }) async {
    final response = await getDiscountGiftCardSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDiscountGiftCardSettingResponse',) as GetDiscountGiftCardSettingResponse;
    
    }
    return null;
  }

  /// One Collection holders deal with its usage (uses, cents given).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getDiscountHolderWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/holders/{id}'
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

  /// One Collection holders deal with its usage (uses, cents given).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetDiscountHolderResponse?> getDiscountHolder(String id, { Future<void>? abortTrigger, }) async {
    final response = await getDiscountHolderWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDiscountHolderResponse',) as GetDiscountHolderResponse;
    
    }
    return null;
  }

  /// Your \"send offers to interested buyers\" rules: price bands, exclusions, per-marketplace switches and minimums, follow-ups.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getDiscountOfferRuleWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/offer-rules';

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

  /// Your \"send offers to interested buyers\" rules: price bands, exclusions, per-marketplace switches and minimums, follow-ups.
  Future<GetDiscountOfferRuleResponse?> getDiscountOfferRule({ Future<void>? abortTrigger, }) async {
    final response = await getDiscountOfferRuleWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDiscountOfferRuleResponse',) as GetDiscountOfferRuleResponse;
    
    }
    return null;
  }

  /// One store promo rule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getPromoRuleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/promo-rules/{id}'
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

  /// One store promo rule.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<PromoRuleResponse?> getPromoRule(String id, { Future<void>? abortTrigger, }) async {
    final response = await getPromoRuleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PromoRuleResponse',) as PromoRuleResponse;
    
    }
    return null;
  }

  /// Your automatic discounts (buy more, save more): quantity and mixed-item tiers, scope, channels and schedule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listAutomaticDiscountsWithHttpInfo({ String? q, String? status, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automatic-discounts';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_queryParams('', 'pageSize', pageSize));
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

  /// Your automatic discounts (buy more, save more): quantity and mixed-item tiers, scope, channels and schedule.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListAutomaticDiscountsResponse?> listAutomaticDiscounts({ String? q, String? status, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listAutomaticDiscountsWithHttpInfo(q: q, status: status, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomaticDiscountsResponse',) as ListAutomaticDiscountsResponse;
    
    }
    return null;
  }

  /// A code’s usage history: orders, masked buyers, region, channel and the amount given, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<Response> listDiscountCodeRedemptionsWithHttpInfo(String id, { num? limit, num? offset, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discount-codes/{id}/redemptions'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// A code’s usage history: orders, masked buyers, region, channel and the amount given, newest first.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<ListDiscountCodeRedemptionsResponse?> listDiscountCodeRedemptions(String id, { num? limit, num? offset, Future<void>? abortTrigger, }) async {
    final response = await listDiscountCodeRedemptionsWithHttpInfo(id, limit: limit, offset: offset, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDiscountCodeRedemptionsResponse',) as ListDiscountCodeRedemptionsResponse;
    
    }
    return null;
  }

  /// Your discount codes: kind, status (active, scheduled, paused, expired, exhausted, archived), every rule, and usage.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listDiscountCodesWithHttpInfo({ String? q, String? status, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discount-codes';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_queryParams('', 'pageSize', pageSize));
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

  /// Your discount codes: kind, status (active, scheduled, paused, expired, exhausted, archived), every rule, and usage.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListDiscountCodesResponse?> listDiscountCodes({ String? q, String? status, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listDiscountCodesWithHttpInfo(q: q, status: status, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDiscountCodesResponse',) as ListDiscountCodesResponse;
    
    }
    return null;
  }

  /// The store’s own gift cards (sold on its site, issued, or live-show prizes), newest first, with `meta.summary`: sold, issued, redeemed and the balance outstanding. Codes are never returned.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listDiscountGiftCardsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/gift-cards';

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

  /// The store’s own gift cards (sold on its site, issued, or live-show prizes), newest first, with `meta.summary`: sold, issued, redeemed and the balance outstanding. Codes are never returned.
  Future<ListDiscountGiftCardsResponse?> listDiscountGiftCards({ Future<void>? abortTrigger, }) async {
    final response = await listDiscountGiftCardsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDiscountGiftCardsResponse',) as ListDiscountGiftCardsResponse;
    
    }
    return null;
  }

  /// The store’s Collection holders deals: a percent off for buyers holding any token of a collection (by chain + contract), with scope, channels, schedule, stacking and limits.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listDiscountHoldersWithHttpInfo({ String? q, String? status, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/holders';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_queryParams('', 'pageSize', pageSize));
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

  /// The store’s Collection holders deals: a percent off for buyers holding any token of a collection (by chain + contract), with scope, channels, schedule, stacking and limits.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListDiscountHoldersResponse?> listDiscountHolders({ String? q, String? status, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listDiscountHoldersWithHttpInfo(q: q, status: status, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDiscountHoldersResponse',) as ListDiscountHoldersResponse;
    
    }
    return null;
  }

  /// Run history of the offer-rule workflows (`page`, `pageSize`).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listDiscountOfferRuleActivityWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/offer-rules/activity';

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

  /// Run history of the offer-rule workflows (`page`, `pageSize`).
  Future<ListWorkflowRunsResponse?> listDiscountOfferRuleActivity({ Future<void>? abortTrigger, }) async {
    final response = await listDiscountOfferRuleActivityWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorkflowRunsResponse',) as ListWorkflowRunsResponse;
    
    }
    return null;
  }

  /// Your timed sales, newest first: live, scheduled or ended (`status` filters), with the workflow that runs each.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<Response> listDiscountSalesWithHttpInfo({ String? status, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/sales';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// Your timed sales, newest first: live, scheduled or ended (`status` filters), with the workflow that runs each.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<ListDiscountSalesResponse?> listDiscountSales({ String? status, Future<void>? abortTrigger, }) async {
    final response = await listDiscountSalesWithHttpInfo(status: status, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDiscountSalesResponse',) as ListDiscountSalesResponse;
    
    }
    return null;
  }

  /// Your store promo rules: tiered bundles, buy one get one, free gifts, spend thresholds and free shipping over a threshold, with conditions, reward, schedule, priority and stacking.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [bool] archived:
  Future<Response> listPromoRulesWithHttpInfo({ bool? archived, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/promo-rules';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (archived != null) {
      queryParams.addAll(_queryParams('', 'archived', archived));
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

  /// Your store promo rules: tiered bundles, buy one get one, free gifts, spend thresholds and free shipping over a threshold, with conditions, reward, schedule, priority and stacking.
  ///
  /// Parameters:
  ///
  /// * [bool] archived:
  Future<ListPromoRulesResponse?> listPromoRules({ bool? archived, Future<void>? abortTrigger, }) async {
    final response = await listPromoRulesWithHttpInfo(archived: archived, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPromoRulesResponse',) as ListPromoRulesResponse;
    
    }
    return null;
  }

  /// Replace an automatic discount.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateAutomaticDiscountRequest] createAutomaticDiscountRequest (required):
  Future<Response> updateAutomaticDiscountWithHttpInfo(String id, CreateAutomaticDiscountRequest createAutomaticDiscountRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automatic-discounts/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createAutomaticDiscountRequest;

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

  /// Replace an automatic discount.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateAutomaticDiscountRequest] createAutomaticDiscountRequest (required):
  Future<CreateAutomaticDiscountResponse?> updateAutomaticDiscount(String id, CreateAutomaticDiscountRequest createAutomaticDiscountRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateAutomaticDiscountWithHttpInfo(id, createAutomaticDiscountRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomaticDiscountResponse',) as CreateAutomaticDiscountResponse;
    
    }
    return null;
  }

  /// Update a discount code. The code itself can be renamed only until it is first used.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateDiscountCodeRequest] updateDiscountCodeRequest (required):
  Future<Response> updateDiscountCodeWithHttpInfo(String id, UpdateDiscountCodeRequest updateDiscountCodeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discount-codes/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateDiscountCodeRequest;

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

  /// Update a discount code. The code itself can be renamed only until it is first used.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateDiscountCodeRequest] updateDiscountCodeRequest (required):
  Future<DiscountCodeResponse?> updateDiscountCode(String id, UpdateDiscountCodeRequest updateDiscountCodeRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateDiscountCodeWithHttpInfo(id, updateDiscountCodeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DiscountCodeResponse',) as DiscountCodeResponse;
    
    }
    return null;
  }

  /// Patch the store’s gift card settings: `{ enabled?, presetsCents?, allowCustom?, minCents?, maxCents?, expiryMonths? (60|84|120|null), headline? }`.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateDiscountGiftCardSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/gift-cards/settings';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Patch the store’s gift card settings: `{ enabled?, presetsCents?, allowCustom?, minCents?, maxCents?, expiryMonths? (60|84|120|null), headline? }`.
  Future<GetDiscountGiftCardSettingResponse?> updateDiscountGiftCardSetting({ Future<void>? abortTrigger, }) async {
    final response = await updateDiscountGiftCardSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDiscountGiftCardSettingResponse',) as GetDiscountGiftCardSettingResponse;
    
    }
    return null;
  }

  /// Replace a Collection holders deal.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateDiscountHolderWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/holders/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Replace a Collection holders deal.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateDiscountHolderResponse?> updateDiscountHolder(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateDiscountHolderWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDiscountHolderResponse',) as CreateDiscountHolderResponse;
    
    }
    return null;
  }

  /// Save the offer rules.
  ///
  /// Body `{ bands: [{ minCents, maxCents|null, percentOff }], exclusions?: { nwt?, categories?, listedUnderHours?, labels?, skus? }, platforms: [{ platform, enabled, minPercent? }], followUps?: [{ afterDays, extraPercent }] (up to 2, within 7 days), minInterested? }`. Each marketplace's own minimum applies (Poshmark and Mercari 10%, eBay 5% to 50%, Crossly 1% to 50%); no offer goes under the seller's offer floor (net payout floor and break-even). Saved as one workflow per marketplace, active when enabled; their runs are in Automation run history.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateDiscountOfferRuleWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discounts/offer-rules';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Save the offer rules.
  ///
  /// Body `{ bands: [{ minCents, maxCents|null, percentOff }], exclusions?: { nwt?, categories?, listedUnderHours?, labels?, skus? }, platforms: [{ platform, enabled, minPercent? }], followUps?: [{ afterDays, extraPercent }] (up to 2, within 7 days), minInterested? }`. Each marketplace's own minimum applies (Poshmark and Mercari 10%, eBay 5% to 50%, Crossly 1% to 50%); no offer goes under the seller's offer floor (net payout floor and break-even). Saved as one workflow per marketplace, active when enabled; their runs are in Automation run history.
  Future<GetDiscountOfferRuleResponse?> updateDiscountOfferRule({ Future<void>? abortTrigger, }) async {
    final response = await updateDiscountOfferRuleWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDiscountOfferRuleResponse',) as GetDiscountOfferRuleResponse;
    
    }
    return null;
  }

  /// Replace a store promo rule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePromoRuleRequest] createPromoRuleRequest (required):
  Future<Response> updatePromoRuleWithHttpInfo(String id, CreatePromoRuleRequest createPromoRuleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/promo-rules/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPromoRuleRequest;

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

  /// Replace a store promo rule.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePromoRuleRequest] createPromoRuleRequest (required):
  Future<PromoRuleResponse?> updatePromoRule(String id, CreatePromoRuleRequest createPromoRuleRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePromoRuleWithHttpInfo(id, createPromoRuleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PromoRuleResponse',) as PromoRuleResponse;
    
    }
    return null;
  }
}
