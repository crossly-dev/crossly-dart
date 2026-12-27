//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CBXApi {
  CBXApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Record cashback a user earned, in cents.
  ///
  /// The accrual is PENDING until its maturation window closes, then converts to CBX at that moment's market price. It is denominated in cents the whole time it is pending, deliberately: quoting a token quantity up front and buying later would leave the reserve short for the length of the window. Send sourceExternalId and a retry is a no-op rather than a double credit.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxAccrualRequest] createCbxAccrualRequest (required):
  Future<Response> createCbxAccrualWithHttpInfo(CreateCbxAccrualRequest createCbxAccrualRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/accruals';

    // ignore: prefer_final_locals
    Object? postBody = createCbxAccrualRequest;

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

  /// Record cashback a user earned, in cents.
  ///
  /// The accrual is PENDING until its maturation window closes, then converts to CBX at that moment's market price. It is denominated in cents the whole time it is pending, deliberately: quoting a token quantity up front and buying later would leave the reserve short for the length of the window. Send sourceExternalId and a retry is a no-op rather than a double credit.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxAccrualRequest] createCbxAccrualRequest (required):
  Future<CreateCbxAccrualResponse?> createCbxAccrual(CreateCbxAccrualRequest createCbxAccrualRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxAccrualWithHttpInfo(createCbxAccrualRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxAccrualResponse',) as CreateCbxAccrualResponse;
    
    }
    return null;
  }

  /// Accrue cashback for an order at the resolved rate.
  ///
  /// Prefer this over POST /accruals when you want us to do the rate maths — it resolves the tier, the boost and the stake boost, charges your boost budget in the same transaction, and records what rate was actually granted. If a matching boost cannot fund the order, the accrual falls back to your un-boosted rate and `boostBudgetExhausted` is true. Idempotent on externalId: a retried webhook neither accrues twice nor charges your budget twice.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxAccrualPurchaseRequest] createCbxAccrualPurchaseRequest (required):
  Future<Response> createCbxAccrualPurchaseWithHttpInfo(CreateCbxAccrualPurchaseRequest createCbxAccrualPurchaseRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/accruals/purchase';

    // ignore: prefer_final_locals
    Object? postBody = createCbxAccrualPurchaseRequest;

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

  /// Accrue cashback for an order at the resolved rate.
  ///
  /// Prefer this over POST /accruals when you want us to do the rate maths — it resolves the tier, the boost and the stake boost, charges your boost budget in the same transaction, and records what rate was actually granted. If a matching boost cannot fund the order, the accrual falls back to your un-boosted rate and `boostBudgetExhausted` is true. Idempotent on externalId: a retried webhook neither accrues twice nor charges your budget twice.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxAccrualPurchaseRequest] createCbxAccrualPurchaseRequest (required):
  Future<CreateCbxAccrualPurchaseResponse?> createCbxAccrualPurchase(CreateCbxAccrualPurchaseRequest createCbxAccrualPurchaseRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxAccrualPurchaseWithHttpInfo(createCbxAccrualPurchaseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxAccrualPurchaseResponse',) as CreateCbxAccrualPurchaseResponse;
    
    }
    return null;
  }

  /// Claw back a pending accrual — a refund, a cancellation, fraud.
  ///
  /// Only works while the accrual is still pending. Once it has converted, the value is tokens in somebody's balance and this is the wrong operation: reversing then is a debit against that balance, which is a different act with different consequences and is not something an integration key can do. This is why the maturation window has to be at least as long as your refund window.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accrualId (required):
  ///
  /// * [ReasonRequest2] reasonRequest2 (required):
  Future<Response> createCbxAccrualReverseWithHttpInfo(String accrualId, ReasonRequest2 reasonRequest2, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/accruals/{accrualId}/reverse'
      .replaceAll('{accrualId}', accrualId);

    // ignore: prefer_final_locals
    Object? postBody = reasonRequest2;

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

  /// Claw back a pending accrual — a refund, a cancellation, fraud.
  ///
  /// Only works while the accrual is still pending. Once it has converted, the value is tokens in somebody's balance and this is the wrong operation: reversing then is a debit against that balance, which is a different act with different consequences and is not something an integration key can do. This is why the maturation window has to be at least as long as your refund window.
  ///
  /// Parameters:
  ///
  /// * [String] accrualId (required):
  ///
  /// * [ReasonRequest2] reasonRequest2 (required):
  Future<CreateCbxSpendReverseResponse?> createCbxAccrualReverse(String accrualId, ReasonRequest2 reasonRequest2, { Future<void>? abortTrigger, }) async {
    final response = await createCbxAccrualReverseWithHttpInfo(accrualId, reasonRequest2, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxSpendReverseResponse',) as CreateCbxSpendReverseResponse;
    
    }
    return null;
  }

  /// Claim ad credit against a CBX transfer you sent.
  ///
  /// Send CBX to our revenue wallet yourself, then present the signature. We read the actual balance delta at FINALIZED commitment — a confirmed transaction can still be dropped by a fork, and this grants real credit. One signature can be claimed exactly once. Priced at the spot when the claim is processed, not when you signed: pricing at send time would let somebody hold signed transfers and claim only the ones that moved in their favour. A 409 means the transaction has not finalized yet and you should retry; a 400 means it will never be claimable (failed, wrong mint, wrong destination).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxAdCreditPurchaseRequest] createCbxAdCreditPurchaseRequest (required):
  Future<Response> createCbxAdCreditPurchaseWithHttpInfo(CreateCbxAdCreditPurchaseRequest createCbxAdCreditPurchaseRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/ad-credit/purchase';

    // ignore: prefer_final_locals
    Object? postBody = createCbxAdCreditPurchaseRequest;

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

  /// Claim ad credit against a CBX transfer you sent.
  ///
  /// Send CBX to our revenue wallet yourself, then present the signature. We read the actual balance delta at FINALIZED commitment — a confirmed transaction can still be dropped by a fork, and this grants real credit. One signature can be claimed exactly once. Priced at the spot when the claim is processed, not when you signed: pricing at send time would let somebody hold signed transfers and claim only the ones that moved in their favour. A 409 means the transaction has not finalized yet and you should retry; a 400 means it will never be claimable (failed, wrong mint, wrong destination).
  ///
  /// Parameters:
  ///
  /// * [CreateCbxAdCreditPurchaseRequest] createCbxAdCreditPurchaseRequest (required):
  Future<CreateCbxAdCreditPurchaseResponse?> createCbxAdCreditPurchase(CreateCbxAdCreditPurchaseRequest createCbxAdCreditPurchaseRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxAdCreditPurchaseWithHttpInfo(createCbxAdCreditPurchaseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxAdCreditPurchaseResponse',) as CreateCbxAdCreditPurchaseResponse;
    
    }
    return null;
  }

  /// What a given number of tokens buys in ad credit.
  ///
  /// Credit is 1:1 with the market value of the tokens at confirmation. Refuses with 409 when there is no fresh price — pricing an entire prepaid budget off a guess is not something to do quietly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxSubjectStakeRequest] createCbxSubjectStakeRequest (required):
  Future<Response> createCbxAdCreditQuoteWithHttpInfo(CreateCbxSubjectStakeRequest createCbxSubjectStakeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/ad-credit/quote';

    // ignore: prefer_final_locals
    Object? postBody = createCbxSubjectStakeRequest;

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

  /// What a given number of tokens buys in ad credit.
  ///
  /// Credit is 1:1 with the market value of the tokens at confirmation. Refuses with 409 when there is no fresh price — pricing an entire prepaid budget off a guess is not something to do quietly.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxSubjectStakeRequest] createCbxSubjectStakeRequest (required):
  Future<CreateCbxAdCreditQuoteResponse?> createCbxAdCreditQuote(CreateCbxSubjectStakeRequest createCbxSubjectStakeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxAdCreditQuoteWithHttpInfo(createCbxSubjectStakeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxAdCreditQuoteResponse',) as CreateCbxAdCreditQuoteResponse;
    
    }
    return null;
  }

  /// Consume credit for a billing period.
  ///
  /// Spends what the balance covers and reports the rest as `shortfallCents` — the campaign should stop there rather than running on credit that does not exist. 20% of what is spent moves to the community events pool and 80% is operator revenue; the split happens on SPEND rather than at purchase, because the pool's share is earned when the advertising is actually delivered. Idempotent on externalId: pass your billing-period id so a retried run does not consume the same credit twice.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxAdCreditSpendRequest] createCbxAdCreditSpendRequest (required):
  Future<Response> createCbxAdCreditSpendWithHttpInfo(CreateCbxAdCreditSpendRequest createCbxAdCreditSpendRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/ad-credit/spend';

    // ignore: prefer_final_locals
    Object? postBody = createCbxAdCreditSpendRequest;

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

  /// Consume credit for a billing period.
  ///
  /// Spends what the balance covers and reports the rest as `shortfallCents` — the campaign should stop there rather than running on credit that does not exist. 20% of what is spent moves to the community events pool and 80% is operator revenue; the split happens on SPEND rather than at purchase, because the pool's share is earned when the advertising is actually delivered. Idempotent on externalId: pass your billing-period id so a retried run does not consume the same credit twice.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxAdCreditSpendRequest] createCbxAdCreditSpendRequest (required):
  Future<CreateCbxAdCreditSpendResponse?> createCbxAdCreditSpend(CreateCbxAdCreditSpendRequest createCbxAdCreditSpendRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxAdCreditSpendWithHttpInfo(createCbxAdCreditSpendRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxAdCreditSpendResponse',) as CreateCbxAdCreditSpendResponse;
    
    }
    return null;
  }

  /// Fund elevated cashback on matching items.
  ///
  /// Performance marketing priced in CBX: the spend lands as a durable balance the buyer returns to use, rather than a one-time price cut they pocket. A boost REPLACES the base or tier rate rather than adding to it — you are stating the total you will pay, and it is priced against your margin. Targeting is matched by equality on one facet; most specific wins (sku > collection > category > all). Kinds: all, category, sku, collection.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxBoostRequest] createCbxBoostRequest (required):
  Future<Response> createCbxBoostWithHttpInfo(CreateCbxBoostRequest createCbxBoostRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/boosts';

    // ignore: prefer_final_locals
    Object? postBody = createCbxBoostRequest;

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

  /// Fund elevated cashback on matching items.
  ///
  /// Performance marketing priced in CBX: the spend lands as a durable balance the buyer returns to use, rather than a one-time price cut they pocket. A boost REPLACES the base or tier rate rather than adding to it — you are stating the total you will pay, and it is priced against your margin. Targeting is matched by equality on one facet; most specific wins (sku > collection > category > all). Kinds: all, category, sku, collection.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxBoostRequest] createCbxBoostRequest (required):
  Future<CreateCbxBoostResponse?> createCbxBoost(CreateCbxBoostRequest createCbxBoostRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxBoostWithHttpInfo(createCbxBoostRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxBoostResponse',) as CreateCbxBoostResponse;
    
    }
    return null;
  }

  /// Stop a boost from matching further orders.
  ///
  /// Pausing does not refund anything — already-accrued cashback is a promise already made to a buyer, and unwinding it would take back cashback somebody was shown at checkout. The remaining budget simply stops being spendable.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] boostId (required):
  Future<Response> createCbxBoostPauseWithHttpInfo(String boostId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/boosts/{boostId}/pause'
      .replaceAll('{boostId}', boostId);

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

  /// Stop a boost from matching further orders.
  ///
  /// Pausing does not refund anything — already-accrued cashback is a promise already made to a buyer, and unwinding it would take back cashback somebody was shown at checkout. The remaining budget simply stops being spendable.
  ///
  /// Parameters:
  ///
  /// * [String] boostId (required):
  Future<CreateCbxBoostPauseResponse?> createCbxBoostPause(String boostId, { Future<void>? abortTrigger, }) async {
    final response = await createCbxBoostPauseWithHttpInfo(boostId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxBoostPauseResponse',) as CreateCbxBoostPauseResponse;
    
    }
    return null;
  }

  /// Create a campaign in draft.
  ///
  /// Nothing is paid until it is previewed, approved and executed. Available metrics: accruals_count, accrued_cents, spend_count, spend_base_units — all of them measure activity inside the window. `capPerSubject` is worth setting on a proportional campaign: without it one large participant can take almost the whole pool, which makes the event pointless for everybody else.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxCampaignRequest] createCbxCampaignRequest (required):
  Future<Response> createCbxCampaignWithHttpInfo(CreateCbxCampaignRequest createCbxCampaignRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/campaigns';

    // ignore: prefer_final_locals
    Object? postBody = createCbxCampaignRequest;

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

  /// Create a campaign in draft.
  ///
  /// Nothing is paid until it is previewed, approved and executed. Available metrics: accruals_count, accrued_cents, spend_count, spend_base_units — all of them measure activity inside the window. `capPerSubject` is worth setting on a proportional campaign: without it one large participant can take almost the whole pool, which makes the event pointless for everybody else.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxCampaignRequest] createCbxCampaignRequest (required):
  Future<CreateCbxCampaignResponse?> createCbxCampaign(CreateCbxCampaignRequest createCbxCampaignRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxCampaignWithHttpInfo(createCbxCampaignRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxCampaignResponse',) as CreateCbxCampaignResponse;
    
    }
    return null;
  }

  /// Approve the previewed recipient list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] campaignId (required):
  Future<Response> createCbxCampaignApproveWithHttpInfo(String campaignId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/campaigns/{campaignId}/approve'
      .replaceAll('{campaignId}', campaignId);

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

  /// Approve the previewed recipient list.
  ///
  /// Parameters:
  ///
  /// * [String] campaignId (required):
  Future<CreateWorldSpaceJoinResponse?> createCbxCampaignApprove(String campaignId, { Future<void>? abortTrigger, }) async {
    final response = await createCbxCampaignApproveWithHttpInfo(campaignId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldSpaceJoinResponse',) as CreateWorldSpaceJoinResponse;
    
    }
    return null;
  }

  /// Pay an approved campaign.
  ///
  /// Recomputes the list and refuses if the hash no longer matches the approved one. Payouts credit balances directly rather than transferring on chain, so a distribution to ten thousand recipients costs one internal move and is reversible if it was computed wrong.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] campaignId (required):
  ///
  /// * [CreateCbxCampaignExecuteByCampaignIdRequest] createCbxCampaignExecuteByCampaignIdRequest (required):
  Future<Response> createCbxCampaignExecuteByCampaignIdWithHttpInfo(String campaignId, CreateCbxCampaignExecuteByCampaignIdRequest createCbxCampaignExecuteByCampaignIdRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/campaigns/{campaignId}/execute'
      .replaceAll('{campaignId}', campaignId);

    // ignore: prefer_final_locals
    Object? postBody = createCbxCampaignExecuteByCampaignIdRequest;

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

  /// Pay an approved campaign.
  ///
  /// Recomputes the list and refuses if the hash no longer matches the approved one. Payouts credit balances directly rather than transferring on chain, so a distribution to ten thousand recipients costs one internal move and is reversible if it was computed wrong.
  ///
  /// Parameters:
  ///
  /// * [String] campaignId (required):
  ///
  /// * [CreateCbxCampaignExecuteByCampaignIdRequest] createCbxCampaignExecuteByCampaignIdRequest (required):
  Future<CreateCbxCampaignExecuteByCampaignIdResponse?> createCbxCampaignExecuteByCampaignId(String campaignId, CreateCbxCampaignExecuteByCampaignIdRequest createCbxCampaignExecuteByCampaignIdRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxCampaignExecuteByCampaignIdWithHttpInfo(campaignId, createCbxCampaignExecuteByCampaignIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxCampaignExecuteByCampaignIdResponse',) as CreateCbxCampaignExecuteByCampaignIdResponse;
    
    }
    return null;
  }

  /// Compute the recipient list without paying it.
  ///
  /// Returns every recipient and amount, plus a hash of the list. Re-previewing invalidates any prior approval by design — the approver signed off on a specific list, and if it has changed they have not approved what would now happen.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] campaignId (required):
  Future<Response> createCbxCampaignPreviewWithHttpInfo(String campaignId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/campaigns/{campaignId}/preview'
      .replaceAll('{campaignId}', campaignId);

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

  /// Compute the recipient list without paying it.
  ///
  /// Returns every recipient and amount, plus a hash of the list. Re-previewing invalidates any prior approval by design — the approver signed off on a specific list, and if it has changed they have not approved what would now happen.
  ///
  /// Parameters:
  ///
  /// * [String] campaignId (required):
  Future<CreateCbxCampaignPreviewResponse?> createCbxCampaignPreview(String campaignId, { Future<void>? abortTrigger, }) async {
    final response = await createCbxCampaignPreviewWithHttpInfo(campaignId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxCampaignPreviewResponse',) as CreateCbxCampaignPreviewResponse;
    
    }
    return null;
  }

  /// Reserve a claim. Debits the balance and queues the transfer.
  ///
  /// The balance is debited here, before anything is sent, which is the only safe order: sending first and debiting after means a crash between the two pays somebody and never charges them, and that is unrecoverable. A crash after this leaves a reserved balance and a pending claim, which is recoverable by looking at the chain. Send the same idempotencyKey to retry safely.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxClaimRequest] createCbxClaimRequest (required):
  Future<Response> createCbxClaimWithHttpInfo(CreateCbxClaimRequest createCbxClaimRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/claims';

    // ignore: prefer_final_locals
    Object? postBody = createCbxClaimRequest;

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

  /// Reserve a claim. Debits the balance and queues the transfer.
  ///
  /// The balance is debited here, before anything is sent, which is the only safe order: sending first and debiting after means a crash between the two pays somebody and never charges them, and that is unrecoverable. A crash after this leaves a reserved balance and a pending claim, which is recoverable by looking at the chain. Send the same idempotencyKey to retry safely.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxClaimRequest] createCbxClaimRequest (required):
  Future<CreateCbxClaimResponse?> createCbxClaim(CreateCbxClaimRequest createCbxClaimRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxClaimWithHttpInfo(createCbxClaimRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxClaimResponse',) as CreateCbxClaimResponse;
    
    }
    return null;
  }

  /// What a claim would cost, without committing to it.
  ///
  /// Every fee at cost, so a confirm screen can show the breakdown before the user agrees. The network fee is passed through at actual cost and includes the one-time account rent when the recipient has no token account yet — that rent is a recoverable deposit on an account the USER owns, not a fee we keep.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxClaimQuoteRequest] createCbxClaimQuoteRequest (required):
  Future<Response> createCbxClaimQuoteWithHttpInfo(CreateCbxClaimQuoteRequest createCbxClaimQuoteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/claims/quote';

    // ignore: prefer_final_locals
    Object? postBody = createCbxClaimQuoteRequest;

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

  /// What a claim would cost, without committing to it.
  ///
  /// Every fee at cost, so a confirm screen can show the breakdown before the user agrees. The network fee is passed through at actual cost and includes the one-time account rent when the recipient has no token account yet — that rent is a recoverable deposit on an account the USER owns, not a fee we keep.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxClaimQuoteRequest] createCbxClaimQuoteRequest (required):
  Future<CreateCbxClaimQuoteResponse?> createCbxClaimQuote(CreateCbxClaimQuoteRequest createCbxClaimQuoteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxClaimQuoteWithHttpInfo(createCbxClaimQuoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxClaimQuoteResponse',) as CreateCbxClaimQuoteResponse;
    
    }
    return null;
  }

  /// Send a reserved claim on chain.
  ///
  /// Re-checks every precondition rather than trusting the reservation: the delegation may have been revoked, the fee payer may have run dry, the address may have been flagged since. A response of `unconfirmed` means the transfer may have landed but confirmation was not observed — do NOT retry it, it needs reconciliation against the chain first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] claimId (required):
  Future<Response> createCbxClaimSendWithHttpInfo(String claimId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/claims/{claimId}/send'
      .replaceAll('{claimId}', claimId);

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

  /// Send a reserved claim on chain.
  ///
  /// Re-checks every precondition rather than trusting the reservation: the delegation may have been revoked, the fee payer may have run dry, the address may have been flagged since. A response of `unconfirmed` means the transfer may have landed but confirmation was not observed — do NOT retry it, it needs reconciliation against the chain first.
  ///
  /// Parameters:
  ///
  /// * [String] claimId (required):
  Future<CreateCbxClaimSendResponse?> createCbxClaimSend(String claimId, { Future<void>? abortTrigger, }) async {
    final response = await createCbxClaimSendWithHttpInfo(claimId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxClaimSendResponse',) as CreateCbxClaimSendResponse;
    
    }
    return null;
  }

  /// Draw against a line, receiving grant credit.
  ///
  /// The advance lands as GRANT balance: in-platform only, so it cannot be withdrawn, cannot be turned into cash and absconded with, and adds nothing to the float that could hit an order book. Restricted to wholesale channels — the limit was sized on the theory that the advance buys goods that get sold and generate the payout stream repaying it, and credit spent on a subscription does not create that stream. Refuses if the reserve has no unallocated tokens: credit is real value and cannot be advanced against tokens that do not exist. Idempotent on externalId.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxCreditDrawRequest] createCbxCreditDrawRequest (required):
  Future<Response> createCbxCreditDrawWithHttpInfo(CreateCbxCreditDrawRequest createCbxCreditDrawRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/credit/draw';

    // ignore: prefer_final_locals
    Object? postBody = createCbxCreditDrawRequest;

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

  /// Draw against a line, receiving grant credit.
  ///
  /// The advance lands as GRANT balance: in-platform only, so it cannot be withdrawn, cannot be turned into cash and absconded with, and adds nothing to the float that could hit an order book. Restricted to wholesale channels — the limit was sized on the theory that the advance buys goods that get sold and generate the payout stream repaying it, and credit spent on a subscription does not create that stream. Refuses if the reserve has no unallocated tokens: credit is real value and cannot be advanced against tokens that do not exist. Idempotent on externalId.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxCreditDrawRequest] createCbxCreditDrawRequest (required):
  Future<CreateCbxCreditDrawResponse?> createCbxCreditDraw(CreateCbxCreditDrawRequest createCbxCreditDrawRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxCreditDrawWithHttpInfo(createCbxCreditDrawRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxCreditDrawResponse',) as CreateCbxCreditDrawResponse;
    
    }
    return null;
  }

  /// Stop new draws. Leaves the drawn balance on its terms.
  ///
  /// The only lever over a line, and deliberately the only one. A seller who took inventory on Tuesday keeps Tuesday's terms whatever the token does on Wednesday — the only way a credit product sits next to a volatile asset without transmitting its volatility.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxCreditFreezeRequest] createCbxCreditFreezeRequest (required):
  Future<Response> createCbxCreditFreezeWithHttpInfo(CreateCbxCreditFreezeRequest createCbxCreditFreezeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/credit/freeze';

    // ignore: prefer_final_locals
    Object? postBody = createCbxCreditFreezeRequest;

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

  /// Stop new draws. Leaves the drawn balance on its terms.
  ///
  /// The only lever over a line, and deliberately the only one. A seller who took inventory on Tuesday keeps Tuesday's terms whatever the token does on Wednesday — the only way a credit product sits next to a volatile asset without transmitting its volatility.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxCreditFreezeRequest] createCbxCreditFreezeRequest (required):
  Future<CreateCbxCreditFreezeResponse?> createCbxCreditFreeze(CreateCbxCreditFreezeRequest createCbxCreditFreezeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxCreditFreezeWithHttpInfo(createCbxCreditFreezeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxCreditFreezeResponse',) as CreateCbxCreditFreezeResponse;
    
    }
    return null;
  }

  /// Recompute a limit from trading history and stake.
  ///
  /// The earned limit is a share of trailing SETTLED payout volume — money that actually reached the seller, not listed inventory or projected sales. The stake bonus is capped at a share of that, so a seller with no history gets nothing however much they stake. A frozen line stays frozen: freezing is a credit decision somebody made, and a recompute must not quietly undo it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createCbxCreditRefreshWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/credit/refresh';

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

  /// Recompute a limit from trading history and stake.
  ///
  /// The earned limit is a share of trailing SETTLED payout volume — money that actually reached the seller, not listed inventory or projected sales. The stake bonus is capped at a share of that, so a seller with no history gets nothing however much they stake. A frozen line stays frozen: freezing is a credit decision somebody made, and a recompute must not quietly undo it.
  Future<CreateCbxCreditRefreshResponse?> createCbxCreditRefresh({ Future<void>? abortTrigger, }) async {
    final response = await createCbxCreditRefreshWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxCreditRefreshResponse',) as CreateCbxCreditRefreshResponse;
    
    }
    return null;
  }

  /// Apply a repayment to a line.
  ///
  /// `treasury` scope, which looks backwards next to a draw needing only `spend` and is deliberate: a forged repayment writes off real money owed to us, while a forged draw hands out credit spendable only in our own marketplace. The scope follows the loss. Clamped to what is outstanding — a payout larger than the debt would otherwise push the balance negative and read as credit nobody underwrote.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxCreditRepayRequest] createCbxCreditRepayRequest (required):
  Future<Response> createCbxCreditRepayWithHttpInfo(CreateCbxCreditRepayRequest createCbxCreditRepayRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/credit/repay';

    // ignore: prefer_final_locals
    Object? postBody = createCbxCreditRepayRequest;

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

  /// Apply a repayment to a line.
  ///
  /// `treasury` scope, which looks backwards next to a draw needing only `spend` and is deliberate: a forged repayment writes off real money owed to us, while a forged draw hands out credit spendable only in our own marketplace. The scope follows the loss. Clamped to what is outstanding — a payout larger than the debt would otherwise push the balance negative and read as credit nobody underwrote.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxCreditRepayRequest] createCbxCreditRepayRequest (required):
  Future<CreateCbxCreditRepayResponse?> createCbxCreditRepay(CreateCbxCreditRepayRequest createCbxCreditRepayRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxCreditRepayWithHttpInfo(createCbxCreditRepayRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxCreditRepayResponse',) as CreateCbxCreditRepayResponse;
    
    }
    return null;
  }

  /// Fire a distribution when the events pool crosses a threshold.
  ///
  /// Applies to the EVENTS POOL only — never free reserve surplus. Reserve surplus is the recirculation buffer that funds the next accrual without touching the market, so distributing it would force us to buy the same tokens back at spread plus MEV. `checkCadenceHours` bounds how often the rule may fire even when the pool is over the line: a pure threshold fires at an unpredictable moment, and the pool jumps most after a lapse sweep — precisely when engagement was worst. `distributeBps` is capped under 100% because draining the pool removes the standing balance that makes the next event credible. The rule decides WHEN only: firing opens a campaign that still needs preview, approval and execution. Metrics: accruals_count, accrued_cents, spend_count, spend_base_units.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxDisbursementRuleRequest] createCbxDisbursementRuleRequest (required):
  Future<Response> createCbxDisbursementRuleWithHttpInfo(CreateCbxDisbursementRuleRequest createCbxDisbursementRuleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/disbursement-rules';

    // ignore: prefer_final_locals
    Object? postBody = createCbxDisbursementRuleRequest;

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

  /// Fire a distribution when the events pool crosses a threshold.
  ///
  /// Applies to the EVENTS POOL only — never free reserve surplus. Reserve surplus is the recirculation buffer that funds the next accrual without touching the market, so distributing it would force us to buy the same tokens back at spread plus MEV. `checkCadenceHours` bounds how often the rule may fire even when the pool is over the line: a pure threshold fires at an unpredictable moment, and the pool jumps most after a lapse sweep — precisely when engagement was worst. `distributeBps` is capped under 100% because draining the pool removes the standing balance that makes the next event credible. The rule decides WHEN only: firing opens a campaign that still needs preview, approval and execution. Metrics: accruals_count, accrued_cents, spend_count, spend_base_units.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxDisbursementRuleRequest] createCbxDisbursementRuleRequest (required):
  Future<CreateCbxDisbursementRuleResponse?> createCbxDisbursementRule(CreateCbxDisbursementRuleRequest createCbxDisbursementRuleRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxDisbursementRuleWithHttpInfo(createCbxDisbursementRuleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxDisbursementRuleResponse',) as CreateCbxDisbursementRuleResponse;
    
    }
    return null;
  }

  /// Enable or disable a rule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ruleId (required):
  Future<Response> createCbxDisbursementRuleActiveWithHttpInfo(String ruleId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/disbursement-rules/{ruleId}/active'
      .replaceAll('{ruleId}', ruleId);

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

  /// Enable or disable a rule.
  ///
  /// Parameters:
  ///
  /// * [String] ruleId (required):
  Future<CreateCbxDisbursementRuleResponse?> createCbxDisbursementRuleActive(String ruleId, { Future<void>? abortTrigger, }) async {
    final response = await createCbxDisbursementRuleActiveWithHttpInfo(ruleId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxDisbursementRuleResponse',) as CreateCbxDisbursementRuleResponse;
    
    }
    return null;
  }

  /// Evaluate a rule now. Fires it if every gate passes.
  ///
  /// Gates in order: cadence, threshold, coverage. `outcome` names the one that stopped it — every evaluation is recorded including the declines, because \"why didn't the event happen\" is the question people ask and the answer is always a check that ran and said no. A missing or stale treasury snapshot declines on `coverage`: unknown coverage is not healthy coverage. Send dryRun to evaluate without opening a campaign or writing anything.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ruleId (required):
  Future<Response> createCbxDisbursementRuleCheckWithHttpInfo(String ruleId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/disbursement-rules/{ruleId}/check'
      .replaceAll('{ruleId}', ruleId);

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

  /// Evaluate a rule now. Fires it if every gate passes.
  ///
  /// Gates in order: cadence, threshold, coverage. `outcome` names the one that stopped it — every evaluation is recorded including the declines, because \"why didn't the event happen\" is the question people ask and the answer is always a check that ran and said no. A missing or stale treasury snapshot declines on `coverage`: unknown coverage is not healthy coverage. Send dryRun to evaluate without opening a campaign or writing anything.
  ///
  /// Parameters:
  ///
  /// * [String] ruleId (required):
  Future<CreateCbxDisbursementRuleCheckResponse?> createCbxDisbursementRuleCheck(String ruleId, { Future<void>? abortTrigger, }) async {
    final response = await createCbxDisbursementRuleCheckWithHttpInfo(ruleId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxDisbursementRuleCheckResponse',) as CreateCbxDisbursementRuleCheckResponse;
    
    }
    return null;
  }

  /// Define an earn term.
  ///
  /// Setting `isDefault` moves the default off whatever held it — exactly one active default per merchant is enforced by a unique index, because two would make \"what rate did this user get\" depend on row order.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxEarnTierRequest] createCbxEarnTierRequest (required):
  Future<Response> createCbxEarnTierWithHttpInfo(CreateCbxEarnTierRequest createCbxEarnTierRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/earn-tiers';

    // ignore: prefer_final_locals
    Object? postBody = createCbxEarnTierRequest;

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

  /// Define an earn term.
  ///
  /// Setting `isDefault` moves the default off whatever held it — exactly one active default per merchant is enforced by a unique index, because two would make \"what rate did this user get\" depend on row order.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxEarnTierRequest] createCbxEarnTierRequest (required):
  Future<CreateCbxEarnTierResponse?> createCbxEarnTier(CreateCbxEarnTierRequest createCbxEarnTierRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxEarnTierWithHttpInfo(createCbxEarnTierRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxEarnTierResponse',) as CreateCbxEarnTierResponse;
    
    }
    return null;
  }

  /// What would this order earn, and why.
  ///
  /// Resolve the rate without accruing anything, so a checkout can show the real number and its reason. `source` tells you whether it came from your base rate, a tier, or a boost; `stakeBoostBps` is the part the user's own stake contributed. Quoting does NOT reserve boost budget — a quote and the subsequent accrual can differ if the budget runs out in between, which is why the accrual response repeats the rate it actually granted.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxRateQuoteRequest] createCbxRateQuoteRequest (required):
  Future<Response> createCbxRateQuoteWithHttpInfo(CreateCbxRateQuoteRequest createCbxRateQuoteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/rates/quote';

    // ignore: prefer_final_locals
    Object? postBody = createCbxRateQuoteRequest;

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

  /// What would this order earn, and why.
  ///
  /// Resolve the rate without accruing anything, so a checkout can show the real number and its reason. `source` tells you whether it came from your base rate, a tier, or a boost; `stakeBoostBps` is the part the user's own stake contributed. Quoting does NOT reserve boost budget — a quote and the subsequent accrual can differ if the budget runs out in between, which is why the accrual response repeats the rate it actually granted.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxRateQuoteRequest] createCbxRateQuoteRequest (required):
  Future<CreateCbxRateQuoteResponse?> createCbxRateQuote(CreateCbxRateQuoteRequest createCbxRateQuoteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxRateQuoteWithHttpInfo(createCbxRateQuoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxRateQuoteResponse',) as CreateCbxRateQuoteResponse;
    
    }
    return null;
  }

  /// Pay for a service in CBX.
  ///
  /// Idempotent on (serviceKind, externalId) rather than externalId alone: a grading submission and a listing boost can legitimately share an id because they refer to the same item, and without the service in the key, boosting a listing you had already graded would return the grading receipt and never charge for the boost. Staked tokens cannot pay — the debit checks spendable balance, not total.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxRedemptionRequest] createCbxRedemptionRequest (required):
  Future<Response> createCbxRedemptionWithHttpInfo(CreateCbxRedemptionRequest createCbxRedemptionRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/redemptions';

    // ignore: prefer_final_locals
    Object? postBody = createCbxRedemptionRequest;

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

  /// Pay for a service in CBX.
  ///
  /// Idempotent on (serviceKind, externalId) rather than externalId alone: a grading submission and a listing boost can legitimately share an id because they refer to the same item, and without the service in the key, boosting a listing you had already graded would return the grading receipt and never charge for the boost. Staked tokens cannot pay — the debit checks spendable balance, not total.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxRedemptionRequest] createCbxRedemptionRequest (required):
  Future<CreateCbxRedemptionResponse?> createCbxRedemption(CreateCbxRedemptionRequest createCbxRedemptionRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxRedemptionWithHttpInfo(createCbxRedemptionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxRedemptionResponse',) as CreateCbxRedemptionResponse;
    
    }
    return null;
  }

  /// What a service costs in tokens right now.
  ///
  /// Refuses with 409 when there is no fresh price. A dollar-priced service has no honest token quantity without a spot, and there is no safe direction to guess in — a guess either overcharges the user or undercharges us.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxRedemptionQuoteRequest] createCbxRedemptionQuoteRequest (required):
  Future<Response> createCbxRedemptionQuoteWithHttpInfo(CreateCbxRedemptionQuoteRequest createCbxRedemptionQuoteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/redemptions/quote';

    // ignore: prefer_final_locals
    Object? postBody = createCbxRedemptionQuoteRequest;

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

  /// What a service costs in tokens right now.
  ///
  /// Refuses with 409 when there is no fresh price. A dollar-priced service has no honest token quantity without a spot, and there is no safe direction to guess in — a guess either overcharges the user or undercharges us.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxRedemptionQuoteRequest] createCbxRedemptionQuoteRequest (required):
  Future<CreateCbxRedemptionQuoteResponse?> createCbxRedemptionQuote(CreateCbxRedemptionQuoteRequest createCbxRedemptionQuoteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxRedemptionQuoteWithHttpInfo(createCbxRedemptionQuoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxRedemptionQuoteResponse',) as CreateCbxRedemptionQuoteResponse;
    
    }
    return null;
  }

  /// Register your reserve after granting the payout allowance. Verified on chain: mint, delegate and allowance are read from the token account.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxReserveRequest] createCbxReserveRequest (required):
  Future<Response> createCbxReserveWithHttpInfo(CreateCbxReserveRequest createCbxReserveRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/reserve';

    // ignore: prefer_final_locals
    Object? postBody = createCbxReserveRequest;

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

  /// Register your reserve after granting the payout allowance. Verified on chain: mint, delegate and allowance are read from the token account.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxReserveRequest] createCbxReserveRequest (required):
  Future<CreateCbxReserveResponse?> createCbxReserve(CreateCbxReserveRequest createCbxReserveRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxReserveWithHttpInfo(createCbxReserveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxReserveResponse',) as CreateCbxReserveResponse;
    
    }
    return null;
  }

  /// Move accrued revenue from the reserve to your revenue wallet.
  ///
  /// Computes what is genuinely free — reserve minus outstanding balances, minus claims in flight, minus the pool, minus unswept revenue — and moves at most that. If the reserve is short it moves NOTHING, whatever the ledger says: an under-covered reserve is not a reason to stop paying users, it is a reason to stop paying yourself. Send dryRun to see the arithmetic without moving tokens.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxRevenueSweepRequest] createCbxRevenueSweepRequest:
  Future<Response> createCbxRevenueSweepWithHttpInfo({ CreateCbxRevenueSweepRequest? createCbxRevenueSweepRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/revenue/sweep';

    // ignore: prefer_final_locals
    Object? postBody = createCbxRevenueSweepRequest;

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

  /// Move accrued revenue from the reserve to your revenue wallet.
  ///
  /// Computes what is genuinely free — reserve minus outstanding balances, minus claims in flight, minus the pool, minus unswept revenue — and moves at most that. If the reserve is short it moves NOTHING, whatever the ledger says: an under-covered reserve is not a reason to stop paying users, it is a reason to stop paying yourself. Send dryRun to see the arithmetic without moving tokens.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxRevenueSweepRequest] createCbxRevenueSweepRequest:
  Future<CreateCbxRevenueSweepResponse?> createCbxRevenueSweep({ CreateCbxRevenueSweepRequest? createCbxRevenueSweepRequest, Future<void>? abortTrigger, }) async {
    final response = await createCbxRevenueSweepWithHttpInfo(createCbxRevenueSweepRequest: createCbxRevenueSweepRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxRevenueSweepResponse',) as CreateCbxRevenueSweepResponse;
    
    }
    return null;
  }

  /// Redeem a user's CBX against an order.
  ///
  /// Debits the user exactly what they spent — the skim is never added on top, because making CBX worth less when used than when sold would invert the whole reason to spend rather than liquidate. The skim comes out of YOUR fee on the order and is capped against it, so an order paid entirely in saved-up CBX does not have its whole margin eaten. Idempotent on externalId: a retried checkout returns the original spend rather than debiting twice. Spending is always free and has no minimum — that asymmetry against the withdrawal fee is what steers toward spending without ever telling anyone they cannot have their money.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxSpendRequest] createCbxSpendRequest (required):
  Future<Response> createCbxSpendWithHttpInfo(CreateCbxSpendRequest createCbxSpendRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/spends';

    // ignore: prefer_final_locals
    Object? postBody = createCbxSpendRequest;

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

  /// Redeem a user's CBX against an order.
  ///
  /// Debits the user exactly what they spent — the skim is never added on top, because making CBX worth less when used than when sold would invert the whole reason to spend rather than liquidate. The skim comes out of YOUR fee on the order and is capped against it, so an order paid entirely in saved-up CBX does not have its whole margin eaten. Idempotent on externalId: a retried checkout returns the original spend rather than debiting twice. Spending is always free and has no minimum — that asymmetry against the withdrawal fee is what steers toward spending without ever telling anyone they cannot have their money.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxSpendRequest] createCbxSpendRequest (required):
  Future<CreateCbxSpendResponse?> createCbxSpend(CreateCbxSpendRequest createCbxSpendRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxSpendWithHttpInfo(createCbxSpendRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxSpendResponse',) as CreateCbxSpendResponse;
    
    }
    return null;
  }

  /// Refund a spend — give the tokens back and claw the skim back.
  ///
  /// Returns the user's tokens AND reverses the skim out of both the community pool and operator revenue. All three move together: returning the tokens while the pool and operator kept their shares would count the same tokens twice against one reserve. The spend also stops counting as activity for campaign weighting, so buy-then-refund cannot farm distributions.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] externalId (required):
  ///
  /// * [ReasonRequest2] reasonRequest2 (required):
  Future<Response> createCbxSpendReverseWithHttpInfo(String externalId, ReasonRequest2 reasonRequest2, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/spends/{externalId}/reverse'
      .replaceAll('{externalId}', externalId);

    // ignore: prefer_final_locals
    Object? postBody = reasonRequest2;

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

  /// Refund a spend — give the tokens back and claw the skim back.
  ///
  /// Returns the user's tokens AND reverses the skim out of both the community pool and operator revenue. All three move together: returning the tokens while the pool and operator kept their shares would count the same tokens twice against one reserve. The spend also stops counting as activity for campaign weighting, so buy-then-refund cannot farm distributions.
  ///
  /// Parameters:
  ///
  /// * [String] externalId (required):
  ///
  /// * [ReasonRequest2] reasonRequest2 (required):
  Future<CreateCbxSpendReverseResponse?> createCbxSpendReverse(String externalId, ReasonRequest2 reasonRequest2, { Future<void>? abortTrigger, }) async {
    final response = await createCbxSpendReverseWithHttpInfo(externalId, reasonRequest2, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxSpendReverseResponse',) as CreateCbxSpendReverseResponse;
    
    }
    return null;
  }

  /// Define a staking tier.
  ///
  /// A user gets the highest tier their amount clears. `cooldownDays` is what makes the discount real: without a wait, a user stakes for the discount and unstakes the moment they want to withdraw, so the commitment it was priced against never existed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxStakeTierRequest] createCbxStakeTierRequest (required):
  Future<Response> createCbxStakeTierWithHttpInfo(CreateCbxStakeTierRequest createCbxStakeTierRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/stake-tiers';

    // ignore: prefer_final_locals
    Object? postBody = createCbxStakeTierRequest;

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

  /// Define a staking tier.
  ///
  /// A user gets the highest tier their amount clears. `cooldownDays` is what makes the discount real: without a wait, a user stakes for the discount and unstakes the moment they want to withdraw, so the commitment it was priced against never existed.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxStakeTierRequest] createCbxStakeTierRequest (required):
  Future<CreateCbxStakeTierResponse?> createCbxStakeTier(CreateCbxStakeTierRequest createCbxStakeTierRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxStakeTierWithHttpInfo(createCbxStakeTierRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxStakeTierResponse',) as CreateCbxStakeTierResponse;
    
    }
    return null;
  }

  /// Map one of your user ids to a CBX subject.
  ///
  /// Idempotent. Call it whenever you need a subject id; repeated calls with the same externalUserId return the same subject. Your user ids are opaque to us and unique only within your merchant, so two marketplaces can both have a user \"1\" without collision.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxSubjectRequest] createCbxSubjectRequest (required):
  Future<Response> createCbxSubjectWithHttpInfo(CreateCbxSubjectRequest createCbxSubjectRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects';

    // ignore: prefer_final_locals
    Object? postBody = createCbxSubjectRequest;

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

  /// Map one of your user ids to a CBX subject.
  ///
  /// Idempotent. Call it whenever you need a subject id; repeated calls with the same externalUserId return the same subject. Your user ids are opaque to us and unique only within your merchant, so two marketplaces can both have a user \"1\" without collision.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxSubjectRequest] createCbxSubjectRequest (required):
  Future<CreateCbxSubjectResponse?> createCbxSubject(CreateCbxSubjectRequest createCbxSubjectRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxSubjectWithHttpInfo(createCbxSubjectRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxSubjectResponse',) as CreateCbxSubjectResponse;
    
    }
    return null;
  }

  /// Issue grant credit — in-platform, non-withdrawable.
  ///
  /// Requires a funding `batchId` for every kind except `grant_makegood`. Grant credit is spendable at merchants who receive real value, so the tokens have to exist — the same rule earned balance obeys. A makegood is exempt because compensating somebody for our failure must not be blocked on treasury state. There is no path that converts a grant to earned balance or pays it to an address, and the database enforces that rather than a comment.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  ///
  /// * [CreateCbxSubjectGrantRequest] createCbxSubjectGrantRequest (required):
  Future<Response> createCbxSubjectGrantWithHttpInfo(String subjectId, CreateCbxSubjectGrantRequest createCbxSubjectGrantRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/grants'
      .replaceAll('{subjectId}', subjectId);

    // ignore: prefer_final_locals
    Object? postBody = createCbxSubjectGrantRequest;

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

  /// Issue grant credit — in-platform, non-withdrawable.
  ///
  /// Requires a funding `batchId` for every kind except `grant_makegood`. Grant credit is spendable at merchants who receive real value, so the tokens have to exist — the same rule earned balance obeys. A makegood is exempt because compensating somebody for our failure must not be blocked on treasury state. There is no path that converts a grant to earned balance or pays it to an address, and the database enforces that rather than a comment.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  ///
  /// * [CreateCbxSubjectGrantRequest] createCbxSubjectGrantRequest (required):
  Future<CreateCbxSubjectGrantResponse?> createCbxSubjectGrant(String subjectId, CreateCbxSubjectGrantRequest createCbxSubjectGrantRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxSubjectGrantWithHttpInfo(subjectId, createCbxSubjectGrantRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxSubjectGrantResponse',) as CreateCbxSubjectGrantResponse;
    
    }
    return null;
  }

  /// Which balances would pay for a spend, and in what order.
  ///
  /// The order is granted → earned → connected and you do not get to choose it. Granted first is a security property, not a preference: if earned spent first, a subject holding both would spend their withdrawable balance down while their non-withdrawable grant sat untouched — converting a grant into a withdrawable balance one purchase at a time. Returns a `shortfallBaseUnits` rather than failing, so a checkout can charge the remainder to a card. Send excludeConnected on a flow that cannot wait for an on-chain transfer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  ///
  /// * [CreateCbxSubjectSpendPlanRequest] createCbxSubjectSpendPlanRequest (required):
  Future<Response> createCbxSubjectSpendPlanWithHttpInfo(String subjectId, CreateCbxSubjectSpendPlanRequest createCbxSubjectSpendPlanRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/spend-plan'
      .replaceAll('{subjectId}', subjectId);

    // ignore: prefer_final_locals
    Object? postBody = createCbxSubjectSpendPlanRequest;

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

  /// Which balances would pay for a spend, and in what order.
  ///
  /// The order is granted → earned → connected and you do not get to choose it. Granted first is a security property, not a preference: if earned spent first, a subject holding both would spend their withdrawable balance down while their non-withdrawable grant sat untouched — converting a grant into a withdrawable balance one purchase at a time. Returns a `shortfallBaseUnits` rather than failing, so a checkout can charge the remainder to a card. Send excludeConnected on a flow that cannot wait for an on-chain transfer.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  ///
  /// * [CreateCbxSubjectSpendPlanRequest] createCbxSubjectSpendPlanRequest (required):
  Future<CreateCbxSubjectSpendPlanResponse?> createCbxSubjectSpendPlan(String subjectId, CreateCbxSubjectSpendPlanRequest createCbxSubjectSpendPlanRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxSubjectSpendPlanWithHttpInfo(subjectId, createCbxSubjectSpendPlanRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxSubjectSpendPlanResponse',) as CreateCbxSubjectSpendPlanResponse;
    
    }
    return null;
  }

  /// Lock a subject's tokens for a tier.
  ///
  /// Refuses an amount that clears no tier — locking tokens for no benefit is never what somebody meant to do. One stake per subject: to change the amount, unstake and wait out the cooldown first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  ///
  /// * [CreateCbxSubjectStakeRequest] createCbxSubjectStakeRequest (required):
  Future<Response> createCbxSubjectStakeWithHttpInfo(String subjectId, CreateCbxSubjectStakeRequest createCbxSubjectStakeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/stake'
      .replaceAll('{subjectId}', subjectId);

    // ignore: prefer_final_locals
    Object? postBody = createCbxSubjectStakeRequest;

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

  /// Lock a subject's tokens for a tier.
  ///
  /// Refuses an amount that clears no tier — locking tokens for no benefit is never what somebody meant to do. One stake per subject: to change the amount, unstake and wait out the cooldown first.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  ///
  /// * [CreateCbxSubjectStakeRequest] createCbxSubjectStakeRequest (required):
  Future<CreateCbxSubjectStakeResponse?> createCbxSubjectStake(String subjectId, CreateCbxSubjectStakeRequest createCbxSubjectStakeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxSubjectStakeWithHttpInfo(subjectId, createCbxSubjectStakeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxSubjectStakeResponse',) as CreateCbxSubjectStakeResponse;
    
    }
    return null;
  }

  /// Start the cooldown. Tokens unlock when it elapses.
  ///
  /// The earn boost stops immediately; the tokens stay locked until `unlocksAt`. The cooldown is read from the tier as configured NOW, which is the one place a later config change is allowed to matter — holding somebody to a longer wait the merchant has since abandoned would be the worse behaviour.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<Response> createCbxSubjectStakeUnstakeWithHttpInfo(String subjectId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/stake/unstake'
      .replaceAll('{subjectId}', subjectId);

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

  /// Start the cooldown. Tokens unlock when it elapses.
  ///
  /// The earn boost stops immediately; the tokens stay locked until `unlocksAt`. The cooldown is read from the tier as configured NOW, which is the one place a later config change is allowed to matter — holding somebody to a longer wait the merchant has since abandoned would be the worse behaviour.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<CreateCbxSubjectStakeUnstakeResponse?> createCbxSubjectStakeUnstake(String subjectId, { Future<void>? abortTrigger, }) async {
    final response = await createCbxSubjectStakeUnstakeWithHttpInfo(subjectId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxSubjectStakeUnstakeResponse',) as CreateCbxSubjectStakeUnstakeResponse;
    
    }
    return null;
  }

  /// Start wallet verification. Returns a message for the user to sign.
  ///
  /// Present the returned `message` verbatim to the user's wallet for signing. It binds your merchant, their subject, the address and a single-use nonce, so the resulting signature is not transferable to another address or account. A signature is required because there is no custody here: a send cannot be undone, so a typo or a swapped address is permanent.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxWalletChallengeRequest] createCbxWalletChallengeRequest (required):
  Future<Response> createCbxWalletChallengeWithHttpInfo(CreateCbxWalletChallengeRequest createCbxWalletChallengeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/wallets/challenge';

    // ignore: prefer_final_locals
    Object? postBody = createCbxWalletChallengeRequest;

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

  /// Start wallet verification. Returns a message for the user to sign.
  ///
  /// Present the returned `message` verbatim to the user's wallet for signing. It binds your merchant, their subject, the address and a single-use nonce, so the resulting signature is not transferable to another address or account. A signature is required because there is no custody here: a send cannot be undone, so a typo or a swapped address is permanent.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxWalletChallengeRequest] createCbxWalletChallengeRequest (required):
  Future<CreateCbxWalletChallengeResponse?> createCbxWalletChallenge(CreateCbxWalletChallengeRequest createCbxWalletChallengeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxWalletChallengeWithHttpInfo(createCbxWalletChallengeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxWalletChallengeResponse',) as CreateCbxWalletChallengeResponse;
    
    }
    return null;
  }

  /// Present the signature. Returns a ship / do-not-ship decision.
  ///
  /// Everything is read from the CHAIN at finalized commitment — the amount, the payer, the destination. Nothing you assert about the payment is trusted, because a client that can state its own payment amount can state a larger one. The response `releaseDecision` is about the ORDER, not the payment: by the time we see a signature the tokens have moved and cannot be un-moved, so the only decision left is whether to hand over goods. `release` means ship. `review` means hold — a person needs to look, and that includes the case where no screening provider is configured. `refuse` means do not ship; the payment is still recorded, because we received the tokens and that fact does not go away. Idempotent twice over: on txSig globally, so one payment cannot pay two orders, and on (merchant, externalId), so one order is not paid twice. A 409 means the transaction has not finalized yet and you should retry; a 400 means it never will be claimable.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxWalletPaymentConfirmRequest] createCbxWalletPaymentConfirmRequest (required):
  Future<Response> createCbxWalletPaymentConfirmWithHttpInfo(CreateCbxWalletPaymentConfirmRequest createCbxWalletPaymentConfirmRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/wallet-payments/confirm';

    // ignore: prefer_final_locals
    Object? postBody = createCbxWalletPaymentConfirmRequest;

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

  /// Present the signature. Returns a ship / do-not-ship decision.
  ///
  /// Everything is read from the CHAIN at finalized commitment — the amount, the payer, the destination. Nothing you assert about the payment is trusted, because a client that can state its own payment amount can state a larger one. The response `releaseDecision` is about the ORDER, not the payment: by the time we see a signature the tokens have moved and cannot be un-moved, so the only decision left is whether to hand over goods. `release` means ship. `review` means hold — a person needs to look, and that includes the case where no screening provider is configured. `refuse` means do not ship; the payment is still recorded, because we received the tokens and that fact does not go away. Idempotent twice over: on txSig globally, so one payment cannot pay two orders, and on (merchant, externalId), so one order is not paid twice. A 409 means the transaction has not finalized yet and you should retry; a 400 means it never will be claimable.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxWalletPaymentConfirmRequest] createCbxWalletPaymentConfirmRequest (required):
  Future<CreateCbxWalletPaymentConfirmResponse?> createCbxWalletPaymentConfirm(CreateCbxWalletPaymentConfirmRequest createCbxWalletPaymentConfirmRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxWalletPaymentConfirmWithHttpInfo(createCbxWalletPaymentConfirmRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxWalletPaymentConfirmResponse',) as CreateCbxWalletPaymentConfirmResponse;
    
    }
    return null;
  }

  /// Build a transfer for the buyer to sign themselves.
  ///
  /// Returns an unsigned, base64 transaction. The buyer's wallet signs and submits it; we never hold a key or a delegation and never submit anything, so the platform has no authority over their tokens at any point. RESERVES NOTHING — no row, no hold, no balance change. The buyer may never sign it. The SIGNATURE is the event, so treat this as a convenience and not a commitment. `lastValidBlockHeight` is when it expires: a wallet prompt left open for a couple of minutes produces a transaction the chain will reject, and you should re-quote rather than retry. `payerCanCover` is a courtesy read of their balance so you can warn before a prompt rather than after a failure; null means we could not read it, which is not the same as \"no\". The buyer needs no prior wallet registration: a payment proves control of the tokens, which is what a connect-and-verify step would have been proving.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxWalletPaymentQuoteRequest] createCbxWalletPaymentQuoteRequest (required):
  Future<Response> createCbxWalletPaymentQuoteWithHttpInfo(CreateCbxWalletPaymentQuoteRequest createCbxWalletPaymentQuoteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/wallet-payments/quote';

    // ignore: prefer_final_locals
    Object? postBody = createCbxWalletPaymentQuoteRequest;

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

  /// Build a transfer for the buyer to sign themselves.
  ///
  /// Returns an unsigned, base64 transaction. The buyer's wallet signs and submits it; we never hold a key or a delegation and never submit anything, so the platform has no authority over their tokens at any point. RESERVES NOTHING — no row, no hold, no balance change. The buyer may never sign it. The SIGNATURE is the event, so treat this as a convenience and not a commitment. `lastValidBlockHeight` is when it expires: a wallet prompt left open for a couple of minutes produces a transaction the chain will reject, and you should re-quote rather than retry. `payerCanCover` is a courtesy read of their balance so you can warn before a prompt rather than after a failure; null means we could not read it, which is not the same as \"no\". The buyer needs no prior wallet registration: a payment proves control of the tokens, which is what a connect-and-verify step would have been proving.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxWalletPaymentQuoteRequest] createCbxWalletPaymentQuoteRequest (required):
  Future<CreateCbxWalletPaymentQuoteResponse?> createCbxWalletPaymentQuote(CreateCbxWalletPaymentQuoteRequest createCbxWalletPaymentQuoteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxWalletPaymentQuoteWithHttpInfo(createCbxWalletPaymentQuoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxWalletPaymentQuoteResponse',) as CreateCbxWalletPaymentQuoteResponse;
    
    }
    return null;
  }

  /// A human decides on a held payment.
  ///
  /// Only moves a payment OUT of `review`, never between the other two. A refusal that could later be flipped to a release is an approval control with no teeth, and a release re-decided as a refusal after the goods shipped is a record that no longer describes what happened. The reviewer and their note are stored on the row, because this is the decision somebody will be asked to justify.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] paymentId (required):
  ///
  /// * [CreateCbxWalletPaymentResolveRequest] createCbxWalletPaymentResolveRequest (required):
  Future<Response> createCbxWalletPaymentResolveWithHttpInfo(String paymentId, CreateCbxWalletPaymentResolveRequest createCbxWalletPaymentResolveRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/wallet-payments/{paymentId}/resolve'
      .replaceAll('{paymentId}', paymentId);

    // ignore: prefer_final_locals
    Object? postBody = createCbxWalletPaymentResolveRequest;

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

  /// A human decides on a held payment.
  ///
  /// Only moves a payment OUT of `review`, never between the other two. A refusal that could later be flipped to a release is an approval control with no teeth, and a release re-decided as a refusal after the goods shipped is a record that no longer describes what happened. The reviewer and their note are stored on the row, because this is the decision somebody will be asked to justify.
  ///
  /// Parameters:
  ///
  /// * [String] paymentId (required):
  ///
  /// * [CreateCbxWalletPaymentResolveRequest] createCbxWalletPaymentResolveRequest (required):
  Future<CreateCbxWalletPaymentResolveResponse?> createCbxWalletPaymentResolve(String paymentId, CreateCbxWalletPaymentResolveRequest createCbxWalletPaymentResolveRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxWalletPaymentResolveWithHttpInfo(paymentId, createCbxWalletPaymentResolveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxWalletPaymentResolveResponse',) as CreateCbxWalletPaymentResolveResponse;
    
    }
    return null;
  }

  /// Complete wallet verification with the user's signature.
  ///
  /// The signature is checked against the message WE issued and stored, never one supplied here. The nonce is single-use, so the same signature cannot re-verify an address later.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCbxWalletVerifyRequest] createCbxWalletVerifyRequest (required):
  Future<Response> createCbxWalletVerifyWithHttpInfo(CreateCbxWalletVerifyRequest createCbxWalletVerifyRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/wallets/verify';

    // ignore: prefer_final_locals
    Object? postBody = createCbxWalletVerifyRequest;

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

  /// Complete wallet verification with the user's signature.
  ///
  /// The signature is checked against the message WE issued and stored, never one supplied here. The nonce is single-use, so the same signature cannot re-verify an address later.
  ///
  /// Parameters:
  ///
  /// * [CreateCbxWalletVerifyRequest] createCbxWalletVerifyRequest (required):
  Future<CreateCbxWalletVerifyResponse?> createCbxWalletVerify(CreateCbxWalletVerifyRequest createCbxWalletVerifyRequest, { Future<void>? abortTrigger, }) async {
    final response = await createCbxWalletVerifyWithHttpInfo(createCbxWalletVerifyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCbxWalletVerifyResponse',) as CreateCbxWalletVerifyResponse;
    
    }
    return null;
  }

  /// Unspent advertising credit, in cents.
  ///
  /// Advertising is payable in CBX and nothing else. Your budget is denominated in dollars, priced at the spot when your payment finalized — deliberately NOT held as a token quantity, since a price move would otherwise silently change the budget you prepaid, making you a market participant because you bought ads. Credit is 1:1 with market value: with CBX the only way to pay there is nothing to discount against. Spendable on advertising only, and not refundable.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getCbxAdCreditWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/ad-credit';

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

  /// Unspent advertising credit, in cents.
  ///
  /// Advertising is payable in CBX and nothing else. Your budget is denominated in dollars, priced at the spot when your payment finalized — deliberately NOT held as a token quantity, since a price move would otherwise silently change the budget you prepaid, making you a market participant because you bought ads. Credit is 1:1 with market value: with CBX the only way to pay there is nothing to discount against. Spendable on advertising only, and not refundable.
  Future<GetCbxAdCreditResponse?> getCbxAdCredit({ Future<void>? abortTrigger, }) async {
    final response = await getCbxAdCreditWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxAdCreditResponse',) as GetCbxAdCreditResponse;
    
    }
    return null;
  }

  /// A claim's current state.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] claimId (required):
  Future<Response> getCbxClaimWithHttpInfo(String claimId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/claims/{claimId}'
      .replaceAll('{claimId}', claimId);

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

  /// A claim's current state.
  ///
  /// Parameters:
  ///
  /// * [String] claimId (required):
  Future<GetCbxClaimResponse?> getCbxClaim(String claimId, { Future<void>? abortTrigger, }) async {
    final response = await getCbxClaimWithHttpInfo(claimId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxClaimResponse',) as GetCbxClaimResponse;
    
    }
    return null;
  }

  /// A seller's wholesale credit line.
  ///
  /// Trade credit, not token-collateralized lending. The line is secured by receivables we already hold — the payout stream sits under a hold with an exposure ceiling — and secondarily by goods bought from our own wholesale channel. CBX is the alignment mechanism, not the collateral: a stake raises the limit and lowers the rate, bounded to a share of the earned limit so a price collapse can never remove the majority of a facility. The limit may FALL. A drawn balance is never accelerated or margin-called — there is no liquidation engine, no keeper and no oracle trigger anywhere in it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getCbxCreditWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/credit';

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

  /// A seller's wholesale credit line.
  ///
  /// Trade credit, not token-collateralized lending. The line is secured by receivables we already hold — the payout stream sits under a hold with an exposure ceiling — and secondarily by goods bought from our own wholesale channel. CBX is the alignment mechanism, not the collateral: a stake raises the limit and lowers the rate, bounded to a share of the earned limit so a price collapse can never remove the majority of a facility. The limit may FALL. A drawn balance is never accelerated or margin-called — there is no liquidation engine, no keeper and no oracle trigger anywhere in it.
  Future<GetCbxCreditResponse?> getCbxCredit({ Future<void>? abortTrigger, }) async {
    final response = await getCbxCreditWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxCreditResponse',) as GetCbxCreditResponse;
    
    }
    return null;
  }

  /// Identity check — which merchant this key belongs to, and its terms.
  ///
  /// Returns the economics your merchant is configured with, so an integration can display accurate terms rather than hard-coding ours. Note `claimsEnabled`: off means balances are store credit that cannot leave, which is the default and the smaller regulatory posture.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getCbxMeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/me';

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

  /// Identity check — which merchant this key belongs to, and its terms.
  ///
  /// Returns the economics your merchant is configured with, so an integration can display accurate terms rather than hard-coding ours. Note `claimsEnabled`: off means balances are store credit that cannot leave, which is the default and the smaller regulatory posture.
  Future<GetCbxMeResponse?> getCbxMe({ Future<void>? abortTrigger, }) async {
    final response = await getCbxMeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxMeResponse',) as GetCbxMeResponse;
    
    }
    return null;
  }

  /// Your events-pool balance.
  ///
  /// Funded by the skim on in-marketplace CBX spending, the community share of withdrawal fees, and lapsed balances. Sponsor budgets are tracked separately and are not included here.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getCbxPoolWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/pool';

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

  /// Your events-pool balance.
  ///
  /// Funded by the skim on in-marketplace CBX spending, the community share of withdrawal fees, and lapsed balances. Sponsor budgets are tracked separately and are not included here.
  Future<GetCbxPoolResponse?> getCbxPool({ Future<void>? abortTrigger, }) async {
    final response = await getCbxPoolWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxPoolResponse',) as GetCbxPoolResponse;
    
    }
    return null;
  }

  /// Operator revenue accrued and not yet withdrawn.
  ///
  /// Your share of the spend skim plus your half of withdrawal fees, denominated in CBX. It sits inside the reserve until swept, which is why it is tracked here rather than inferred: without a number saying how much of the reserve is yours, there is no safe amount to take out.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getCbxRevenueWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/revenue';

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

  /// Operator revenue accrued and not yet withdrawn.
  ///
  /// Your share of the spend skim plus your half of withdrawal fees, denominated in CBX. It sits inside the reserve until swept, which is why it is tracked here rather than inferred: without a number saying how much of the reserve is yours, there is no safe amount to take out.
  Future<GetCbxRevenueResponse?> getCbxRevenue({ Future<void>? abortTrigger, }) async {
    final response = await getCbxRevenueWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxRevenueResponse',) as GetCbxRevenueResponse;
    
    }
    return null;
  }

  /// What a subject holds: pending cents and available CBX.
  ///
  /// Two numbers because they are two different things. `pendingCents` is cashback earned but still inside its window — reversible, denominated in dollars, not yet tokens. `availableBaseUnits` is CBX they hold now. Amounts are strings because a token balance can exceed what a JSON number represents exactly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<Response> getCbxSubjectBalanceWithHttpInfo(String subjectId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/balance'
      .replaceAll('{subjectId}', subjectId);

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

  /// What a subject holds: pending cents and available CBX.
  ///
  /// Two numbers because they are two different things. `pendingCents` is cashback earned but still inside its window — reversible, denominated in dollars, not yet tokens. `availableBaseUnits` is CBX they hold now. Amounts are strings because a token balance can exceed what a JSON number represents exactly.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<GetCbxSubjectBalanceResponse?> getCbxSubjectBalance(String subjectId, { Future<void>? abortTrigger, }) async {
    final response = await getCbxSubjectBalanceWithHttpInfo(subjectId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxSubjectBalanceResponse',) as GetCbxSubjectBalanceResponse;
    
    }
    return null;
  }

  /// All three balances a subject holds.
  ///
  /// EARNED is cashback and affiliate accruals — withdrawable once matured and above the claim floor. GRANTED is ad credit, wholesale draws and promos — spendable in your marketplace only, never withdrawable, so it creates no sell pressure. CONNECTED is the subject's own self-custodied CBX, reachable through a bounded delegation; it was never our liability and does not enter the reserve invariant. `connectedAvailableBaseUnits` is delegation HEADROOM, not a wallet balance — the subject may hold less than they approved, or have revoked on chain without telling us, so treat it as a ceiling and let the spend re-read the chain.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<Response> getCbxSubjectBalanceBySubjectIdWithHttpInfo(String subjectId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/balances'
      .replaceAll('{subjectId}', subjectId);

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

  /// All three balances a subject holds.
  ///
  /// EARNED is cashback and affiliate accruals — withdrawable once matured and above the claim floor. GRANTED is ad credit, wholesale draws and promos — spendable in your marketplace only, never withdrawable, so it creates no sell pressure. CONNECTED is the subject's own self-custodied CBX, reachable through a bounded delegation; it was never our liability and does not enter the reserve invariant. `connectedAvailableBaseUnits` is delegation HEADROOM, not a wallet balance — the subject may hold less than they approved, or have revoked on chain without telling us, so treat it as a ceiling and let the spend re-read the chain.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<GetCbxSubjectBalanceBySubjectIdResponse?> getCbxSubjectBalanceBySubjectId(String subjectId, { Future<void>? abortTrigger, }) async {
    final response = await getCbxSubjectBalanceBySubjectIdWithHttpInfo(subjectId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxSubjectBalanceBySubjectIdResponse',) as GetCbxSubjectBalanceBySubjectIdResponse;
    
    }
    return null;
  }

  /// Total CBX a subject has spent in your marketplace.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<Response> getCbxSubjectSpentWithHttpInfo(String subjectId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/spent'
      .replaceAll('{subjectId}', subjectId);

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

  /// Total CBX a subject has spent in your marketplace.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<GetCbxSubjectSpentResponse?> getCbxSubjectSpent(String subjectId, { Future<void>? abortTrigger, }) async {
    final response = await getCbxSubjectSpentWithHttpInfo(subjectId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxSubjectSpentResponse',) as GetCbxSubjectSpentResponse;
    
    }
    return null;
  }

  /// A subject's staking state and spendable balance.
  ///
  /// `availableBaseUnits` is the number a checkout must use — balance minus anything locked. `earnBoostBps` reads zero once an unstake has been requested, because the boost ends with the commitment; `feeDiscountBps` survives the cooldown, since withdrawing is exactly what somebody in cooldown is trying to do.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<Response> getCbxSubjectStakeWithHttpInfo(String subjectId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/stake'
      .replaceAll('{subjectId}', subjectId);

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

  /// A subject's staking state and spendable balance.
  ///
  /// `availableBaseUnits` is the number a checkout must use — balance minus anything locked. `earnBoostBps` reads zero once an unstake has been requested, because the boost ends with the commitment; `feeDiscountBps` survives the cooldown, since withdrawing is exactly what somebody in cooldown is trying to do.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<GetCbxSubjectStakeResponse?> getCbxSubjectStake(String subjectId, { Future<void>? abortTrigger, }) async {
    final response = await getCbxSubjectStakeWithHttpInfo(subjectId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxSubjectStakeResponse',) as GetCbxSubjectStakeResponse;
    
    }
    return null;
  }

  /// The verified payout address for a subject, if any.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<Response> getCbxSubjectWalletWithHttpInfo(String subjectId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/wallet'
      .replaceAll('{subjectId}', subjectId);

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

  /// The verified payout address for a subject, if any.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<GetCbxSubjectWalletResponse?> getCbxSubjectWallet(String subjectId, { Future<void>? abortTrigger, }) async {
    final response = await getCbxSubjectWalletWithHttpInfo(subjectId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxSubjectWalletResponse',) as GetCbxSubjectWalletResponse;
    
    }
    return null;
  }

  /// Your most recent reserve reconciliation.
  ///
  /// Coverage is your reserve measured against what you owe your users, including claims already in flight. Below 100% your conversions stop — we will not credit balances that nothing backs. Claims and spends keep working, because those move value out and improve coverage.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getCbxTreasuryWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/treasury';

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

  /// Your most recent reserve reconciliation.
  ///
  /// Coverage is your reserve measured against what you owe your users, including claims already in flight. Below 100% your conversions stop — we will not credit balances that nothing backs. Claims and spends keep working, because those move value out and improve coverage.
  Future<GetCbxTreasuryResponse?> getCbxTreasury({ Future<void>? abortTrigger, }) async {
    final response = await getCbxTreasuryWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetCbxTreasuryResponse',) as GetCbxTreasuryResponse;
    
    }
    return null;
  }

  /// Ad-credit movements, newest first.
  ///
  /// Append-only. `purchase_cbx` and `grant` add; `ad_spend` and `expire` subtract. There is no refund kind and there will not be one: advertising credit exists to buy advertising, and any exit at face value turns it into a currency exchange.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCbxAdCreditLedgerWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/ad-credit/ledger';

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

  /// Ad-credit movements, newest first.
  ///
  /// Append-only. `purchase_cbx` and `grant` add; `ad_spend` and `expire` subtract. There is no refund kind and there will not be one: advertising credit exists to buy advertising, and any exit at face value turns it into a currency exchange.
  Future<ListCbxAdCreditLedgerResponse?> listCbxAdCreditLedger({ Future<void>? abortTrigger, }) async {
    final response = await listCbxAdCreditLedgerWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxAdCreditLedgerResponse',) as ListCbxAdCreditLedgerResponse;
    
    }
    return null;
  }

  /// Your funded cashback boosts, newest first.
  ///
  /// `spentCents` against `budgetCents` is the live burn. The budget is a hard ceiling enforced inside the accrual transaction, so a boost cannot overspend — when it runs out, matching orders quietly fall back to your base rate rather than failing or accruing zero.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCbxBoostsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/boosts';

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

  /// Your funded cashback boosts, newest first.
  ///
  /// `spentCents` against `budgetCents` is the live burn. The budget is a hard ceiling enforced inside the accrual transaction, so a boost cannot overspend — when it runs out, matching orders quietly fall back to your base rate rather than failing or accruing zero.
  Future<ListCbxBoostsResponse?> listCbxBoosts({ Future<void>? abortTrigger, }) async {
    final response = await listCbxBoostsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxBoostsResponse',) as ListCbxBoostsResponse;
    
    }
    return null;
  }

  /// What a campaign actually paid, with the weight behind each amount.
  ///
  /// The weight is kept so a payout can be explained to the person who received it. \"Why did I get this much\" should have an answer that is not \"the algorithm\".
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] campaignId (required):
  Future<Response> listCbxCampaignPayoutsWithHttpInfo(String campaignId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/campaigns/{campaignId}/payouts'
      .replaceAll('{campaignId}', campaignId);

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

  /// What a campaign actually paid, with the weight behind each amount.
  ///
  /// The weight is kept so a payout can be explained to the person who received it. \"Why did I get this much\" should have an answer that is not \"the algorithm\".
  ///
  /// Parameters:
  ///
  /// * [String] campaignId (required):
  Future<ListCbxCampaignPayoutsResponse?> listCbxCampaignPayouts(String campaignId, { Future<void>? abortTrigger, }) async {
    final response = await listCbxCampaignPayoutsWithHttpInfo(campaignId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxCampaignPayoutsResponse',) as ListCbxCampaignPayoutsResponse;
    
    }
    return null;
  }

  /// Your campaigns, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCbxCampaignsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/campaigns';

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

  /// Your campaigns, newest first.
  Future<ListCbxCampaignsResponse?> listCbxCampaigns({ Future<void>? abortTrigger, }) async {
    final response = await listCbxCampaignsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxCampaignsResponse',) as ListCbxCampaignsResponse;
    
    }
    return null;
  }

  /// How close each rule is to firing — the public counter.
  ///
  /// Safe to show users. A climbing counter toward a known number is the reason to prefer cadence-plus-threshold over a pure threshold: people can see the pool rising and know roughly when the next event is possible. A trigger nobody can anticipate generates suspicion rather than anticipation.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCbxDisbursementProgressWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/disbursement-progress';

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

  /// How close each rule is to firing — the public counter.
  ///
  /// Safe to show users. A climbing counter toward a known number is the reason to prefer cadence-plus-threshold over a pure threshold: people can see the pool rising and know roughly when the next event is possible. A trigger nobody can anticipate generates suspicion rather than anticipation.
  Future<ListCbxDisbursementProgressResponse?> listCbxDisbursementProgress({ Future<void>? abortTrigger, }) async {
    final response = await listCbxDisbursementProgressWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxDisbursementProgressResponse',) as ListCbxDisbursementProgressResponse;
    
    }
    return null;
  }

  /// Threshold rules that fire community distributions.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCbxDisbursementRulesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/disbursement-rules';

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

  /// Threshold rules that fire community distributions.
  Future<ListCbxDisbursementRulesResponse?> listCbxDisbursementRules({ Future<void>? abortTrigger, }) async {
    final response = await listCbxDisbursementRulesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxDisbursementRulesResponse',) as ListCbxDisbursementRulesResponse;
    
    }
    return null;
  }

  /// Earn terms on offer — longer maturation, higher rate.
  ///
  /// A term structure on a rebate, not a yield: the user chooses WHEN to be paid for a purchase they already made, and a longer wait earns more. Nothing accrues to a balance for being held. Show these at checkout so the choice is the user's — the rate is snapshot onto the accrual, so a tier edited later never reprices a promise already made.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCbxEarnTiersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/earn-tiers';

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

  /// Earn terms on offer — longer maturation, higher rate.
  ///
  /// A term structure on a rebate, not a yield: the user chooses WHEN to be paid for a purchase they already made, and a longer wait earns more. Nothing accrues to a balance for being held. Show these at checkout so the choice is the user's — the rate is snapshot onto the accrual, so a tier edited later never reprices a promise already made.
  Future<ListCbxEarnTiersResponse?> listCbxEarnTiers({ Future<void>? abortTrigger, }) async {
    final response = await listCbxEarnTiersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxEarnTiersResponse',) as ListCbxEarnTiersResponse;
    
    }
    return null;
  }

  /// Services payable in CBX, and the discount each carries.
  ///
  /// Paying in CBX costs less than paying in dollars, which is what makes anybody choose it. These are real services with real cost behind them rather than a sink invented to soak up supply — and sinks matter: supply is fixed, so tokens that only ever accumulate starve the market the protocol has to buy from.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCbxRedemptionServicesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/redemptions/services';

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

  /// Services payable in CBX, and the discount each carries.
  ///
  /// Paying in CBX costs less than paying in dollars, which is what makes anybody choose it. These are real services with real cost behind them rather than a sink invented to soak up supply — and sinks matter: supply is fixed, so tokens that only ever accumulate starve the market the protocol has to buy from.
  Future<ListCbxRedemptionServicesResponse?> listCbxRedemptionServices({ Future<void>? abortTrigger, }) async {
    final response = await listCbxRedemptionServicesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxRedemptionServicesResponse',) as ListCbxRedemptionServicesResponse;
    
    }
    return null;
  }

  /// Staking tiers — what locking tokens buys.
  ///
  /// Staking pays NOTHING. It confers a lower withdrawal fee and a higher earn rate on future purchases: a discount for commitment, not a return on a holding. Staked tokens never leave the user — they stay in their balance and stay backed by the reserve — they simply become unspendable until unstaked.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCbxStakeTiersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/stake-tiers';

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

  /// Staking tiers — what locking tokens buys.
  ///
  /// Staking pays NOTHING. It confers a lower withdrawal fee and a higher earn rate on future purchases: a discount for commitment, not a return on a holding. Staked tokens never leave the user — they stay in their balance and stay backed by the reserve — they simply become unspendable until unstaked.
  Future<ListCbxStakeTiersResponse?> listCbxStakeTiers({ Future<void>? abortTrigger, }) async {
    final response = await listCbxStakeTiersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxStakeTiersResponse',) as ListCbxStakeTiersResponse;
    
    }
    return null;
  }

  /// Live grants, soonest-expiring first.
  ///
  /// That ordering is the allocation order: a spend consumes the grant closest to lapsing, so value about to expire is used before value that will not. Grants with no expiry sort last.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<Response> listCbxSubjectGrantsWithHttpInfo(String subjectId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/grants'
      .replaceAll('{subjectId}', subjectId);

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

  /// Live grants, soonest-expiring first.
  ///
  /// That ordering is the allocation order: a spend consumes the grant closest to lapsing, so value about to expire is used before value that will not. Grants with no expiry sort last.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<ListCbxSubjectGrantsResponse?> listCbxSubjectGrants(String subjectId, { Future<void>? abortTrigger, }) async {
    final response = await listCbxSubjectGrantsWithHttpInfo(subjectId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxSubjectGrantsResponse',) as ListCbxSubjectGrantsResponse;
    
    }
    return null;
  }

  /// A subject's CBX ledger, newest first.
  ///
  /// Append-only. The balance is the sum of these rows and there is no cached balance anywhere that could disagree with them.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  ///
  /// * [int] limit:
  Future<Response> listCbxSubjectLedgerWithHttpInfo(String subjectId, { int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/subjects/{subjectId}/ledger'
      .replaceAll('{subjectId}', subjectId);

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

  /// A subject's CBX ledger, newest first.
  ///
  /// Append-only. The balance is the sum of these rows and there is no cached balance anywhere that could disagree with them.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  ///
  /// * [int] limit:
  Future<ListCbxSubjectLedgerResponse?> listCbxSubjectLedger(String subjectId, { int? limit, Future<void>? abortTrigger, }) async {
    final response = await listCbxSubjectLedgerWithHttpInfo(subjectId, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxSubjectLedgerResponse',) as ListCbxSubjectLedgerResponse;
    
    }
    return null;
  }

  /// Payments held for a human — the ops queue.
  ///
  /// Every row here is money taken and goods not shipped, which is not a state to leave a buyer in without it appearing on a list. `riskLevel` and `riskExposures` are the verdict as recorded at the time, not re-derived — asking a provider again next month answers a different question than the one already decided.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCbxWalletPaymentReviewWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/cbx/wallet-payments/review';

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

  /// Payments held for a human — the ops queue.
  ///
  /// Every row here is money taken and goods not shipped, which is not a state to leave a buyer in without it appearing on a list. `riskLevel` and `riskExposures` are the verdict as recorded at the time, not re-derived — asking a provider again next month answers a different question than the one already decided.
  Future<ListCbxWalletPaymentReviewResponse?> listCbxWalletPaymentReview({ Future<void>? abortTrigger, }) async {
    final response = await listCbxWalletPaymentReviewWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCbxWalletPaymentReviewResponse',) as ListCbxWalletPaymentReviewResponse;
    
    }
    return null;
  }
}
