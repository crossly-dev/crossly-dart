//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class BuyerCatalogApi {
  BuyerCatalogApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Identify a held object and return a HUD-ready answer.
  ///
  /// The gesture endpoint for Live Shop. Runs a cost ladder: a decoded BARCODE resolves in ~50ms for nothing; failing that, self-hosted CLIP matches the catalogue; failing that, a vision model names it (the only rung that costs anything, capped per buyer per day). `hud` is pre-formatted for a 600×600 lens — one headline, one subline, up to three fact chips and exactly ONE action, because a pinch cannot choose between buttons. A vision label is WORDS, never an identity: it names the thing so the buyer can search, and never drives a price comparison.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerIdentifyRequest] createBuyerIdentifyRequest (required):
  Future<Response> createBuyerIdentifyWithHttpInfo(CreateBuyerIdentifyRequest createBuyerIdentifyRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/identify';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerIdentifyRequest;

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

  /// Identify a held object and return a HUD-ready answer.
  ///
  /// The gesture endpoint for Live Shop. Runs a cost ladder: a decoded BARCODE resolves in ~50ms for nothing; failing that, self-hosted CLIP matches the catalogue; failing that, a vision model names it (the only rung that costs anything, capped per buyer per day). `hud` is pre-formatted for a 600×600 lens — one headline, one subline, up to three fact chips and exactly ONE action, because a pinch cannot choose between buttons. A vision label is WORDS, never an identity: it names the thing so the buyer can search, and never drives a price comparison.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerIdentifyRequest] createBuyerIdentifyRequest (required):
  Future<CreateBuyerIdentifyResponse?> createBuyerIdentify(CreateBuyerIdentifyRequest createBuyerIdentifyRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerIdentifyWithHttpInfo(createBuyerIdentifyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerIdentifyResponse',) as CreateBuyerIdentifyResponse;
    
    }
    return null;
  }

  /// Lock on to an object the buyer is holding.
  ///
  /// Open this when on-device tracking acquires an object, then post observations to it as the buyer turns the thing over. The answer improves as evidence arrives — the style code inside a shoe settles what the front of it could not.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerLockonRequest] createBuyerLockonRequest (required):
  Future<Response> createBuyerLockonWithHttpInfo(CreateBuyerLockonRequest createBuyerLockonRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/lockons';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerLockonRequest;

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

  /// Lock on to an object the buyer is holding.
  ///
  /// Open this when on-device tracking acquires an object, then post observations to it as the buyer turns the thing over. The answer improves as evidence arrives — the style code inside a shoe settles what the front of it could not.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerLockonRequest] createBuyerLockonRequest (required):
  Future<CreateBuyerLockonResponse?> createBuyerLockon(CreateBuyerLockonRequest createBuyerLockonRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerLockonWithHttpInfo(createBuyerLockonRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerLockonResponse',) as CreateBuyerLockonResponse;
    
    }
    return null;
  }

  /// The buyer picked one of the candidates.
  ///
  /// Promotes a text match to a CONFIRMED identity — the strongest evidence in the system, because a person holding the object said yes. Validated against the candidates we actually offered, so it cannot be claimed about an arbitrary product.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerLockonConfirmRequest] createBuyerLockonConfirmRequest (required):
  Future<Response> createBuyerLockonConfirmWithHttpInfo(String id, CreateBuyerLockonConfirmRequest createBuyerLockonConfirmRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/lockons/{id}/confirm'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerLockonConfirmRequest;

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

  /// The buyer picked one of the candidates.
  ///
  /// Promotes a text match to a CONFIRMED identity — the strongest evidence in the system, because a person holding the object said yes. Validated against the candidates we actually offered, so it cannot be claimed about an arbitrary product.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerLockonConfirmRequest] createBuyerLockonConfirmRequest (required):
  Future<CreateBuyerLockonConfirmResponse?> createBuyerLockonConfirm(String id, CreateBuyerLockonConfirmRequest createBuyerLockonConfirmRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerLockonConfirmWithHttpInfo(id, createBuyerLockonConfirmRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerLockonConfirmResponse',) as CreateBuyerLockonConfirmResponse;
    
    }
    return null;
  }

  /// Add what this frame revealed, and get the current best answer.
  ///
  /// Send only what you LEARNED: a decoded barcode, newly-read OCR text, or a frame when neither settled it. Do not post every frame — tracking and decoding happen on-device for free, and this endpoint is for evidence, not video. Evidence is RANKED (confirmed > barcode > ocr > visual), so a late weak reading can never overwrite a strong early one. When text evidence finds several products, `candidates` comes back for the buyer to pick from — a vision label is words, and only a human confirmation turns it into an identity we will price against.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerLockonObserveRequest] createBuyerLockonObserveRequest:
  Future<Response> createBuyerLockonObserveWithHttpInfo(String id, { CreateBuyerLockonObserveRequest? createBuyerLockonObserveRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/lockons/{id}/observe'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerLockonObserveRequest;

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

  /// Add what this frame revealed, and get the current best answer.
  ///
  /// Send only what you LEARNED: a decoded barcode, newly-read OCR text, or a frame when neither settled it. Do not post every frame — tracking and decoding happen on-device for free, and this endpoint is for evidence, not video. Evidence is RANKED (confirmed > barcode > ocr > visual), so a late weak reading can never overwrite a strong early one. When text evidence finds several products, `candidates` comes back for the buyer to pick from — a vision label is words, and only a human confirmation turns it into an identity we will price against.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerLockonObserveRequest] createBuyerLockonObserveRequest:
  Future<CreateBuyerLockonConfirmResponse?> createBuyerLockonObserve(String id, { CreateBuyerLockonObserveRequest? createBuyerLockonObserveRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerLockonObserveWithHttpInfo(id, createBuyerLockonObserveRequest: createBuyerLockonObserveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerLockonConfirmResponse',) as CreateBuyerLockonConfirmResponse;
    
    }
    return null;
  }

  /// Identify a physical item and find the cheapest place to buy it.
  ///
  /// Send a barcode identifier OR a photo. A BARCODE establishes identity, so the response carries a full price verdict across Crossly and other retailers. A PHOTO establishes resemblance only: you get visual matches from the Crossly catalogue, and a price verdict ONLY if the matched listing carries a real identifier. When it does not, `comparable` is false and there is no verdict — a price comparison built on a visual guess is a claim about a different product. Most second-hand items have no identifier by nature, so this is expected rather than a failure.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerScanRequest] createBuyerScanRequest (required):
  Future<Response> createBuyerScanWithHttpInfo(CreateBuyerScanRequest createBuyerScanRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/scan';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerScanRequest;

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

  /// Identify a physical item and find the cheapest place to buy it.
  ///
  /// Send a barcode identifier OR a photo. A BARCODE establishes identity, so the response carries a full price verdict across Crossly and other retailers. A PHOTO establishes resemblance only: you get visual matches from the Crossly catalogue, and a price verdict ONLY if the matched listing carries a real identifier. When it does not, `comparable` is false and there is no verdict — a price comparison built on a visual guess is a claim about a different product. Most second-hand items have no identifier by nature, so this is expected rather than a failure.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerScanRequest] createBuyerScanRequest (required):
  Future<CreateBuyerScanResponse?> createBuyerScan(CreateBuyerScanRequest createBuyerScanRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerScanWithHttpInfo(createBuyerScanRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerScanResponse',) as CreateBuyerScanResponse;
    
    }
    return null;
  }

  /// Open a Live Shop session.
  ///
  /// Call this when the glasses connect, then pass the returned id as `sessionId` on each scan. Opening a session CLOSES any other live one — a person is in one shop at a time, and two live sessions split a trip across both.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerScanSessionRequest] createBuyerScanSessionRequest:
  Future<Response> createBuyerScanSessionWithHttpInfo({ CreateBuyerScanSessionRequest? createBuyerScanSessionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/scan/sessions';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerScanSessionRequest;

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

  /// Open a Live Shop session.
  ///
  /// Call this when the glasses connect, then pass the returned id as `sessionId` on each scan. Opening a session CLOSES any other live one — a person is in one shop at a time, and two live sessions split a trip across both.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerScanSessionRequest] createBuyerScanSessionRequest:
  Future<CreateBuyerScanSessionResponse?> createBuyerScanSession({ CreateBuyerScanSessionRequest? createBuyerScanSessionRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerScanSessionWithHttpInfo(createBuyerScanSessionRequest: createBuyerScanSessionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerScanSessionResponse',) as CreateBuyerScanSessionResponse;
    
    }
    return null;
  }

  /// Close a Live Shop session.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerScanSessionEndWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/scan/sessions/{id}/end'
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

  /// Close a Live Shop session.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerScanSessionEndResponse?> createBuyerScanSessionEnd(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerScanSessionEndWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerScanSessionEndResponse',) as CreateBuyerScanSessionEndResponse;
    
    }
    return null;
  }

  /// Cheapest source for an item — Crossly first, then other retailers.
  ///
  /// Answers with a VERDICT, not a list: crossly_best, offsite_cheaper, offsite_only or no_match. Offsite offers come from licensed affiliate product feeds, are ranked CHEAPEST-FIRST — commission only ever breaks a sub-$1 tie — and only appear when they beat the price you passed in. `shippingUnknown: true` means a compared price omitted postage, so present the result as \"before postage\" rather than as a delivered total. Crossly wins ties within $1; beyond that the honest answer wins.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ns (required):
  ///   An identifier the item actually carries. No free-text fallback, ever — see docs/IDENTIFIER-FIRST.md. A title-matched \"cheaper elsewhere\" is a claim about a different product.  The ALLOW-LIST, not a free string. `compare.ts` explains why: the namespace goes straight into a query, and an open passthrough lets a caller enumerate every namespace we hold — a map of the catalogue's provenance. Reusing the same list here keeps the two from drifting.
  ///
  /// * [String] value (required):
  ///
  /// * [num] pagePriceCents:
  ///   What the buyer is looking at, so \"cheaper\" means cheaper than THAT.
  ///
  /// * [String] currency:
  Future<Response> getBuyerAnywhereWithHttpInfo(String ns, String value, { num? pagePriceCents, String? currency, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/anywhere';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'ns', ns));
      queryParams.addAll(_queryParams('', 'value', value));
    if (pagePriceCents != null) {
      queryParams.addAll(_queryParams('', 'pagePriceCents', pagePriceCents));
    }
    if (currency != null) {
      queryParams.addAll(_queryParams('', 'currency', currency));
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

  /// Cheapest source for an item — Crossly first, then other retailers.
  ///
  /// Answers with a VERDICT, not a list: crossly_best, offsite_cheaper, offsite_only or no_match. Offsite offers come from licensed affiliate product feeds, are ranked CHEAPEST-FIRST — commission only ever breaks a sub-$1 tie — and only appear when they beat the price you passed in. `shippingUnknown: true` means a compared price omitted postage, so present the result as \"before postage\" rather than as a delivered total. Crossly wins ties within $1; beyond that the honest answer wins.
  ///
  /// Parameters:
  ///
  /// * [String] ns (required):
  ///   An identifier the item actually carries. No free-text fallback, ever — see docs/IDENTIFIER-FIRST.md. A title-matched \"cheaper elsewhere\" is a claim about a different product.  The ALLOW-LIST, not a free string. `compare.ts` explains why: the namespace goes straight into a query, and an open passthrough lets a caller enumerate every namespace we hold — a map of the catalogue's provenance. Reusing the same list here keeps the two from drifting.
  ///
  /// * [String] value (required):
  ///
  /// * [num] pagePriceCents:
  ///   What the buyer is looking at, so \"cheaper\" means cheaper than THAT.
  ///
  /// * [String] currency:
  Future<GetBuyerAnywhereResponse?> getBuyerAnywhere(String ns, String value, { num? pagePriceCents, String? currency, Future<void>? abortTrigger, }) async {
    final response = await getBuyerAnywhereWithHttpInfo(ns, value, pagePriceCents: pagePriceCents, currency: currency, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerAnywhereResponse',) as GetBuyerAnywhereResponse;
    
    }
    return null;
  }

  /// Brands, categories and conditions that currently have stock.
  ///
  /// The vocabulary the search filters accept. Counts are live, so a filter built from this will never return an empty page for a value that has since sold out.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerCatalogFacetWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/facets';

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

  /// Brands, categories and conditions that currently have stock.
  ///
  /// The vocabulary the search filters accept. Counts are live, so a filter built from this will never return an empty page for a value that has since sold out.
  Future<GetBuyerCatalogFacetResponse?> getBuyerCatalogFacet({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerCatalogFacetWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCatalogFacetResponse',) as GetBuyerCatalogFacetResponse;
    
    }
    return null;
  }

  /// Display-only exchange rates (units per 1 USD).
  ///
  /// ECB daily reference rates rebased to US dollars: `rates.EUR = 0.92` means $1 ≈ €0.92. `asOf` is the ECB publication date (null until the first refresh). For showing an approximate price only — every Crossly price and charge is in USD, and the card issuer sets the final exchange rate.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerCatalogFxWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/fx';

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

  /// Display-only exchange rates (units per 1 USD).
  ///
  /// ECB daily reference rates rebased to US dollars: `rates.EUR = 0.92` means $1 ≈ €0.92. `asOf` is the ECB publication date (null until the first refresh). For showing an approximate price only — every Crossly price and charge is in USD, and the card issuer sets the final exchange rate.
  Future<GetBuyerCatalogFxResponse?> getBuyerCatalogFx({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerCatalogFxWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCatalogFxResponse',) as GetBuyerCatalogFxResponse;
    
    }
    return null;
  }

  /// One listing, in full.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerCatalogListingWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}'
      .replaceAll('{slug}', slug);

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

  /// One listing, in full.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerCatalogListingResponse?> getBuyerCatalogListing(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerCatalogListingWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCatalogListingResponse',) as GetBuyerCatalogListingResponse;
    
    }
    return null;
  }

  /// Is it still buyable, and at what price.
  ///
  /// The cheapest endpoint here, and the one to poll if you are going to poll — a single indexed row, no joins beyond stock, and an ETag so an unchanged answer is a 304. If you want to be TOLD instead of asking, create a monitor.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerCatalogListingAvailabilityWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}/availability'
      .replaceAll('{slug}', slug);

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

  /// Is it still buyable, and at what price.
  ///
  /// The cheapest endpoint here, and the one to poll if you are going to poll — a single indexed row, no joins beyond stock, and an ETag so an unchanged answer is a 304. If you want to be TOLD instead of asking, create a monitor.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerCatalogListingAvailabilityResponse?> getBuyerCatalogListingAvailability(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerCatalogListingAvailabilityWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCatalogListingAvailabilityResponse',) as GetBuyerCatalogListingAvailabilityResponse;
    
    }
    return null;
  }

  /// Shipping services and prices to a destination.
  ///
  /// Lists every shipping service the seller offers to `country` (default: the seller’s own country) with its price for `quantity` units and its delivery window in business days (handling included). `zip` is required for a domestic quote; `state` is optional. `shipsToCountry: false` means the seller does not ship there (`noShipMessage` says why); `partial: true` means a ZIP or postcode could change the answer. Pass a service `id` as `shippingServiceId` to POST /api/v1/buyer/checkout, or in `shippingServiceBySeller` to POST /api/v1/buyer/cart/quote. A seller on \"buyer pays: calculated\" prices each allowed carrier service from the live label rate for this parcel plus their handling fee (rates cached 15 minutes): those services carry `carrier` and `carrierService`, and `calculatedAtCheckout: true` means a ZIP is needed first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] zip:
  ///
  /// * [String] state:
  ///
  /// * [String] country:
  ///
  /// * [int] quantity:
  Future<Response> getBuyerCatalogListingShippingWithHttpInfo(String slug, { String? zip, String? state, String? country, int? quantity, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}/shipping'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (zip != null) {
      queryParams.addAll(_queryParams('', 'zip', zip));
    }
    if (state != null) {
      queryParams.addAll(_queryParams('', 'state', state));
    }
    if (country != null) {
      queryParams.addAll(_queryParams('', 'country', country));
    }
    if (quantity != null) {
      queryParams.addAll(_queryParams('', 'quantity', quantity));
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

  /// Shipping services and prices to a destination.
  ///
  /// Lists every shipping service the seller offers to `country` (default: the seller’s own country) with its price for `quantity` units and its delivery window in business days (handling included). `zip` is required for a domestic quote; `state` is optional. `shipsToCountry: false` means the seller does not ship there (`noShipMessage` says why); `partial: true` means a ZIP or postcode could change the answer. Pass a service `id` as `shippingServiceId` to POST /api/v1/buyer/checkout, or in `shippingServiceBySeller` to POST /api/v1/buyer/cart/quote. A seller on \"buyer pays: calculated\" prices each allowed carrier service from the live label rate for this parcel plus their handling fee (rates cached 15 minutes): those services carry `carrier` and `carrierService`, and `calculatedAtCheckout: true` means a ZIP is needed first.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] zip:
  ///
  /// * [String] state:
  ///
  /// * [String] country:
  ///
  /// * [int] quantity:
  Future<GetBuyerCatalogListingShippingResponse?> getBuyerCatalogListingShipping(String slug, { String? zip, String? state, String? country, int? quantity, Future<void>? abortTrigger, }) async {
    final response = await getBuyerCatalogListingShippingWithHttpInfo(slug, zip: zip, state: state, country: country, quantity: quantity, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCatalogListingShippingResponse',) as GetBuyerCatalogListingShippingResponse;
    
    }
    return null;
  }

  /// Import duties, taxes and fees to a country (landed cost).
  ///
  /// Quotes the import duties, import taxes and fees for this listing shipped to `country` (ISO 3166-1 alpha-2), using the cheapest shipping service the seller offers there. `status: included` means checkout charges them now and the parcel ships DDP — no bill at the door; `unavailable` means it ships DDU and `notice` says the carrier or customs may charge on delivery; `none` means the parcel does not cross a border. Amounts are US-dollar cents. Answers 503 with `missingEnv` when landed-cost quoting is not configured on this deployment.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] country (required):
  ///
  /// * [String] slug (required):
  ///
  /// * [String] postalCode:
  ///
  /// * [int] quantity:
  Future<Response> getBuyerListingLandedCostWithHttpInfo(String country, String slug, { String? postalCode, int? quantity, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/landed-cost'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'country', country));
    if (postalCode != null) {
      queryParams.addAll(_queryParams('', 'postalCode', postalCode));
    }
    if (quantity != null) {
      queryParams.addAll(_queryParams('', 'quantity', quantity));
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

  /// Import duties, taxes and fees to a country (landed cost).
  ///
  /// Quotes the import duties, import taxes and fees for this listing shipped to `country` (ISO 3166-1 alpha-2), using the cheapest shipping service the seller offers there. `status: included` means checkout charges them now and the parcel ships DDP — no bill at the door; `unavailable` means it ships DDU and `notice` says the carrier or customs may charge on delivery; `none` means the parcel does not cross a border. Amounts are US-dollar cents. Answers 503 with `missingEnv` when landed-cost quoting is not configured on this deployment.
  ///
  /// Parameters:
  ///
  /// * [String] country (required):
  ///
  /// * [String] slug (required):
  ///
  /// * [String] postalCode:
  ///
  /// * [int] quantity:
  Future<GetBuyerListingLandedCostResponse?> getBuyerListingLandedCost(String country, String slug, { String? postalCode, int? quantity, Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingLandedCostWithHttpInfo(country, slug, postalCode: postalCode, quantity: quantity, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingLandedCostResponse',) as GetBuyerListingLandedCostResponse;
    
    }
    return null;
  }

  /// One trip and everything it found.
  ///
  /// Verdicts are returned EXACTLY as they were given at the time, not re-priced. A history screen that silently refreshes old prices shows a saving that was never actually on offer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerScanSessionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/scan/sessions/{id}'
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

  /// One trip and everything it found.
  ///
  /// Verdicts are returned EXACTLY as they were given at the time, not re-priced. A history screen that silently refreshes old prices shows a saving that was never actually on offer.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerScanSessionResponse?> getBuyerScanSession(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerScanSessionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerScanSessionResponse',) as GetBuyerScanSessionResponse;
    
    }
    return null;
  }

  /// Browse the way the shop does — buying format, returns, size, color, sold items, Best Match.
  ///
  /// Page-numbered and capped at 50 pages of up to 60, like the storefront. For walking the whole catalogue use /v1/buyer/catalog/search, which pages by cursor. Prices are integer CENTS (`minPriceCents=2500` is $25.00). `sold=true` returns recent sales of matching listings (last 90 days) with `soldPriceCents` and `soldAt`, instead of live stock.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///   Free text; every word must appear in the title or brand.
  ///
  /// * [String] format:
  ///   auction, buy_it_now, or offers (accepts offers).
  ///
  /// * [String] returns:
  ///   true = only listings that accept returns.
  ///
  /// * [String] sold:
  ///   true = recent sales instead of live listings.
  ///
  /// * [String] size:
  ///   Exact size, case-insensitive (M does not match XL).
  ///
  /// * [String] color:
  ///   Exact colour, case-insensitive.
  ///
  /// * [String] shipsTo:
  ///   ISO 3166-1 alpha-2 destination (e.g. GB): only listings whose seller ships there, decided as checkout decides it (the listing's shipping policy and its own restricted countries). An embargoed destination matches nothing. Omitted, or `any`, means no destination filter — the storefront grid defaults to the buyer's country, this endpoint does not.
  ///
  /// * [String] sort:
  ///   Default best_match with q, newest without.
  ///
  /// * [int] minPriceCents:
  ///   Lowest price, in cents.
  ///
  /// * [int] maxPriceCents:
  ///   Highest price, in cents.
  ///
  /// * [int] page:
  ///   1-indexed page.
  ///
  /// * [int] limit:
  ///   Rows per page.
  ///
  /// * [String] brand:
  ///
  /// * [String] condition:
  ///
  /// * [String] category:
  ///
  /// * [String] subcategory:
  ///
  /// * [String] freeShipping:
  ///
  /// * [String] localPickup:
  ///
  /// * [String] deals:
  ///
  /// * [String] state:
  ///
  /// * [String] zip:
  Future<Response> listBuyerCatalogBrowseWithHttpInfo({ String? q, String? format, String? returns, String? sold, String? size, String? color, String? shipsTo, String? sort, int? minPriceCents, int? maxPriceCents, int? page, int? limit, String? brand, String? condition, String? category, String? subcategory, String? freeShipping, String? localPickup, String? deals, String? state, String? zip, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/browse';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (format != null) {
      queryParams.addAll(_queryParams('', 'format', format));
    }
    if (returns != null) {
      queryParams.addAll(_queryParams('', 'returns', returns));
    }
    if (sold != null) {
      queryParams.addAll(_queryParams('', 'sold', sold));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (color != null) {
      queryParams.addAll(_queryParams('', 'color', color));
    }
    if (shipsTo != null) {
      queryParams.addAll(_queryParams('', 'shipsTo', shipsTo));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (minPriceCents != null) {
      queryParams.addAll(_queryParams('', 'minPriceCents', minPriceCents));
    }
    if (maxPriceCents != null) {
      queryParams.addAll(_queryParams('', 'maxPriceCents', maxPriceCents));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (condition != null) {
      queryParams.addAll(_queryParams('', 'condition', condition));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (subcategory != null) {
      queryParams.addAll(_queryParams('', 'subcategory', subcategory));
    }
    if (freeShipping != null) {
      queryParams.addAll(_queryParams('', 'freeShipping', freeShipping));
    }
    if (localPickup != null) {
      queryParams.addAll(_queryParams('', 'localPickup', localPickup));
    }
    if (deals != null) {
      queryParams.addAll(_queryParams('', 'deals', deals));
    }
    if (state != null) {
      queryParams.addAll(_queryParams('', 'state', state));
    }
    if (zip != null) {
      queryParams.addAll(_queryParams('', 'zip', zip));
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

  /// Browse the way the shop does — buying format, returns, size, color, sold items, Best Match.
  ///
  /// Page-numbered and capped at 50 pages of up to 60, like the storefront. For walking the whole catalogue use /v1/buyer/catalog/search, which pages by cursor. Prices are integer CENTS (`minPriceCents=2500` is $25.00). `sold=true` returns recent sales of matching listings (last 90 days) with `soldPriceCents` and `soldAt`, instead of live stock.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///   Free text; every word must appear in the title or brand.
  ///
  /// * [String] format:
  ///   auction, buy_it_now, or offers (accepts offers).
  ///
  /// * [String] returns:
  ///   true = only listings that accept returns.
  ///
  /// * [String] sold:
  ///   true = recent sales instead of live listings.
  ///
  /// * [String] size:
  ///   Exact size, case-insensitive (M does not match XL).
  ///
  /// * [String] color:
  ///   Exact colour, case-insensitive.
  ///
  /// * [String] shipsTo:
  ///   ISO 3166-1 alpha-2 destination (e.g. GB): only listings whose seller ships there, decided as checkout decides it (the listing's shipping policy and its own restricted countries). An embargoed destination matches nothing. Omitted, or `any`, means no destination filter — the storefront grid defaults to the buyer's country, this endpoint does not.
  ///
  /// * [String] sort:
  ///   Default best_match with q, newest without.
  ///
  /// * [int] minPriceCents:
  ///   Lowest price, in cents.
  ///
  /// * [int] maxPriceCents:
  ///   Highest price, in cents.
  ///
  /// * [int] page:
  ///   1-indexed page.
  ///
  /// * [int] limit:
  ///   Rows per page.
  ///
  /// * [String] brand:
  ///
  /// * [String] condition:
  ///
  /// * [String] category:
  ///
  /// * [String] subcategory:
  ///
  /// * [String] freeShipping:
  ///
  /// * [String] localPickup:
  ///
  /// * [String] deals:
  ///
  /// * [String] state:
  ///
  /// * [String] zip:
  Future<ListBuyerCatalogBrowseResponse?> listBuyerCatalogBrowse({ String? q, String? format, String? returns, String? sold, String? size, String? color, String? shipsTo, String? sort, int? minPriceCents, int? maxPriceCents, int? page, int? limit, String? brand, String? condition, String? category, String? subcategory, String? freeShipping, String? localPickup, String? deals, String? state, String? zip, Future<void>? abortTrigger, }) async {
    final response = await listBuyerCatalogBrowseWithHttpInfo(q: q, format: format, returns: returns, sold: sold, size: size, color: color, shipsTo: shipsTo, sort: sort, minPriceCents: minPriceCents, maxPriceCents: maxPriceCents, page: page, limit: limit, brand: brand, condition: condition, category: category, subcategory: subcategory, freeShipping: freeShipping, localPickup: localPickup, deals: deals, state: state, zip: zip, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerCatalogBrowseResponse',) as ListBuyerCatalogBrowseResponse;
    
    }
    return null;
  }

  /// What THIS listing has sold for, newest first (last 50), with the median.
  ///
  /// This listing only — never \"similar items\", which would mean matching other listings by resemblance. Prices are per unit, in cents, excluding shipping and tax.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The listing slug.
  Future<Response> listBuyerCatalogListingSoldHistoryWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}/sold-history'
      .replaceAll('{slug}', slug);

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

  /// What THIS listing has sold for, newest first (last 50), with the median.
  ///
  /// This listing only — never \"similar items\", which would mean matching other listings by resemblance. Prices are per unit, in cents, excluding shipping and tax.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The listing slug.
  Future<ListBuyerCatalogListingSoldHistoryResponse?> listBuyerCatalogListingSoldHistory(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerCatalogListingSoldHistoryWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerCatalogListingSoldHistoryResponse',) as ListBuyerCatalogListingSoldHistoryResponse;
    
    }
    return null;
  }

  /// Search the Crossly catalogue.
  ///
  /// Keyset-paginated. Pass the `nextCursor` you were given back as `cursor`; page 500 costs the same as page 1. Cursors are opaque — do not parse them. Responses carry an ETag: send it back as If-None-Match and an unchanged page answers 304, which is free. `sort=popular` is deliberately unavailable, because a cursor into a continuously-reordering list silently skips rows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] brand:
  ///
  /// * [String] category:
  ///
  /// * [String] condition:
  ///
  /// * [String] seller:
  ///
  /// * [num] minPriceCents:
  ///
  /// * [num] maxPriceCents:
  ///
  /// * [String] listedAfter:
  ///
  /// * [String] inStockOnly:
  ///
  /// * [String] sort:
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<Response> listBuyerCatalogSearchWithHttpInfo({ String? q, String? brand, String? category, String? condition, String? seller, num? minPriceCents, num? maxPriceCents, String? listedAfter, String? inStockOnly, String? sort, num? limit, String? cursor, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/search';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (condition != null) {
      queryParams.addAll(_queryParams('', 'condition', condition));
    }
    if (seller != null) {
      queryParams.addAll(_queryParams('', 'seller', seller));
    }
    if (minPriceCents != null) {
      queryParams.addAll(_queryParams('', 'minPriceCents', minPriceCents));
    }
    if (maxPriceCents != null) {
      queryParams.addAll(_queryParams('', 'maxPriceCents', maxPriceCents));
    }
    if (listedAfter != null) {
      queryParams.addAll(_queryParams('', 'listedAfter', listedAfter));
    }
    if (inStockOnly != null) {
      queryParams.addAll(_queryParams('', 'inStockOnly', inStockOnly));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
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

  /// Search the Crossly catalogue.
  ///
  /// Keyset-paginated. Pass the `nextCursor` you were given back as `cursor`; page 500 costs the same as page 1. Cursors are opaque — do not parse them. Responses carry an ETag: send it back as If-None-Match and an unchanged page answers 304, which is free. `sort=popular` is deliberately unavailable, because a cursor into a continuously-reordering list silently skips rows.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] brand:
  ///
  /// * [String] category:
  ///
  /// * [String] condition:
  ///
  /// * [String] seller:
  ///
  /// * [num] minPriceCents:
  ///
  /// * [num] maxPriceCents:
  ///
  /// * [String] listedAfter:
  ///
  /// * [String] inStockOnly:
  ///
  /// * [String] sort:
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<ListBuyerCatalogSearchResponse?> listBuyerCatalogSearch({ String? q, String? brand, String? category, String? condition, String? seller, num? minPriceCents, num? maxPriceCents, String? listedAfter, String? inStockOnly, String? sort, num? limit, String? cursor, Future<void>? abortTrigger, }) async {
    final response = await listBuyerCatalogSearchWithHttpInfo(q: q, brand: brand, category: category, condition: condition, seller: seller, minPriceCents: minPriceCents, maxPriceCents: maxPriceCents, listedAfter: listedAfter, inStockOnly: inStockOnly, sort: sort, limit: limit, cursor: cursor, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerCatalogSearchResponse',) as ListBuyerCatalogSearchResponse;
    
    }
    return null;
  }

  /// Find a seller by shop handle or shop name.
  ///
  /// Only shops that have listed on Crossly. Exact matches first, then prefix, then by live listing count.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q (required):
  ///   At least two characters of a handle or shop name.
  ///
  /// * [int] limit:
  ///   How many shops to return.
  Future<Response> listBuyerCatalogSellersWithHttpInfo(String q, { int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/sellers';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'q', q));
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

  /// Find a seller by shop handle or shop name.
  ///
  /// Only shops that have listed on Crossly. Exact matches first, then prefix, then by live listing count.
  ///
  /// Parameters:
  ///
  /// * [String] q (required):
  ///   At least two characters of a handle or shop name.
  ///
  /// * [int] limit:
  ///   How many shops to return.
  Future<ListBuyerCatalogSellersResponse?> listBuyerCatalogSellers(String q, { int? limit, Future<void>? abortTrigger, }) async {
    final response = await listBuyerCatalogSellersWithHttpInfo(q, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerCatalogSellersResponse',) as ListBuyerCatalogSellersResponse;
    
    }
    return null;
  }

  /// Your scanning trips, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerScanSessionsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/scan/sessions';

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

  /// Your scanning trips, newest first.
  Future<ListBuyerScanSessionsResponse?> listBuyerScanSessions({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerScanSessionsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerScanSessionsResponse',) as ListBuyerScanSessionsResponse;
    
    }
    return null;
  }
}
