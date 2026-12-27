//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListingsApi {
  ListingsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Dispute an AI-image detection on your photo (sends it to Crossly review).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createAiDetectionDisputeWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai-detections/{id}/dispute'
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

  /// Dispute an AI-image detection on your photo (sends it to Crossly review).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateAiDetectionDisputeResponse?> createAiDetectionDispute(String id, { Future<void>? abortTrigger, }) async {
    final response = await createAiDetectionDisputeWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiDetectionDisputeResponse',) as CreateAiDetectionDisputeResponse;
    
    }
    return null;
  }

  /// Create an event. A draft unless publish:true. Linked listings, the live show, the drop and the discount code must all be yours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateEventRequest] createEventRequest (required):
  Future<Response> createEventWithHttpInfo(CreateEventRequest createEventRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/events';

    // ignore: prefer_final_locals
    Object? postBody = createEventRequest;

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

  /// Create an event. A draft unless publish:true. Linked listings, the live show, the drop and the discount code must all be yours.
  ///
  /// Parameters:
  ///
  /// * [CreateEventRequest] createEventRequest (required):
  Future<EventResponse?> createEvent(CreateEventRequest createEventRequest, { Future<void>? abortTrigger, }) async {
    final response = await createEventWithHttpInfo(createEventRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EventResponse',) as EventResponse;
    
    }
    return null;
  }

  /// Publish an event: its page goes live, and with notifyFollowers your followers are told once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createEventPublishWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}/publish'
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

  /// Publish an event: its page goes live, and with notifyFollowers your followers are told once.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<EventResponse?> createEventPublish(String id, { Future<void>? abortTrigger, }) async {
    final response = await createEventPublishWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EventResponse',) as EventResponse;
    
    }
    return null;
  }

  /// Create a listing and fan out crosspost jobs across platforms.
  ///
  /// Listing fields go in `data`. Channel apps can also send `categoryId` (GET /v1/categories/search), `itemSpecifics` (validated against GET /v1/categories/:id/aspects; `warnings` lists soft problems), `condition`, `brand`, per-marketplace `overrides` and `policies` (preset ids from GET /v1/policies), folded in the way the web form does: an override replaces the master value on that marketplace, anything derived only fills blanks. Omit `platforms` (or send []) to save a draft and dispatch nothing: the only create a `listings:draft` token may make (it also may not schedule or set status active; 403 insufficient_scope otherwise). `clientReferenceId` is your own id for the item: a repeat returns the listing already made, and it comes back on listings, orders, sales and webhooks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingRequest] createListingRequest (required):
  Future<Response> createListingWithHttpInfo(CreateListingRequest createListingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings';

    // ignore: prefer_final_locals
    Object? postBody = createListingRequest;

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

  /// Create a listing and fan out crosspost jobs across platforms.
  ///
  /// Listing fields go in `data`. Channel apps can also send `categoryId` (GET /v1/categories/search), `itemSpecifics` (validated against GET /v1/categories/:id/aspects; `warnings` lists soft problems), `condition`, `brand`, per-marketplace `overrides` and `policies` (preset ids from GET /v1/policies), folded in the way the web form does: an override replaces the master value on that marketplace, anything derived only fills blanks. Omit `platforms` (or send []) to save a draft and dispatch nothing: the only create a `listings:draft` token may make (it also may not schedule or set status active; 403 insufficient_scope otherwise). `clientReferenceId` is your own id for the item: a repeat returns the listing already made, and it comes back on listings, orders, sales and webhooks.
  ///
  /// Parameters:
  ///
  /// * [CreateListingRequest] createListingRequest (required):
  Future<CreateListingResponse?> createListing(CreateListingRequest createListingRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingWithHttpInfo(createListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingResponse',) as CreateListingResponse;
    
    }
    return null;
  }

  /// Create up to 50 listings in one call, with a result per item.
  ///
  /// Each item is a POST /v1/listings body plus a required `clientReferenceId` (your id for it). Items run in order and independently: `data[i].status` is `created`, `existing` (that reference was already used — the listing is returned, nothing is created) or `error` with the code the single route would give. `error` means no listing exists for the item. A listing that was saved but could not be sent to a platform (e.g. no weight) is `created`, with that platform in `skipped` (reason, code, details). `meta` counts each. Retrying a batch only creates what is missing. With a `listings:draft` token every item must have no `platforms` (a draft); an item that would publish is that item’s 403 insufficient_scope.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkRequest] createListingBulkRequest (required):
  Future<Response> createListingBulkWithHttpInfo(CreateListingBulkRequest createListingBulkRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkRequest;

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

  /// Create up to 50 listings in one call, with a result per item.
  ///
  /// Each item is a POST /v1/listings body plus a required `clientReferenceId` (your id for it). Items run in order and independently: `data[i].status` is `created`, `existing` (that reference was already used — the listing is returned, nothing is created) or `error` with the code the single route would give. `error` means no listing exists for the item. A listing that was saved but could not be sent to a platform (e.g. no weight) is `created`, with that platform in `skipped` (reason, code, details). `meta` counts each. Retrying a batch only creates what is missing. With a `listings:draft` token every item must have no `platforms` (a draft); an item that would publish is that item’s 403 insufficient_scope.
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkRequest] createListingBulkRequest (required):
  Future<CreateListingBulkResponse?> createListingBulk(CreateListingBulkRequest createListingBulkRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkWithHttpInfo(createListingBulkRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkResponse',) as CreateListingBulkResponse;
    
    }
    return null;
  }

  /// Add listings to a show. source crossly: each listing’s Crossly copy joins the show’s lineup (mode lineup). source whatnot: the listing’s Whatnot tab records the show (mode lineup, reserved_for_live or flash_sale with flash.percent).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingBulkAttachShowWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-attach-show';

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

  /// Add listings to a show. source crossly: each listing’s Crossly copy joins the show’s lineup (mode lineup). source whatnot: the listing’s Whatnot tab records the show (mode lineup, reserved_for_live or flash_sale with flash.percent).
  Future<CreateListingBulkAttachShowResponse?> createListingBulkAttachShow({ Future<void>? abortTrigger, }) async {
    final response = await createListingBulkAttachShowWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkAttachShowResponse',) as CreateListingBulkAttachShowResponse;
    
    }
    return null;
  }

  /// Run a one-click bulk automation (offers, share, relist, price drop) on a selection.
  ///
  /// Body `{ verb, listingIds, params, filters? }`. `verb`: `offer_likers` (params `{ percent | amountCents, base?: \"current\" | \"original\", shippingDiscount?, message?, platforms? }`: a private offer to likers, and to eBay watchers; each marketplace's minimum discount, cooldown and per-listing count apply, and no offer goes below the seller's offer floor or break-even), `share` (`{ platforms? }`), `relist` (`{ platforms?, minAgeDays? }`) or `price_drop` (`{ percent | amountCents, floorCents?, platforms? }`). Up to 500 listings. Each listing comes back with `eligible`, the `platforms` it runs on and why any copy was `skipped`; `skippedWhy` counts the reasons. Starts one workflow run per kind of step (listed in `runs`, visible in the seller's Automation run history); the automation guardrails and plan limits apply to every step.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingBulkAutomationWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-automation';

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

  /// Run a one-click bulk automation (offers, share, relist, price drop) on a selection.
  ///
  /// Body `{ verb, listingIds, params, filters? }`. `verb`: `offer_likers` (params `{ percent | amountCents, base?: \"current\" | \"original\", shippingDiscount?, message?, platforms? }`: a private offer to likers, and to eBay watchers; each marketplace's minimum discount, cooldown and per-listing count apply, and no offer goes below the seller's offer floor or break-even), `share` (`{ platforms? }`), `relist` (`{ platforms?, minAgeDays? }`) or `price_drop` (`{ percent | amountCents, floorCents?, platforms? }`). Up to 500 listings. Each listing comes back with `eligible`, the `platforms` it runs on and why any copy was `skipped`; `skippedWhy` counts the reasons. Starts one workflow run per kind of step (listed in `runs`, visible in the seller's Automation run history); the automation guardrails and plan limits apply to every step.
  Future<CreateListingBulkAutomationResponse?> createListingBulkAutomation({ Future<void>? abortTrigger, }) async {
    final response = await createListingBulkAutomationWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkAutomationResponse',) as CreateListingBulkAutomationResponse;
    
    }
    return null;
  }

  /// Preview a one-click bulk automation: which listings are eligible and why the others are skipped.
  ///
  /// Body `{ verb, listingIds, params, filters? }`. `verb`: `offer_likers` (params `{ percent | amountCents, base?: \"current\" | \"original\", shippingDiscount?, message?, platforms? }`: a private offer to likers, and to eBay watchers; each marketplace's minimum discount, cooldown and per-listing count apply, and no offer goes below the seller's offer floor or break-even), `share` (`{ platforms? }`), `relist` (`{ platforms?, minAgeDays? }`) or `price_drop` (`{ percent | amountCents, floorCents?, platforms? }`). Up to 500 listings. Each listing comes back with `eligible`, the `platforms` it runs on and why any copy was `skipped`; `skippedWhy` counts the reasons. Changes nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingBulkAutomationPreviewWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-automation/preview';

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

  /// Preview a one-click bulk automation: which listings are eligible and why the others are skipped.
  ///
  /// Body `{ verb, listingIds, params, filters? }`. `verb`: `offer_likers` (params `{ percent | amountCents, base?: \"current\" | \"original\", shippingDiscount?, message?, platforms? }`: a private offer to likers, and to eBay watchers; each marketplace's minimum discount, cooldown and per-listing count apply, and no offer goes below the seller's offer floor or break-even), `share` (`{ platforms? }`), `relist` (`{ platforms?, minAgeDays? }`) or `price_drop` (`{ percent | amountCents, floorCents?, platforms? }`). Up to 500 listings. Each listing comes back with `eligible`, the `platforms` it runs on and why any copy was `skipped`; `skippedWhy` counts the reasons. Changes nothing.
  Future<CreateAiExtractReceiptResponse?> createListingBulkAutomationPreview({ Future<void>? abortTrigger, }) async {
    final response = await createListingBulkAutomationPreviewWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiExtractReceiptResponse',) as CreateAiExtractReceiptResponse;
    
    }
    return null;
  }

  /// Check listing status on platforms
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<Response> createListingBulkCheckStatusWithHttpInfo(CreateListingBulkDeleteRequest createListingBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-check-status';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkDeleteRequest;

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

  /// Check listing status on platforms
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<CreateListingBulkDeleteResponse?> createListingBulkCheckStatus(CreateListingBulkDeleteRequest createListingBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkCheckStatusWithHttpInfo(createListingBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDeleteResponse',) as CreateListingBulkDeleteResponse;
    
    }
    return null;
  }

  /// Bulk crosspost (no delist phase)
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkCrosspostRequest] createListingBulkCrosspostRequest (required):
  Future<Response> createListingBulkCrosspostWithHttpInfo(CreateListingBulkCrosspostRequest createListingBulkCrosspostRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-crosspost';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkCrosspostRequest;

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

  /// Bulk crosspost (no delist phase)
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkCrosspostRequest] createListingBulkCrosspostRequest (required):
  Future<CreateListingBulkCrosspostResponse?> createListingBulkCrosspost(CreateListingBulkCrosspostRequest createListingBulkCrosspostRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkCrosspostWithHttpInfo(createListingBulkCrosspostRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkCrosspostResponse',) as CreateListingBulkCrosspostResponse;
    
    }
    return null;
  }

  /// Preflight a bulk crosspost: which marketplaces can take the selection
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkCrosspostPreflightRequest] createListingBulkCrosspostPreflightRequest (required):
  Future<Response> createListingBulkCrosspostPreflightWithHttpInfo(CreateListingBulkCrosspostPreflightRequest createListingBulkCrosspostPreflightRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-crosspost/preflight';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkCrosspostPreflightRequest;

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

  /// Preflight a bulk crosspost: which marketplaces can take the selection
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkCrosspostPreflightRequest] createListingBulkCrosspostPreflightRequest (required):
  Future<CreateListingBulkCrosspostPreflightResponse?> createListingBulkCrosspostPreflight(CreateListingBulkCrosspostPreflightRequest createListingBulkCrosspostPreflightRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkCrosspostPreflightWithHttpInfo(createListingBulkCrosspostPreflightRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkCrosspostPreflightResponse',) as CreateListingBulkCrosspostPreflightResponse;
    
    }
    return null;
  }

  /// Bulk archive + delist
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<Response> createListingBulkDeleteWithHttpInfo(CreateListingBulkDeleteRequest createListingBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-delete';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkDeleteRequest;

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

  /// Bulk archive + delist
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<CreateListingBulkDeleteResponse?> createListingBulkDelete(CreateListingBulkDeleteRequest createListingBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkDeleteWithHttpInfo(createListingBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDeleteResponse',) as CreateListingBulkDeleteResponse;
    
    }
    return null;
  }

  /// Bulk delist from platforms
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<Response> createListingBulkDelistWithHttpInfo(CreateListingBulkDeleteRequest createListingBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-delist';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkDeleteRequest;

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

  /// Bulk delist from platforms
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<CreateListingBulkDeleteResponse?> createListingBulkDelist(CreateListingBulkDeleteRequest createListingBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkDelistWithHttpInfo(createListingBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDeleteResponse',) as CreateListingBulkDeleteResponse;
    
    }
    return null;
  }

  /// Preview which marketplaces a delist would touch
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<Response> createListingBulkDelistPreviewWithHttpInfo(CreateListingBulkDeleteRequest createListingBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-delist-preview';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkDeleteRequest;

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

  /// Preview which marketplaces a delist would touch
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<CreateListingBulkDelistPreviewResponse?> createListingBulkDelistPreview(CreateListingBulkDeleteRequest createListingBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkDelistPreviewWithHttpInfo(createListingBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDelistPreviewResponse',) as CreateListingBulkDelistPreviewResponse;
    
    }
    return null;
  }

  /// One draft copy of each listing (1-100), titled like the original. A listing that cannot be copied is reported on its row; after a plan-limit refusal the rest are reported refused.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDuplicateRequest] createListingBulkDuplicateRequest (required):
  Future<Response> createListingBulkDuplicateWithHttpInfo(CreateListingBulkDuplicateRequest createListingBulkDuplicateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-duplicate';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkDuplicateRequest;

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

  /// One draft copy of each listing (1-100), titled like the original. A listing that cannot be copied is reported on its row; after a plan-limit refusal the rest are reported refused.
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDuplicateRequest] createListingBulkDuplicateRequest (required):
  Future<CreateListingBulkDuplicateResponse?> createListingBulkDuplicate(CreateListingBulkDuplicateRequest createListingBulkDuplicateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkDuplicateWithHttpInfo(createListingBulkDuplicateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDuplicateResponse',) as CreateListingBulkDuplicateResponse;
    
    }
    return null;
  }

  /// Permanently delete listings (live ones need allowLive)
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<Response> createListingBulkHardDeleteWithHttpInfo(CreateListingBulkDeleteRequest createListingBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-hard-delete';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkDeleteRequest;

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

  /// Permanently delete listings (live ones need allowLive)
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<CreateListingBulkHardDeleteResponse?> createListingBulkHardDelete(CreateListingBulkDeleteRequest createListingBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkHardDeleteWithHttpInfo(createListingBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkHardDeleteResponse',) as CreateListingBulkHardDeleteResponse;
    
    }
    return null;
  }

  /// Bulk relist across platforms
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkRelistRequest] createListingBulkRelistRequest (required):
  Future<Response> createListingBulkRelistWithHttpInfo(CreateListingBulkRelistRequest createListingBulkRelistRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-relist';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkRelistRequest;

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

  /// Bulk relist across platforms
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkRelistRequest] createListingBulkRelistRequest (required):
  Future<CreateListingBulkDeleteResponse?> createListingBulkRelist(CreateListingBulkRelistRequest createListingBulkRelistRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkRelistWithHttpInfo(createListingBulkRelistRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDeleteResponse',) as CreateListingBulkDeleteResponse;
    
    }
    return null;
  }

  /// Bulk update listing fields
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkUpdateRequest] createListingBulkUpdateRequest (required):
  Future<Response> createListingBulkUpdateWithHttpInfo(CreateListingBulkUpdateRequest createListingBulkUpdateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-update';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkUpdateRequest;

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

  /// Bulk update listing fields
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkUpdateRequest] createListingBulkUpdateRequest (required):
  Future<CreateListingBulkUpdateResponse?> createListingBulkUpdate(CreateListingBulkUpdateRequest createListingBulkUpdateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkUpdateWithHttpInfo(createListingBulkUpdateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkUpdateResponse',) as CreateListingBulkUpdateResponse;
    
    }
    return null;
  }

  /// Preview a bulk listing field update
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkUpdatePreviewRequest] createListingBulkUpdatePreviewRequest (required):
  Future<Response> createListingBulkUpdatePreviewWithHttpInfo(CreateListingBulkUpdatePreviewRequest createListingBulkUpdatePreviewRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-update/preview';

    // ignore: prefer_final_locals
    Object? postBody = createListingBulkUpdatePreviewRequest;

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

  /// Preview a bulk listing field update
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkUpdatePreviewRequest] createListingBulkUpdatePreviewRequest (required):
  Future<CreateListingBulkUpdatePreviewResponse?> createListingBulkUpdatePreview(CreateListingBulkUpdatePreviewRequest createListingBulkUpdatePreviewRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingBulkUpdatePreviewWithHttpInfo(createListingBulkUpdatePreviewRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkUpdatePreviewResponse',) as CreateListingBulkUpdatePreviewResponse;
    
    }
    return null;
  }

  /// Fetch hydrated listings by ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingByIdRequest] createListingByIdRequest (required):
  Future<Response> createListingByIdWithHttpInfo(CreateListingByIdRequest createListingByIdRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/by-ids';

    // ignore: prefer_final_locals
    Object? postBody = createListingByIdRequest;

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

  /// Fetch hydrated listings by ID
  ///
  /// Parameters:
  ///
  /// * [CreateListingByIdRequest] createListingByIdRequest (required):
  Future<CreateListingByIdResponse?> createListingById(CreateListingByIdRequest createListingByIdRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingByIdWithHttpInfo(createListingByIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingByIdResponse',) as CreateListingByIdResponse;
    
    }
    return null;
  }

  /// Undo a change set.
  ///
  /// Puts every listing of the change set back to its old values and pushes them to the marketplaces. Returns `changeSetId` (the undo, itself undoable), `reverted`, `skipped` ([{ listingId, field }]) and `bulkJobId`. 409 `change_set_already_reverted` when it was undone already; 400 `change_set_nothing_to_revert` when every field was edited again since, `change_set_revert_too_large` over 100 listings for fields other than title / description / price.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createListingChangeSetRevertWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/change-sets/{id}/revert'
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

  /// Undo a change set.
  ///
  /// Puts every listing of the change set back to its old values and pushes them to the marketplaces. Returns `changeSetId` (the undo, itself undoable), `reverted`, `skipped` ([{ listingId, field }]) and `bulkJobId`. 409 `change_set_already_reverted` when it was undone already; 400 `change_set_nothing_to_revert` when every field was edited again since, `change_set_revert_too_large` over 100 listings for fields other than title / description / price.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateListingChangeSetRevertResponse?> createListingChangeSetRevert(String id, { Future<void>? abortTrigger, }) async {
    final response = await createListingChangeSetRevertWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingChangeSetRevertResponse',) as CreateListingChangeSetRevertResponse;
    
    }
    return null;
  }

  /// Check whether the seller already owns something matching this title/photo, and what to do about it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingCheckDuplicateRequest] createListingCheckDuplicateRequest:
  Future<Response> createListingCheckDuplicateWithHttpInfo({ CreateListingCheckDuplicateRequest? createListingCheckDuplicateRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/check-duplicates';

    // ignore: prefer_final_locals
    Object? postBody = createListingCheckDuplicateRequest;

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

  /// Check whether the seller already owns something matching this title/photo, and what to do about it.
  ///
  /// Parameters:
  ///
  /// * [CreateListingCheckDuplicateRequest] createListingCheckDuplicateRequest:
  Future<CreateListingCheckDuplicateResponse?> createListingCheckDuplicate({ CreateListingCheckDuplicateRequest? createListingCheckDuplicateRequest, Future<void>? abortTrigger, }) async {
    final response = await createListingCheckDuplicateWithHttpInfo(createListingCheckDuplicateRequest: createListingCheckDuplicateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingCheckDuplicateResponse',) as CreateListingCheckDuplicateResponse;
    
    }
    return null;
  }

  /// Combine duplicate listings into one: sums their stock, delists and archives the rest.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingMergeRequest] createListingMergeRequest (required):
  Future<Response> createListingCombineWithHttpInfo(CreateListingMergeRequest createListingMergeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/combine';

    // ignore: prefer_final_locals
    Object? postBody = createListingMergeRequest;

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

  /// Combine duplicate listings into one: sums their stock, delists and archives the rest.
  ///
  /// Parameters:
  ///
  /// * [CreateListingMergeRequest] createListingMergeRequest (required):
  Future<CreateListingCombineResponse?> createListingCombine(CreateListingMergeRequest createListingMergeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingCombineWithHttpInfo(createListingMergeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingCombineResponse',) as CreateListingCombineResponse;
    
    }
    return null;
  }

  /// Export listings as CSV: the listings list query as `filter`, or `listingIds`, with `columns` [{ key, header }] (default: every column). Round-trips through csv/import (keep the Id column to update instead of adding).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingCsvExportWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/csv/export';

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

  /// Export listings as CSV: the listings list query as `filter`, or `listingIds`, with `columns` [{ key, header }] (default: every column). Round-trips through csv/import (keep the Id column to update instead of adding).
  Future<String?> createListingCsvExport({ Future<void>? abortTrigger, }) async {
    final response = await createListingCsvExportWithHttpInfo(abortTrigger: abortTrigger,);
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

  /// Import a listings CSV, all or nothing: rows without an Id become drafts, rows with one update only the cells that changed (blank cells are left alone). Any row problem is a 400 and nothing is written.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingCsvImportCommitRequest] createListingCsvImportCommitRequest (required):
  Future<Response> createListingCsvImportCommitWithHttpInfo(CreateListingCsvImportCommitRequest createListingCsvImportCommitRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/csv/import/commit';

    // ignore: prefer_final_locals
    Object? postBody = createListingCsvImportCommitRequest;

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

  /// Import a listings CSV, all or nothing: rows without an Id become drafts, rows with one update only the cells that changed (blank cells are left alone). Any row problem is a 400 and nothing is written.
  ///
  /// Parameters:
  ///
  /// * [CreateListingCsvImportCommitRequest] createListingCsvImportCommitRequest (required):
  Future<CreateListingCsvImportCommitResponse?> createListingCsvImportCommit(CreateListingCsvImportCommitRequest createListingCsvImportCommitRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingCsvImportCommitWithHttpInfo(createListingCsvImportCommitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingCsvImportCommitResponse',) as CreateListingCsvImportCommitResponse;
    
    }
    return null;
  }

  /// Check a listings CSV (at most 1000 rows) without writing: drafts it adds, listings it changes, row problems.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingCsvImportCommitRequest] createListingCsvImportCommitRequest (required):
  Future<Response> createListingCsvImportValidateWithHttpInfo(CreateListingCsvImportCommitRequest createListingCsvImportCommitRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/csv/import/validate';

    // ignore: prefer_final_locals
    Object? postBody = createListingCsvImportCommitRequest;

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

  /// Check a listings CSV (at most 1000 rows) without writing: drafts it adds, listings it changes, row problems.
  ///
  /// Parameters:
  ///
  /// * [CreateListingCsvImportCommitRequest] createListingCsvImportCommitRequest (required):
  Future<CreateListingCsvImportValidateResponse?> createListingCsvImportValidate(CreateListingCsvImportCommitRequest createListingCsvImportCommitRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingCsvImportValidateWithHttpInfo(createListingCsvImportCommitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingCsvImportValidateResponse',) as CreateListingCsvImportValidateResponse;
    
    }
    return null;
  }

  /// Retry a sale's failed delist on one marketplace.
  ///
  /// Returns { saleId, platform, code, message }: `pending` when the delist was sent again, `already_delisted` when the listing is no longer live there. 404 `not_found` without that outcome; 409 `conflict` when it did not fail.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingDelistOutcomeRetryRequest] createListingDelistOutcomeRetryRequest (required):
  Future<Response> createListingDelistOutcomeRetryWithHttpInfo(String id, CreateListingDelistOutcomeRetryRequest createListingDelistOutcomeRetryRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/delist-outcomes/{id}/retry'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createListingDelistOutcomeRetryRequest;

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

  /// Retry a sale's failed delist on one marketplace.
  ///
  /// Returns { saleId, platform, code, message }: `pending` when the delist was sent again, `already_delisted` when the listing is no longer live there. 404 `not_found` without that outcome; 409 `conflict` when it did not fail.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingDelistOutcomeRetryRequest] createListingDelistOutcomeRetryRequest (required):
  Future<CreateListingDelistOutcomeRetryResponse?> createListingDelistOutcomeRetry(String id, CreateListingDelistOutcomeRetryRequest createListingDelistOutcomeRetryRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingDelistOutcomeRetryWithHttpInfo(id, createListingDelistOutcomeRetryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingDelistOutcomeRetryResponse',) as CreateListingDelistOutcomeRetryResponse;
    
    }
    return null;
  }

  /// Resolve a detected marketplace-drift discrepancy: accept the platform value, push ours back, relist to apply it, or dismiss.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] discrepancyId (required):
  ///
  /// * [CreateListingDiscrepancyResolveRequest] createListingDiscrepancyResolveRequest (required):
  Future<Response> createListingDiscrepancyResolveWithHttpInfo(String id, String discrepancyId, CreateListingDiscrepancyResolveRequest createListingDiscrepancyResolveRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/discrepancies/{discrepancyId}/resolve'
      .replaceAll('{id}', id)
      .replaceAll('{discrepancyId}', discrepancyId);

    // ignore: prefer_final_locals
    Object? postBody = createListingDiscrepancyResolveRequest;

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

  /// Resolve a detected marketplace-drift discrepancy: accept the platform value, push ours back, relist to apply it, or dismiss.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] discrepancyId (required):
  ///
  /// * [CreateListingDiscrepancyResolveRequest] createListingDiscrepancyResolveRequest (required):
  Future<CreateListingDiscrepancyResolveResponse?> createListingDiscrepancyResolve(String id, String discrepancyId, CreateListingDiscrepancyResolveRequest createListingDiscrepancyResolveRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingDiscrepancyResolveWithHttpInfo(id, discrepancyId, createListingDiscrepancyResolveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingDiscrepancyResolveResponse',) as CreateListingDiscrepancyResolveResponse;
    
    }
    return null;
  }

  /// Copy a listing into 1-50 new drafts titled like the original (no \"[COPY]\" suffix; `duplicatedFromId` links back). Content, photos and overrides are copied; marketplace state, stats and sale state never are. Works on sold and archived listings too (list similar).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingDuplicateRequest] createListingDuplicateRequest (required):
  Future<Response> createListingDuplicateWithHttpInfo(String id, CreateListingDuplicateRequest createListingDuplicateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/duplicate'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createListingDuplicateRequest;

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

  /// Copy a listing into 1-50 new drafts titled like the original (no \"[COPY]\" suffix; `duplicatedFromId` links back). Content, photos and overrides are copied; marketplace state, stats and sale state never are. Works on sold and archived listings too (list similar).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingDuplicateRequest] createListingDuplicateRequest (required):
  Future<CreateListingDuplicateResponse?> createListingDuplicate(String id, CreateListingDuplicateRequest createListingDuplicateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingDuplicateWithHttpInfo(id, createListingDuplicateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingDuplicateResponse',) as CreateListingDuplicateResponse;
    
    }
    return null;
  }

  /// Attach a real platform listing to this listing by pasting its live URL.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingImportByUrlRequest] createListingImportByUrlRequest (required):
  Future<Response> createListingImportByUrlWithHttpInfo(String id, CreateListingImportByUrlRequest createListingImportByUrlRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/import-by-url'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createListingImportByUrlRequest;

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

  /// Attach a real platform listing to this listing by pasting its live URL.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingImportByUrlRequest] createListingImportByUrlRequest (required):
  Future<CreateListingImportByUrlResponse?> createListingImportByUrl(String id, CreateListingImportByUrlRequest createListingImportByUrlRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingImportByUrlWithHttpInfo(id, createListingImportByUrlRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingImportByUrlResponse',) as CreateListingImportByUrlResponse;
    
    }
    return null;
  }

  /// Dismiss a listing issue for 7 or 30 days, or for good.
  ///
  /// Returns { key, until } (until null = for good). The issue leaves the queue while it lasts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The issue key (from GET /api/v1/listings/issues).
  ///
  /// * [CreateListingIssueDismissRequest] createListingIssueDismissRequest (required):
  Future<Response> createListingIssueDismissWithHttpInfo(String key, CreateListingIssueDismissRequest createListingIssueDismissRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/issues/{key}/dismiss'
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody = createListingIssueDismissRequest;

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

  /// Dismiss a listing issue for 7 or 30 days, or for good.
  ///
  /// Returns { key, until } (until null = for good). The issue leaves the queue while it lasts.
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The issue key (from GET /api/v1/listings/issues).
  ///
  /// * [CreateListingIssueDismissRequest] createListingIssueDismissRequest (required):
  Future<CreateListingIssueDismissResponse?> createListingIssueDismiss(String key, CreateListingIssueDismissRequest createListingIssueDismissRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingIssueDismissWithHttpInfo(key, createListingIssueDismissRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingIssueDismissResponse',) as CreateListingIssueDismissResponse;
    
    }
    return null;
  }

  /// Resolve an ebay_multi_variation issue: split into variations, or pick the one variation.
  ///
  /// `split`: the listing becomes a variation group with one option per eBay variation (the listing itself is the first option; prices and available quantities come from eBay), so each variation syncs on its own. `pick` with `sku`: the listing is that one eBay variation; its SKU is sent with every price/stock update. Returns { key, action, message, groupListingId?, sku? }. 409 when the issue has cleared or the listing is already split / picked; 400 when a split is refused (e.g. a variation without a SKU on eBay).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The issue key (from GET /api/v1/listings/issues).
  ///
  /// * [CreateListingIssueEbayVariationRequest] createListingIssueEbayVariationRequest (required):
  Future<Response> createListingIssueEbayVariationWithHttpInfo(String key, CreateListingIssueEbayVariationRequest createListingIssueEbayVariationRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/issues/{key}/ebay-variations'
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody = createListingIssueEbayVariationRequest;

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

  /// Resolve an ebay_multi_variation issue: split into variations, or pick the one variation.
  ///
  /// `split`: the listing becomes a variation group with one option per eBay variation (the listing itself is the first option; prices and available quantities come from eBay), so each variation syncs on its own. `pick` with `sku`: the listing is that one eBay variation; its SKU is sent with every price/stock update. Returns { key, action, message, groupListingId?, sku? }. 409 when the issue has cleared or the listing is already split / picked; 400 when a split is refused (e.g. a variation without a SKU on eBay).
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The issue key (from GET /api/v1/listings/issues).
  ///
  /// * [CreateListingIssueEbayVariationRequest] createListingIssueEbayVariationRequest (required):
  Future<CreateListingIssueEbayVariationResponse?> createListingIssueEbayVariation(String key, CreateListingIssueEbayVariationRequest createListingIssueEbayVariationRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingIssueEbayVariationWithHttpInfo(key, createListingIssueEbayVariationRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingIssueEbayVariationResponse',) as CreateListingIssueEbayVariationResponse;
    
    }
    return null;
  }

  /// Run a listing issue's one-click fix.
  ///
  /// delist (sold_but_live, partially_delisted), push_quantity, apply_price (the suggested price), retry_publish, check_status or link_inventory. Returns { key, verb, status, message, bulkJobId }: status `queued` (sent to the marketplace), `done` or `cleared` (nothing left to fix). 400 `manual_fix` for add_sku.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The issue key (from GET /api/v1/listings/issues).
  Future<Response> createListingIssueFixWithHttpInfo(String key, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/issues/{key}/fix'
      .replaceAll('{key}', key);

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

  /// Run a listing issue's one-click fix.
  ///
  /// delist (sold_but_live, partially_delisted), push_quantity, apply_price (the suggested price), retry_publish, check_status or link_inventory. Returns { key, verb, status, message, bulkJobId }: status `queued` (sent to the marketplace), `done` or `cleared` (nothing left to fix). 400 `manual_fix` for add_sku.
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The issue key (from GET /api/v1/listings/issues).
  Future<CreateListingIssueFixResponse?> createListingIssueFix(String key, { Future<void>? abortTrigger, }) async {
    final response = await createListingIssueFixWithHttpInfo(key, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingIssueFixResponse',) as CreateListingIssueFixResponse;
    
    }
    return null;
  }

  /// Auto-fill empty fields on one platform tab from the master listing + AI/deterministic taxonomy resolution.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingMagicFillRequest] createListingMagicFillRequest (required):
  Future<Response> createListingMagicFillWithHttpInfo(String id, CreateListingMagicFillRequest createListingMagicFillRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/magic-fill'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createListingMagicFillRequest;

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

  /// Auto-fill empty fields on one platform tab from the master listing + AI/deterministic taxonomy resolution.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingMagicFillRequest] createListingMagicFillRequest (required):
  Future<CreateListingMagicFillResponse?> createListingMagicFill(String id, CreateListingMagicFillRequest createListingMagicFillRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingMagicFillWithHttpInfo(id, createListingMagicFillRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingMagicFillResponse',) as CreateListingMagicFillResponse;
    
    }
    return null;
  }

  /// Rank your marketplaces for an item: est. net after fees and price rules, days to sell, sell-through.
  ///
  /// Pass `listingIds` (up to 200), or describe the item with `categoryId` (master category), `brand` and `price` (major units); `platforms` narrows the marketplaces (default: every one you are connected to). Each row: `listPriceCents` (per-platform override, else your price rules), `feeCents` and `feeSource` (schedule | history | flat), `estNetCents`, your `medianDaysToSell` and 30-day `sellThrough` there over the last 365 days for that category/brand, `sampleSize`, `estimated` (the segment had fewer than 5 sales there, so your overall figures were used), `score`, `recommended` (top 3) and a plain-words `reason`. Best first. A listingIds set with none of yours is a 404.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingMarketplaceFitRequest] createListingMarketplaceFitRequest (required):
  Future<Response> createListingMarketplaceFitWithHttpInfo(CreateListingMarketplaceFitRequest createListingMarketplaceFitRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/marketplace-fit';

    // ignore: prefer_final_locals
    Object? postBody = createListingMarketplaceFitRequest;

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

  /// Rank your marketplaces for an item: est. net after fees and price rules, days to sell, sell-through.
  ///
  /// Pass `listingIds` (up to 200), or describe the item with `categoryId` (master category), `brand` and `price` (major units); `platforms` narrows the marketplaces (default: every one you are connected to). Each row: `listPriceCents` (per-platform override, else your price rules), `feeCents` and `feeSource` (schedule | history | flat), `estNetCents`, your `medianDaysToSell` and 30-day `sellThrough` there over the last 365 days for that category/brand, `sampleSize`, `estimated` (the segment had fewer than 5 sales there, so your overall figures were used), `score`, `recommended` (top 3) and a plain-words `reason`. Best first. A listingIds set with none of yours is a 404.
  ///
  /// Parameters:
  ///
  /// * [CreateListingMarketplaceFitRequest] createListingMarketplaceFitRequest (required):
  Future<CreateListingMarketplaceFitResponse?> createListingMarketplaceFit(CreateListingMarketplaceFitRequest createListingMarketplaceFitRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingMarketplaceFitWithHttpInfo(createListingMarketplaceFitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingMarketplaceFitResponse',) as CreateListingMarketplaceFitResponse;
    
    }
    return null;
  }

  /// Merge the same item listed on different marketplaces into one listing; all stay live.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingMergeRequest] createListingMergeRequest (required):
  Future<Response> createListingMergeWithHttpInfo(CreateListingMergeRequest createListingMergeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/merge';

    // ignore: prefer_final_locals
    Object? postBody = createListingMergeRequest;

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

  /// Merge the same item listed on different marketplaces into one listing; all stay live.
  ///
  /// Parameters:
  ///
  /// * [CreateListingMergeRequest] createListingMergeRequest (required):
  Future<CreateListingMergeResponse?> createListingMerge(CreateListingMergeRequest createListingMergeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingMergeWithHttpInfo(createListingMergeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingMergeResponse',) as CreateListingMergeResponse;
    
    }
    return null;
  }

  /// Clean up listing photos in bulk: remove the background, white or colour background, auto-crop, square, shadow. Each edited photo becomes a new photo; the one it replaced is kept and can be put back. Metered against the plan's monthly photo edits (failed photos are free). Returns a jobId to poll.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingPhotoCleanupRequest] createListingPhotoCleanupRequest (required):
  Future<Response> createListingPhotoCleanupWithHttpInfo(CreateListingPhotoCleanupRequest createListingPhotoCleanupRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/photos/cleanup';

    // ignore: prefer_final_locals
    Object? postBody = createListingPhotoCleanupRequest;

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

  /// Clean up listing photos in bulk: remove the background, white or colour background, auto-crop, square, shadow. Each edited photo becomes a new photo; the one it replaced is kept and can be put back. Metered against the plan's monthly photo edits (failed photos are free). Returns a jobId to poll.
  ///
  /// Parameters:
  ///
  /// * [CreateListingPhotoCleanupRequest] createListingPhotoCleanupRequest (required):
  Future<CreateListingPhotoCleanupResponse?> createListingPhotoCleanup(CreateListingPhotoCleanupRequest createListingPhotoCleanupRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingPhotoCleanupWithHttpInfo(createListingPhotoCleanupRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingPhotoCleanupResponse',) as CreateListingPhotoCleanupResponse;
    
    }
    return null;
  }

  /// Put back the photo a cleanup replaced (409 when the edited photo is no longer on the listing).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] variantId (required):
  Future<Response> createListingPhotoVariantRevertWithHttpInfo(String variantId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/photos/variants/{variantId}/revert'
      .replaceAll('{variantId}', variantId);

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

  /// Put back the photo a cleanup replaced (409 when the edited photo is no longer on the listing).
  ///
  /// Parameters:
  ///
  /// * [String] variantId (required):
  Future<CreateListingPhotoVariantRevertResponse?> createListingPhotoVariantRevert(String variantId, { Future<void>? abortTrigger, }) async {
    final response = await createListingPhotoVariantRevertWithHttpInfo(variantId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingPhotoVariantRevertResponse',) as CreateListingPhotoVariantRevertResponse;
    
    }
    return null;
  }

  /// Propose listing changes for review.
  ///
  /// Exactly one of: `{ listingIds, generate: { fields: [title, description, specifics, tags], instructions? } }` (the AI writes each listing in the background: 202 with `status: generating`, poll GET /:id), `{ items: [{ listingId, field, after }] }` (fields: title, description, price, condition, brand, size, colors, tags) or `{ rows }` (a bulk-update rows body with \"set\" ops only). Values equal to the listing's are dropped; ones the store's automation guardrails stop are `blocked` with a `reason`. 400 `ai_key_required` without a usable AI key, `proposal_not_stageable` for an op that is not a \"set\".
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingProposalRequest] createListingProposalRequest:
  Future<Response> createListingProposalWithHttpInfo({ CreateListingProposalRequest? createListingProposalRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals';

    // ignore: prefer_final_locals
    Object? postBody = createListingProposalRequest;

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

  /// Propose listing changes for review.
  ///
  /// Exactly one of: `{ listingIds, generate: { fields: [title, description, specifics, tags], instructions? } }` (the AI writes each listing in the background: 202 with `status: generating`, poll GET /:id), `{ items: [{ listingId, field, after }] }` (fields: title, description, price, condition, brand, size, colors, tags) or `{ rows }` (a bulk-update rows body with \"set\" ops only). Values equal to the listing's are dropped; ones the store's automation guardrails stop are `blocked` with a `reason`. 400 `ai_key_required` without a usable AI key, `proposal_not_stageable` for an op that is not a \"set\".
  ///
  /// Parameters:
  ///
  /// * [CreateListingProposalRequest] createListingProposalRequest:
  Future<ListingProposalResponse?> createListingProposal({ CreateListingProposalRequest? createListingProposalRequest, Future<void>? abortTrigger, }) async {
    final response = await createListingProposalWithHttpInfo(createListingProposalRequest: createListingProposalRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListingProposalResponse',) as ListingProposalResponse;
    
    }
    return null;
  }

  /// Approve proposed changes.
  ///
  /// Writes the chosen pending items (`itemIds`, or `all: true`) to the listings and pushes them to the marketplaces. An item whose listing changed since it was proposed, or that the guardrails stop, is `blocked` instead. Returns `proposal`, `applied`, `blocked`, `failed` and `changeSetId` (undo it with POST /v1/listings/change-sets/:id/revert). 409 `proposal_not_ready` while the AI is still writing it; 400 `proposal_nothing_pending` when none of the items sent is still pending.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingProposalApplyRequest] createListingProposalApplyRequest:
  Future<Response> createListingProposalApplyWithHttpInfo(String id, { CreateListingProposalApplyRequest? createListingProposalApplyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals/{id}/apply'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createListingProposalApplyRequest;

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

  /// Approve proposed changes.
  ///
  /// Writes the chosen pending items (`itemIds`, or `all: true`) to the listings and pushes them to the marketplaces. An item whose listing changed since it was proposed, or that the guardrails stop, is `blocked` instead. Returns `proposal`, `applied`, `blocked`, `failed` and `changeSetId` (undo it with POST /v1/listings/change-sets/:id/revert). 409 `proposal_not_ready` while the AI is still writing it; 400 `proposal_nothing_pending` when none of the items sent is still pending.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingProposalApplyRequest] createListingProposalApplyRequest:
  Future<CreateListingProposalApplyResponse?> createListingProposalApply(String id, { CreateListingProposalApplyRequest? createListingProposalApplyRequest, Future<void>? abortTrigger, }) async {
    final response = await createListingProposalApplyWithHttpInfo(id, createListingProposalApplyRequest: createListingProposalApplyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingProposalApplyResponse',) as CreateListingProposalApplyResponse;
    
    }
    return null;
  }

  /// Rewrite proposed changes with a new instruction.
  ///
  /// The AI writes the chosen pending items (`itemIds`; none = every pending one, at most 25 listings) again following `instructions`. Each counts as one AI enhancement. 409 `proposal_not_ready` while the AI is still writing it; 400 `proposal_nothing_pending` when none of the items sent is still pending.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingProposalRegenerateRequest] createListingProposalRegenerateRequest:
  Future<Response> createListingProposalRegenerateWithHttpInfo(String id, { CreateListingProposalRegenerateRequest? createListingProposalRegenerateRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals/{id}/regenerate'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createListingProposalRegenerateRequest;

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

  /// Rewrite proposed changes with a new instruction.
  ///
  /// The AI writes the chosen pending items (`itemIds`; none = every pending one, at most 25 listings) again following `instructions`. Each counts as one AI enhancement. 409 `proposal_not_ready` while the AI is still writing it; 400 `proposal_nothing_pending` when none of the items sent is still pending.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingProposalRegenerateRequest] createListingProposalRegenerateRequest:
  Future<ListingProposalResponse?> createListingProposalRegenerate(String id, { CreateListingProposalRegenerateRequest? createListingProposalRegenerateRequest, Future<void>? abortTrigger, }) async {
    final response = await createListingProposalRegenerateWithHttpInfo(id, createListingProposalRegenerateRequest: createListingProposalRegenerateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListingProposalResponse',) as ListingProposalResponse;
    
    }
    return null;
  }

  /// Reject proposed changes.
  ///
  /// Rejects the chosen pending items (`itemIds`; none = every pending item). Nothing is written. 409 `proposal_not_ready` while the AI is still writing it; 400 `proposal_nothing_pending` when none of the items sent is still pending.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInventoryCsvExportRequest] createInventoryCsvExportRequest:
  Future<Response> createListingProposalRejectWithHttpInfo(String id, { CreateInventoryCsvExportRequest? createInventoryCsvExportRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals/{id}/reject'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createInventoryCsvExportRequest;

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

  /// Reject proposed changes.
  ///
  /// Rejects the chosen pending items (`itemIds`; none = every pending item). Nothing is written. 409 `proposal_not_ready` while the AI is still writing it; 400 `proposal_nothing_pending` when none of the items sent is still pending.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInventoryCsvExportRequest] createInventoryCsvExportRequest:
  Future<ListingProposalResponse?> createListingProposalReject(String id, { CreateInventoryCsvExportRequest? createInventoryCsvExportRequest, Future<void>? abortTrigger, }) async {
    final response = await createListingProposalRejectWithHttpInfo(id, createInventoryCsvExportRequest: createInventoryCsvExportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListingProposalResponse',) as ListingProposalResponse;
    
    }
    return null;
  }

  /// Discard a failed publish task.
  ///
  /// Moves a failed task to `done` as `discarded`; nothing is sent to the marketplace. 404 for a task that is not yours; 409 for one that is not failed or was already retried or discarded.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createListingPublishTaskDiscardWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/publish-tasks/{id}/discard'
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

  /// Discard a failed publish task.
  ///
  /// Moves a failed task to `done` as `discarded`; nothing is sent to the marketplace. 404 for a task that is not yours; 409 for one that is not failed or was already retried or discarded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateListingPublishTaskDiscardResponse?> createListingPublishTaskDiscard(String id, { Future<void>? abortTrigger, }) async {
    final response = await createListingPublishTaskDiscardWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingPublishTaskDiscardResponse',) as CreateListingPublishTaskDiscardResponse;
    
    }
    return null;
  }

  /// Retry failed publish tasks.
  ///
  /// Body `{ taskIds: uuid[] (1-200), confirmOverFreeQuota? }`. Returns `{ retried: [{ taskId, bulkJobId }], skipped: [{ taskId, reason }] }`: a task that is not failed, already live on the marketplace, or refused by a plan or marketplace limit is skipped with the reason, never an error for the whole call.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingPublishTaskRetryRequest] createListingPublishTaskRetryRequest (required):
  Future<Response> createListingPublishTaskRetryWithHttpInfo(CreateListingPublishTaskRetryRequest createListingPublishTaskRetryRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/publish-tasks/retry';

    // ignore: prefer_final_locals
    Object? postBody = createListingPublishTaskRetryRequest;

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

  /// Retry failed publish tasks.
  ///
  /// Body `{ taskIds: uuid[] (1-200), confirmOverFreeQuota? }`. Returns `{ retried: [{ taskId, bulkJobId }], skipped: [{ taskId, reason }] }`: a task that is not failed, already live on the marketplace, or refused by a plan or marketplace limit is skipped with the reason, never an error for the whole call.
  ///
  /// Parameters:
  ///
  /// * [CreateListingPublishTaskRetryRequest] createListingPublishTaskRetryRequest (required):
  Future<CreateListingPublishTaskRetryResponse?> createListingPublishTaskRetry(CreateListingPublishTaskRetryRequest createListingPublishTaskRetryRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingPublishTaskRetryWithHttpInfo(createListingPublishTaskRetryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingPublishTaskRetryResponse',) as CreateListingPublishTaskRetryResponse;
    
    }
    return null;
  }

  /// Restore a listing to an earlier version.
  ///
  /// Puts the listing back to how it was before that revision: every field it or a later revision changed. 400 `revision_nothing_to_restore` when the listing already matches.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] revisionId (required):
  Future<Response> createListingRevisionRestoreWithHttpInfo(String id, String revisionId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/revisions/{revisionId}/restore'
      .replaceAll('{id}', id)
      .replaceAll('{revisionId}', revisionId);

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

  /// Restore a listing to an earlier version.
  ///
  /// Puts the listing back to how it was before that revision: every field it or a later revision changed. 400 `revision_nothing_to_restore` when the listing already matches.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] revisionId (required):
  Future<CreateListingChangeSetRevertResponse?> createListingRevisionRestore(String id, String revisionId, { Future<void>? abortTrigger, }) async {
    final response = await createListingRevisionRestoreWithHttpInfo(id, revisionId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingChangeSetRevertResponse',) as CreateListingChangeSetRevertResponse;
    
    }
    return null;
  }

  /// Schedule a publish, delist or relist of listings for a time, or on a drip over days.
  ///
  /// `verb` publish (default), delist or relist. mode `at`: every listing at `at`. mode `drip`: `perDay` a day from `startAt`, or spread across `times` (\"HH:MM\" in `tz`) each day. publish: `platforms` = where to publish (omitted = keep the ones booked); new marketplaces pass the plan, the monthly crosspost cap and the fee check (`confirmOverFreeQuota`). delist / relist: `platforms` omitted = every marketplace it is live on. Booking a listing again moves it. Returns { verb, scheduled, skipped[], firstAt, lastAt, days, message }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingScheduleRequest] createListingScheduleRequest (required):
  Future<Response> createListingScheduleWithHttpInfo(CreateListingScheduleRequest createListingScheduleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/schedule';

    // ignore: prefer_final_locals
    Object? postBody = createListingScheduleRequest;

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

  /// Schedule a publish, delist or relist of listings for a time, or on a drip over days.
  ///
  /// `verb` publish (default), delist or relist. mode `at`: every listing at `at`. mode `drip`: `perDay` a day from `startAt`, or spread across `times` (\"HH:MM\" in `tz`) each day. publish: `platforms` = where to publish (omitted = keep the ones booked); new marketplaces pass the plan, the monthly crosspost cap and the fee check (`confirmOverFreeQuota`). delist / relist: `platforms` omitted = every marketplace it is live on. Booking a listing again moves it. Returns { verb, scheduled, skipped[], firstAt, lastAt, days, message }.
  ///
  /// Parameters:
  ///
  /// * [CreateListingScheduleRequest] createListingScheduleRequest (required):
  Future<CreateListingScheduleResponse?> createListingSchedule(CreateListingScheduleRequest createListingScheduleRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingScheduleWithHttpInfo(createListingScheduleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingScheduleResponse',) as CreateListingScheduleResponse;
    
    }
    return null;
  }

  /// Turn a request in words (\"sold Nike over $50 this month\") into listings filters, a summary and a suggested saved-view name, on your AI key. Invalid filter keys are dropped and named in `dropped`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingSearchParseRequest] createListingSearchParseRequest (required):
  Future<Response> createListingSearchParseWithHttpInfo(CreateListingSearchParseRequest createListingSearchParseRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/search/parse';

    // ignore: prefer_final_locals
    Object? postBody = createListingSearchParseRequest;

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

  /// Turn a request in words (\"sold Nike over $50 this month\") into listings filters, a summary and a suggested saved-view name, on your AI key. Invalid filter keys are dropped and named in `dropped`.
  ///
  /// Parameters:
  ///
  /// * [CreateListingSearchParseRequest] createListingSearchParseRequest (required):
  Future<CreateListingSearchParseResponse?> createListingSearchParse(CreateListingSearchParseRequest createListingSearchParseRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingSearchParseWithHttpInfo(createListingSearchParseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingSearchParseResponse',) as CreateListingSearchParseResponse;
    
    }
    return null;
  }

  /// Add and/or remove tags on many listings (yours only; max 30 tags a listing, 40 chars a tag). `dryRun` reports what would change.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingTagBulkRequest] createListingTagBulkRequest (required):
  Future<Response> createListingTagBulkWithHttpInfo(CreateListingTagBulkRequest createListingTagBulkRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/tags/bulk';

    // ignore: prefer_final_locals
    Object? postBody = createListingTagBulkRequest;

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

  /// Add and/or remove tags on many listings (yours only; max 30 tags a listing, 40 chars a tag). `dryRun` reports what would change.
  ///
  /// Parameters:
  ///
  /// * [CreateListingTagBulkRequest] createListingTagBulkRequest (required):
  Future<CreateListingTagBulkResponse?> createListingTagBulk(CreateListingTagBulkRequest createListingTagBulkRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingTagBulkWithHttpInfo(createListingTagBulkRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingTagBulkResponse',) as CreateListingTagBulkResponse;
    
    }
    return null;
  }

  /// Rename a tag on every listing; merges into `to` when it already exists.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingTagRenameRequest] createListingTagRenameRequest (required):
  Future<Response> createListingTagRenameWithHttpInfo(CreateListingTagRenameRequest createListingTagRenameRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/tags/rename';

    // ignore: prefer_final_locals
    Object? postBody = createListingTagRenameRequest;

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

  /// Rename a tag on every listing; merges into `to` when it already exists.
  ///
  /// Parameters:
  ///
  /// * [CreateListingTagRenameRequest] createListingTagRenameRequest (required):
  Future<CreateListingTagRenameResponse?> createListingTagRename(CreateListingTagRenameRequest createListingTagRenameRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingTagRenameWithHttpInfo(createListingTagRenameRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingTagRenameResponse',) as CreateListingTagRenameResponse;
    
    }
    return null;
  }

  /// Take a listing off the scheduled queue.
  ///
  /// Clears its scheduled publish (a draft stays a draft) and cancels its pending delist / relist. `verb` or `actionId` clears only that booking. Returns { listingId, cleared, message }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingUnscheduleRequest] createListingUnscheduleRequest (required):
  Future<Response> createListingUnscheduleWithHttpInfo(String id, CreateListingUnscheduleRequest createListingUnscheduleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/unschedule'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createListingUnscheduleRequest;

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

  /// Take a listing off the scheduled queue.
  ///
  /// Clears its scheduled publish (a draft stays a draft) and cancels its pending delist / relist. `verb` or `actionId` clears only that booking. Returns { listingId, cleared, message }.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingUnscheduleRequest] createListingUnscheduleRequest (required):
  Future<CreateListingUnscheduleResponse?> createListingUnschedule(String id, CreateListingUnscheduleRequest createListingUnscheduleRequest, { Future<void>? abortTrigger, }) async {
    final response = await createListingUnscheduleWithHttpInfo(id, createListingUnscheduleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingUnscheduleResponse',) as CreateListingUnscheduleResponse;
    
    }
    return null;
  }

  /// Check a listing's words against the store's word alerts.
  ///
  /// Body: { title?, description?, tags?, brand?, platforms? (marketplace ids; omitted = only the rules that apply everywhere, reported as \"all\"), overrides? ({ <platform>: { title?, description?, tags?, brand? } }, checked instead for that marketplace) }. Returns `blocked` (marketplaces a block hit stops) and `results` [{ platform, blocked, reason, hits: [{ ruleId, pattern, match, field, tagIndex?, start, end, severity, note }] }]. Nothing is saved.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingWordCheckWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/word-check';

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

  /// Check a listing's words against the store's word alerts.
  ///
  /// Body: { title?, description?, tags?, brand?, platforms? (marketplace ids; omitted = only the rules that apply everywhere, reported as \"all\"), overrides? ({ <platform>: { title?, description?, tags?, brand? } }, checked instead for that marketplace) }. Returns `blocked` (marketplaces a block hit stops) and `results` [{ platform, blocked, reason, hits: [{ ruleId, pattern, match, field, tagIndex?, start, end, severity, note }] }]. Nothing is saved.
  Future<CreateListingWordCheckResponse?> createListingWordCheck({ Future<void>? abortTrigger, }) async {
    final response = await createListingWordCheckWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingWordCheckResponse',) as CreateListingWordCheckResponse;
    
    }
    return null;
  }

  /// Add a word alert to the store.
  ///
  /// Body: { platform? (a marketplace id or \"all\", default all), pattern (≤ 200 characters), match? (word: the whole word or phrase, any case | regex: your own pattern, any case), fields? (title, description, tags, brand; [] = all), severity? (warn | block: a block hit stops that marketplace's publish), note?, enabled? }. A regex that matches empty text or nests repeats is a 400. Returns the rule.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingWordRuleWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-word-rules';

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

  /// Add a word alert to the store.
  ///
  /// Body: { platform? (a marketplace id or \"all\", default all), pattern (≤ 200 characters), match? (word: the whole word or phrase, any case | regex: your own pattern, any case), fields? (title, description, tags, brand; [] = all), severity? (warn | block: a block hit stops that marketplace's publish), note?, enabled? }. A regex that matches empty text or nests repeats is a 400. Returns the rule.
  Future<CreateListingWordRuleResponse?> createListingWordRule({ Future<void>? abortTrigger, }) async {
    final response = await createListingWordRuleWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingWordRuleResponse',) as CreateListingWordRuleResponse;
    
    }
    return null;
  }

  /// Add a simulcast destination: platform (youtube | facebook | tiktok | instagram | custom), streamKey, optional label, rtmpUrl (rtmp:// or rtmps://; YouTube, Facebook and Instagram default to their standard server) and enabled (on for new shows, default true). The key is stored encrypted and never returned.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateLiveDestinationRequest] createLiveDestinationRequest:
  Future<Response> createLiveDestinationWithHttpInfo({ CreateLiveDestinationRequest? createLiveDestinationRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live/destinations';

    // ignore: prefer_final_locals
    Object? postBody = createLiveDestinationRequest;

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

  /// Add a simulcast destination: platform (youtube | facebook | tiktok | instagram | custom), streamKey, optional label, rtmpUrl (rtmp:// or rtmps://; YouTube, Facebook and Instagram default to their standard server) and enabled (on for new shows, default true). The key is stored encrypted and never returned.
  ///
  /// Parameters:
  ///
  /// * [CreateLiveDestinationRequest] createLiveDestinationRequest:
  Future<LiveDestinationResponse?> createLiveDestination({ CreateLiveDestinationRequest? createLiveDestinationRequest, Future<void>? abortTrigger, }) async {
    final response = await createLiveDestinationWithHttpInfo(createLiveDestinationRequest: createLiveDestinationRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveDestinationResponse',) as LiveDestinationResponse;
    
    }
    return null;
  }

  /// Test a simulcast destination: connects to its server (TLS for rtmps) and saves the result as lastTestOk / lastTestError. Does not send the stream key or any video.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveDestinationTestWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live/destinations/{id}/test'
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

  /// Test a simulcast destination: connects to its server (TLS for rtmps) and saves the result as lastTestOk / lastTestError. Does not send the stream key or any video.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LiveDestinationResponse?> createLiveDestinationTest(String id, { Future<void>? abortTrigger, }) async {
    final response = await createLiveDestinationTestWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveDestinationResponse',) as LiveDestinationResponse;
    
    }
    return null;
  }

  /// Schedule a live show: title, start time, optional cover, category and the listings to feature (becomes the lineup, in order); `fromVault` names those that ship from your Crossly vault.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateLiveStreamRequest] createLiveStreamRequest (required):
  Future<Response> createLiveStreamWithHttpInfo(CreateLiveStreamRequest createLiveStreamRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams';

    // ignore: prefer_final_locals
    Object? postBody = createLiveStreamRequest;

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

  /// Schedule a live show: title, start time, optional cover, category and the listings to feature (becomes the lineup, in order); `fromVault` names those that ship from your Crossly vault.
  ///
  /// Parameters:
  ///
  /// * [CreateLiveStreamRequest] createLiveStreamRequest (required):
  Future<LiveStreamResponse?> createLiveStream(CreateLiveStreamRequest createLiveStreamRequest, { Future<void>? abortTrigger, }) async {
    final response = await createLiveStreamWithHttpInfo(createLiveStreamRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveStreamResponse',) as LiveStreamResponse;
    
    }
    return null;
  }

  /// Cut a shoppable clip from an ended show’s replay: startSec / endSec (at most 180 s apart), optional title and up to 12 of your listing ids it sells. Needs a Cloudflare Stream replay; the clip shows in the store profile’s Clips block.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLiveStreamClipRequest] createLiveStreamClipRequest:
  Future<Response> createLiveStreamClipWithHttpInfo(String id, { CreateLiveStreamClipRequest? createLiveStreamClipRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/clips'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createLiveStreamClipRequest;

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

  /// Cut a shoppable clip from an ended show’s replay: startSec / endSec (at most 180 s apart), optional title and up to 12 of your listing ids it sells. Needs a Cloudflare Stream replay; the clip shows in the store profile’s Clips block.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLiveStreamClipRequest] createLiveStreamClipRequest:
  Future<CreateLiveStreamClipResponse?> createLiveStreamClip(String id, { CreateLiveStreamClipRequest? createLiveStreamClipRequest, Future<void>? abortTrigger, }) async {
    final response = await createLiveStreamClipWithHttpInfo(id, createLiveStreamClipRequest: createLiveStreamClipRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveStreamClipResponse',) as CreateLiveStreamClipResponse;
    
    }
    return null;
  }

  /// The show’s video connection, minted on first call and identical after: RTMP(S) server + stream key, SRT URL, WHIP URL for browser publishing (null where the ingest has none) and the HLS playback URL. configured=false (with a reason) when the deployment has no streaming provider.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveStreamConnectionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/connection'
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

  /// The show’s video connection, minted on first call and identical after: RTMP(S) server + stream key, SRT URL, WHIP URL for browser publishing (null where the ingest has none) and the HLS playback URL. configured=false (with a reason) when the deployment has no streaming provider.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateLiveStreamConnectionResponse?> createLiveStreamConnection(String id, { Future<void>? abortTrigger, }) async {
    final response = await createLiveStreamConnectionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveStreamConnectionResponse',) as CreateLiveStreamConnectionResponse;
    
    }
    return null;
  }

  /// Replace the show’s stream key (e.g. after it was shown on screen). Refused while the show is live.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveStreamConnectionRotateWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/connection/rotate'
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

  /// Replace the show’s stream key (e.g. after it was shown on screen). Refused while the show is live.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateLiveStreamConnectionResponse?> createLiveStreamConnectionRotate(String id, { Future<void>? abortTrigger, }) async {
    final response = await createLiveStreamConnectionRotateWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveStreamConnectionResponse',) as CreateLiveStreamConnectionResponse;
    
    }
    return null;
  }

  /// End the show. Idempotent.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveStreamEndWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/end'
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

  /// End the show. Idempotent.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LiveStreamResponse?> createLiveStreamEnd(String id, { Future<void>? abortTrigger, }) async {
    final response = await createLiveStreamEndWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveStreamResponse',) as LiveStreamResponse;
    
    }
    return null;
  }

  /// Put a vaulted unit on the block: its Crossly listing joins the end of your next scheduled show, shipping from the vault when it sells. The unit must be one you sent in, on the shelf, with its item live on Crossly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateLiveStreamNextLineupRequest] createLiveStreamNextLineupRequest (required):
  Future<Response> createLiveStreamNextLineupWithHttpInfo(CreateLiveStreamNextLineupRequest createLiveStreamNextLineupRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/next/lineup';

    // ignore: prefer_final_locals
    Object? postBody = createLiveStreamNextLineupRequest;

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

  /// Put a vaulted unit on the block: its Crossly listing joins the end of your next scheduled show, shipping from the vault when it sells. The unit must be one you sent in, on the shelf, with its item live on Crossly.
  ///
  /// Parameters:
  ///
  /// * [CreateLiveStreamNextLineupRequest] createLiveStreamNextLineupRequest (required):
  Future<CreateLiveStreamNextLineupResponse?> createLiveStreamNextLineup(CreateLiveStreamNextLineupRequest createLiveStreamNextLineupRequest, { Future<void>? abortTrigger, }) async {
    final response = await createLiveStreamNextLineupWithHttpInfo(createLiveStreamNextLineupRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveStreamNextLineupResponse',) as CreateLiveStreamNextLineupResponse;
    
    }
    return null;
  }

  /// Pin one of your live NFT launches on your live show; viewers mint it from the stream. Returns `{ ok }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveStreamPinLaunchWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/pin-launch'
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

  /// Pin one of your live NFT launches on your live show; viewers mint it from the stream. Returns `{ ok }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> createLiveStreamPinLaunch(String id, { Future<void>? abortTrigger, }) async {
    final response = await createLiveStreamPinLaunchWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Go live: the show’s status becomes live and followers are notified once. Idempotent while live; refused once ended.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveStreamStartWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/start'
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

  /// Go live: the show’s status becomes live and followers are notified once. Idempotent while live; refused once ended.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LiveStreamResponse?> createLiveStreamStart(String id, { Future<void>? abortTrigger, }) async {
    final response = await createLiveStreamStartWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveStreamResponse',) as LiveStreamResponse;
    
    }
    return null;
  }

  /// Register a product passport for a Crossly listing or an inventory item you sell, optionally bound to an NFC tag UID (hex). Active at once. Returns the URL to write to the NFC tag or print as a QR; ownership then follows the item’s sales. For several items with photos and labels, use the drafts flow (POST /passports/drafts).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePassportRequest] createPassportRequest (required):
  Future<Response> createPassportWithHttpInfo(CreatePassportRequest createPassportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports';

    // ignore: prefer_final_locals
    Object? postBody = createPassportRequest;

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

  /// Register a product passport for a Crossly listing or an inventory item you sell, optionally bound to an NFC tag UID (hex). Active at once. Returns the URL to write to the NFC tag or print as a QR; ownership then follows the item’s sales. For several items with photos and labels, use the drafts flow (POST /passports/drafts).
  ///
  /// Parameters:
  ///
  /// * [CreatePassportRequest] createPassportRequest (required):
  Future<PassportResponse?> createPassport(CreatePassportRequest createPassportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPassportWithHttpInfo(createPassportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportResponse',) as PassportResponse;
    
    }
    return null;
  }

  /// Start a passport draft for up to 100 inventory items (or Crossly listings): one draft passport per item with its code reserved. Items whose every unit already has a passport come back in skipped.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePassportDraftRequest] createPassportDraftRequest:
  Future<Response> createPassportDraftWithHttpInfo({ CreatePassportDraftRequest? createPassportDraftRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/drafts';

    // ignore: prefer_final_locals
    Object? postBody = createPassportDraftRequest;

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

  /// Start a passport draft for up to 100 inventory items (or Crossly listings): one draft passport per item with its code reserved. Items whose every unit already has a passport come back in skipped.
  ///
  /// Parameters:
  ///
  /// * [CreatePassportDraftRequest] createPassportDraftRequest:
  Future<PassportDraftResponse?> createPassportDraft({ CreatePassportDraftRequest? createPassportDraftRequest, Future<void>? abortTrigger, }) async {
    final response = await createPassportDraftWithHttpInfo(createPassportDraftRequest: createPassportDraftRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportDraftResponse',) as PassportDraftResponse;
    
    }
    return null;
  }

  /// Activate every passport of a draft: their pages open for anyone who scans the tag or QR. Closes the draft’s capture link.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPassportDraftActivateWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/drafts/{id}/activate'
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

  /// Activate every passport of a draft: their pages open for anyone who scans the tag or QR. Closes the draft’s capture link.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<PassportDraftResponse?> createPassportDraftActivate(String id, { Future<void>? abortTrigger, }) async {
    final response = await createPassportDraftActivateWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportDraftResponse',) as PassportDraftResponse;
    
    }
    return null;
  }

  /// A link (and its QR as SVG) any phone opens with no sign-in to add photos, serials and NFC tags to this draft. Open 30 minutes after its last use, 4 hours at most; minting a new one closes the old.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPassportDraftCaptureLinkWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/drafts/{id}/capture-link'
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

  /// A link (and its QR as SVG) any phone opens with no sign-in to add photos, serials and NFC tags to this draft. Open 30 minutes after its last use, 4 hours at most; minting a new one closes the old.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreatePassportDraftCaptureLinkResponse?> createPassportDraftCaptureLink(String id, { Future<void>? abortTrigger, }) async {
    final response = await createPassportDraftCaptureLinkWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePassportDraftCaptureLinkResponse',) as CreatePassportDraftCaptureLinkResponse;
    
    }
    return null;
  }

  /// Print passport labels: sent to your printer agent (the Crossly desktop app includes one) when it is online and prints the template, else a signed PDF link with the reason. Templates: sticker-2in, sticker-1in, label-4x6, hang-tag, sheet-letter, sheet-a4, transfer-card.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePassportPrintRequest] createPassportPrintRequest:
  Future<Response> createPassportPrintWithHttpInfo({ CreatePassportPrintRequest? createPassportPrintRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/print';

    // ignore: prefer_final_locals
    Object? postBody = createPassportPrintRequest;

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

  /// Print passport labels: sent to your printer agent (the Crossly desktop app includes one) when it is online and prints the template, else a signed PDF link with the reason. Templates: sticker-2in, sticker-1in, label-4x6, hang-tag, sheet-letter, sheet-a4, transfer-card.
  ///
  /// Parameters:
  ///
  /// * [CreatePassportPrintRequest] createPassportPrintRequest:
  Future<CreatePassportPrintResponse?> createPassportPrint({ CreatePassportPrintRequest? createPassportPrintRequest, Future<void>? abortTrigger, }) async {
    final response = await createPassportPrintWithHttpInfo(createPassportPrintRequest: createPassportPrintRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePassportPrintResponse',) as CreatePassportPrintResponse;
    
    }
    return null;
  }

  /// Revoke a passport (a lost or misprinted tag). Refused once the item has sold — the passport is then part of its history.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPassportRevokeWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/{id}/revoke'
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

  /// Revoke a passport (a lost or misprinted tag). Refused once the item has sold — the passport is then part of its history.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<PassportResponse?> createPassportRevoke(String id, { Future<void>? abortTrigger, }) async {
    final response = await createPassportRevokeWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportResponse',) as PassportResponse;
    
    }
    return null;
  }

  /// Bind (or re-bind) a passport to the NFC tag you wrote its nfcUrl to: the tag UID (hex), and whether you locked the tag read-only. Refused once the item has sold, for a locked tag, or a tag already on another item.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePassportTagRequest] createPassportTagRequest (required):
  Future<Response> createPassportTagWithHttpInfo(String id, CreatePassportTagRequest createPassportTagRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/{id}/tag'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPassportTagRequest;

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

  /// Bind (or re-bind) a passport to the NFC tag you wrote its nfcUrl to: the tag UID (hex), and whether you locked the tag read-only. Refused once the item has sold, for a locked tag, or a tag already on another item.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePassportTagRequest] createPassportTagRequest (required):
  Future<PassportResponse?> createPassportTag(String id, CreatePassportTagRequest createPassportTagRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPassportTagWithHttpInfo(id, createPassportTagRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportResponse',) as PassportResponse;
    
    }
    return null;
  }

  /// Make up to 200 Crossly listings rentable with the same options (a day rate, or a share of each price).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateRentalBulkRentableRequest] createRentalBulkRentableRequest (required):
  Future<Response> createRentalBulkRentableWithHttpInfo(CreateRentalBulkRentableRequest createRentalBulkRentableRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/bulk-rentable';

    // ignore: prefer_final_locals
    Object? postBody = createRentalBulkRentableRequest;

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

  /// Make up to 200 Crossly listings rentable with the same options (a day rate, or a share of each price).
  ///
  /// Parameters:
  ///
  /// * [CreateRentalBulkRentableRequest] createRentalBulkRentableRequest (required):
  Future<CreateRentalBulkRentableResponse?> createRentalBulkRentable(CreateRentalBulkRentableRequest createRentalBulkRentableRequest, { Future<void>? abortTrigger, }) async {
    final response = await createRentalBulkRentableWithHttpInfo(createRentalBulkRentableRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRentalBulkRentableResponse',) as CreateRentalBulkRentableResponse;
    
    }
    return null;
  }

  /// Ask for a higher Crossly Shop selling limit.
  ///
  /// One pending request at a time (409 otherwise). Approved on the spot when your last 90 days are clean (no auto-cancelled orders, disputes lost or chargebacks lost) and every number asked is at most twice your current limit; otherwise Crossly staff review it. `valueCents` is US cents.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateShopLimitRequestRequest] createShopLimitRequestRequest (required):
  Future<Response> createShopLimitRequestWithHttpInfo(CreateShopLimitRequestRequest createShopLimitRequestRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/shop-limits/requests';

    // ignore: prefer_final_locals
    Object? postBody = createShopLimitRequestRequest;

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

  /// Ask for a higher Crossly Shop selling limit.
  ///
  /// One pending request at a time (409 otherwise). Approved on the spot when your last 90 days are clean (no auto-cancelled orders, disputes lost or chargebacks lost) and every number asked is at most twice your current limit; otherwise Crossly staff review it. `valueCents` is US cents.
  ///
  /// Parameters:
  ///
  /// * [CreateShopLimitRequestRequest] createShopLimitRequestRequest (required):
  Future<CreateShopLimitRequestResponse?> createShopLimitRequest(CreateShopLimitRequestRequest createShopLimitRequestRequest, { Future<void>? abortTrigger, }) async {
    final response = await createShopLimitRequestWithHttpInfo(createShopLimitRequestRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateShopLimitRequestResponse',) as CreateShopLimitRequestResponse;
    
    }
    return null;
  }

  /// Share a story: 1–10 slides played in order. Each slide is a photo or video plus optional overlays (positions are fractions of the 9:16 frame). Listing stickers must be your own Crossly listings and also tag the slide; @mentions must be real shops. audience: everyone | followers; expiresInHours: 6, 12, 24 or 48; publishAt (ISO, up to 30 days ahead) schedules it: buyers see it from then, and it expires its hours after.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStoryRequest] createStoryRequest (required):
  Future<Response> createStoryWithHttpInfo(CreateStoryRequest createStoryRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stories';

    // ignore: prefer_final_locals
    Object? postBody = createStoryRequest;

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

  /// Share a story: 1–10 slides played in order. Each slide is a photo or video plus optional overlays (positions are fractions of the 9:16 frame). Listing stickers must be your own Crossly listings and also tag the slide; @mentions must be real shops. audience: everyone | followers; expiresInHours: 6, 12, 24 or 48; publishAt (ISO, up to 30 days ahead) schedules it: buyers see it from then, and it expires its hours after.
  ///
  /// Parameters:
  ///
  /// * [CreateStoryRequest] createStoryRequest (required):
  Future<CreateStoryResponse?> createStory(CreateStoryRequest createStoryRequest, { Future<void>? abortTrigger, }) async {
    final response = await createStoryWithHttpInfo(createStoryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStoryResponse',) as CreateStoryResponse;
    
    }
    return null;
  }

  /// Group listings you already have: a variation (one product, an axis such as Size) or a purchase-rule group (\"buy any 3\").
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupRequest] createVariationGroupRequest (required):
  Future<Response> createVariationGroupWithHttpInfo(CreateVariationGroupRequest createVariationGroupRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups';

    // ignore: prefer_final_locals
    Object? postBody = createVariationGroupRequest;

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

  /// Group listings you already have: a variation (one product, an axis such as Size) or a purchase-rule group (\"buy any 3\").
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupRequest] createVariationGroupRequest (required):
  Future<CreateVariationGroupResponse?> createVariationGroup(CreateVariationGroupRequest createVariationGroupRequest, { Future<void>? abortTrigger, }) async {
    final response = await createVariationGroupWithHttpInfo(createVariationGroupRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVariationGroupResponse',) as CreateVariationGroupResponse;
    
    }
    return null;
  }

  /// Turn one listing into a variation group: each new value becomes its own listing (a copy, with its own price, quantity and SKU) and all of them one group.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupGenerateRequest] createVariationGroupGenerateRequest (required):
  Future<Response> createVariationGroupGenerateWithHttpInfo(CreateVariationGroupGenerateRequest createVariationGroupGenerateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups/generate';

    // ignore: prefer_final_locals
    Object? postBody = createVariationGroupGenerateRequest;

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

  /// Turn one listing into a variation group: each new value becomes its own listing (a copy, with its own price, quantity and SKU) and all of them one group.
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupGenerateRequest] createVariationGroupGenerateRequest (required):
  Future<CreateVariationGroupGenerateResponse?> createVariationGroupGenerate(CreateVariationGroupGenerateRequest createVariationGroupGenerateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createVariationGroupGenerateWithHttpInfo(createVariationGroupGenerateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVariationGroupGenerateResponse',) as CreateVariationGroupGenerateResponse;
    
    }
    return null;
  }

  /// Turn one listing into a variation group over up to three axes (Size × Color): each other cell is a listing you already have (listingId) or a new copy of this one with its own price, quantity and SKU.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupGenerateMatrixRequest] createVariationGroupGenerateMatrixRequest (required):
  Future<Response> createVariationGroupGenerateMatrixWithHttpInfo(CreateVariationGroupGenerateMatrixRequest createVariationGroupGenerateMatrixRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups/generate-matrix';

    // ignore: prefer_final_locals
    Object? postBody = createVariationGroupGenerateMatrixRequest;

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

  /// Turn one listing into a variation group over up to three axes (Size × Color): each other cell is a listing you already have (listingId) or a new copy of this one with its own price, quantity and SKU.
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupGenerateMatrixRequest] createVariationGroupGenerateMatrixRequest (required):
  Future<CreateVariationGroupGenerateMatrixResponse?> createVariationGroupGenerateMatrix(CreateVariationGroupGenerateMatrixRequest createVariationGroupGenerateMatrixRequest, { Future<void>? abortTrigger, }) async {
    final response = await createVariationGroupGenerateMatrixWithHttpInfo(createVariationGroupGenerateMatrixRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVariationGroupGenerateMatrixResponse',) as CreateVariationGroupGenerateMatrixResponse;
    
    }
    return null;
  }

  /// Publish a variation group per platform: one listing with a variation picker where the platform supports it (eBay, Shopify, Etsy), one per option elsewhere. Each platform reports its own outcome.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVariationGroupPublishRequest] createVariationGroupPublishRequest (required):
  Future<Response> createVariationGroupPublishWithHttpInfo(String id, CreateVariationGroupPublishRequest createVariationGroupPublishRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups/{id}/publish'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createVariationGroupPublishRequest;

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

  /// Publish a variation group per platform: one listing with a variation picker where the platform supports it (eBay, Shopify, Etsy), one per option elsewhere. Each platform reports its own outcome.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVariationGroupPublishRequest] createVariationGroupPublishRequest (required):
  Future<CreateVariationGroupPublishResponse?> createVariationGroupPublish(String id, CreateVariationGroupPublishRequest createVariationGroupPublishRequest, { Future<void>? abortTrigger, }) async {
    final response = await createVariationGroupPublishWithHttpInfo(id, createVariationGroupPublishRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVariationGroupPublishResponse',) as CreateVariationGroupPublishResponse;
    
    }
    return null;
  }

  /// Check an uploaded listing video (exists, MP4, size) and, with listingId, set it as that listing's video.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateVideoStudioFinalizeRequest] createVideoStudioFinalizeRequest:
  Future<Response> createVideoStudioFinalizeWithHttpInfo({ CreateVideoStudioFinalizeRequest? createVideoStudioFinalizeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/video-studio/finalize';

    // ignore: prefer_final_locals
    Object? postBody = createVideoStudioFinalizeRequest;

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

  /// Check an uploaded listing video (exists, MP4, size) and, with listingId, set it as that listing's video.
  ///
  /// Parameters:
  ///
  /// * [CreateVideoStudioFinalizeRequest] createVideoStudioFinalizeRequest:
  Future<CreateVideoStudioFinalizeResponse?> createVideoStudioFinalize({ CreateVideoStudioFinalizeRequest? createVideoStudioFinalizeRequest, Future<void>? abortTrigger, }) async {
    final response = await createVideoStudioFinalizeWithHttpInfo(createVideoStudioFinalizeRequest: createVideoStudioFinalizeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVideoStudioFinalizeResponse',) as CreateVideoStudioFinalizeResponse;
    
    }
    return null;
  }

  /// Presign an R2 PUT (video/mp4, 15 min) for a listing video; finalize it after the upload.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createVideoStudioUploadUrlWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/video-studio/upload-url';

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

  /// Presign an R2 PUT (video/mp4, 15 min) for a listing video; finalize it after the upload.
  Future<CreateVideoStudioUploadUrlResponse?> createVideoStudioUploadUrl({ Future<void>? abortTrigger, }) async {
    final response = await createVideoStudioUploadUrlWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVideoStudioUploadUrlResponse',) as CreateVideoStudioUploadUrlResponse;
    
    }
    return null;
  }

  /// Delete a draft, or cancel a published event (its page then says it was called off).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteEventWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}'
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

  /// Delete a draft, or cancel a published event (its page then says it was called off).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteEventResponse?> deleteEvent(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteEventWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteEventResponse',) as DeleteEventResponse;
    
    }
    return null;
  }

  /// Delist a listing (optionally narrowed to specific platforms via ?platforms=).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platforms:
  ///   Comma-separated platform slugs to limit the delist fan-out.
  ///
  /// * [String] platformListingIds:
  ///   Comma-separated platform listing ids — end only those copies (e.g. one eBay site's copy).
  Future<Response> deleteListingWithHttpInfo(String id, { String? platforms, String? platformListingIds, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
    }
    if (platformListingIds != null) {
      queryParams.addAll(_queryParams('', 'platformListingIds', platformListingIds));
    }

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

  /// Delist a listing (optionally narrowed to specific platforms via ?platforms=).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platforms:
  ///   Comma-separated platform slugs to limit the delist fan-out.
  ///
  /// * [String] platformListingIds:
  ///   Comma-separated platform listing ids — end only those copies (e.g. one eBay site's copy).
  Future<DeleteListingResponse?> deleteListing(String id, { String? platforms, String? platformListingIds, Future<void>? abortTrigger, }) async {
    final response = await deleteListingWithHttpInfo(id, platforms: platforms, platformListingIds: platformListingIds, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteListingResponse',) as DeleteListingResponse;
    
    }
    return null;
  }

  /// Remove a tag (any case) from every listing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tag (required):
  Future<Response> deleteListingTagWithHttpInfo(String tag, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/tags/{tag}'
      .replaceAll('{tag}', tag);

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

  /// Remove a tag (any case) from every listing.
  ///
  /// Parameters:
  ///
  /// * [String] tag (required):
  Future<UpdatedResponse?> deleteListingTag(String tag, { Future<void>? abortTrigger, }) async {
    final response = await deleteListingTagWithHttpInfo(tag, abortTrigger: abortTrigger,);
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

  /// Remove a word alert.
  ///
  /// Removes the store's own rule (`deleted: true`). For a built-in it removes the store's changes, so Crossly's version applies again (`deleted: false`, `rule`).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteListingWordRuleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-word-rules/{id}'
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

  /// Remove a word alert.
  ///
  /// Removes the store's own rule (`deleted: true`). For a built-in it removes the store's changes, so Crossly's version applies again (`deleted: false`, `rule`).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteListingWordRuleResponse?> deleteListingWordRule(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteListingWordRuleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteListingWordRuleResponse',) as DeleteListingWordRuleResponse;
    
    }
    return null;
  }

  /// Take a clip down.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] clipId (required):
  Future<Response> deleteLiveClipWithHttpInfo(String clipId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-clips/{clipId}'
      .replaceAll('{clipId}', clipId);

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

  /// Take a clip down.
  ///
  /// Parameters:
  ///
  /// * [String] clipId (required):
  Future<DeleteLiveClipResponse?> deleteLiveClip(String clipId, { Future<void>? abortTrigger, }) async {
    final response = await deleteLiveClipWithHttpInfo(clipId, abortTrigger: abortTrigger,);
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

  /// Remove a simulcast destination. Refused while a live show is sending to it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteLiveDestinationWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live/destinations/{id}'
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

  /// Remove a simulcast destination. Refused while a live show is sending to it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse?> deleteLiveDestination(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteLiveDestinationWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return null;
  }

  /// Unpin the launch from your live show. Returns `{ ok }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteLiveStreamPinLaunchWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/pin-launch'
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

  /// Unpin the launch from your live show. Returns `{ ok }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> deleteLiveStreamPinLaunch(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteLiveStreamPinLaunchWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Stop offering a listing for rent (existing bookings stand).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platformListingId (required):
  Future<Response> deleteRentalOfferWithHttpInfo(String platformListingId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/offers/{platformListingId}'
      .replaceAll('{platformListingId}', platformListingId);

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

  /// Stop offering a listing for rent (existing bookings stand).
  ///
  /// Parameters:
  ///
  /// * [String] platformListingId (required):
  Future<DeleteLiveClipResponse?> deleteRentalOffer(String platformListingId, { Future<void>? abortTrigger, }) async {
    final response = await deleteRentalOfferWithHttpInfo(platformListingId, abortTrigger: abortTrigger,);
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

  /// Take one story slide down before it expires.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteStoryWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stories/{id}'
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

  /// Take one story slide down before it expires.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse?> deleteStory(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteStoryWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return null;
  }

  /// Dissolve a group. Its options stay as ordinary listings.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteVariationGroupWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups/{id}'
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

  /// Dissolve a group. Its options stay as ordinary listings.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse?> deleteVariationGroup(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteVariationGroupWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// One of your events.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getEventWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}'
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

  /// One of your events.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<EventResponse?> getEvent(String id, { Future<void>? abortTrigger, }) async {
    final response = await getEventWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EventResponse',) as EventResponse;
    
    }
    return null;
  }

  /// Views, RSVPs, and what the linked listings sold on Crossly during the event (orders, units, revenue in cents).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getEventAnalyticWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}/analytics'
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

  /// Views, RSVPs, and what the linked listings sold on Crossly during the event (orders, units, revenue in cents).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetEventAnalyticResponse?> getEventAnalytic(String id, { Future<void>? abortTrigger, }) async {
    final response = await getEventAnalyticWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetEventAnalyticResponse',) as GetEventAnalyticResponse;
    
    }
    return null;
  }

  /// Get one listing with its platform rows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getListingWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}'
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

  /// Get one listing with its platform rows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetListingResponse?> getListing(String id, { Future<void>? abortTrigger, }) async {
    final response = await getListingWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingResponse',) as GetListingResponse;
    
    }
    return null;
  }

  /// Get a change set with its revisions.
  ///
  /// The change set and up to 200 of its revisions, each with its field `diff` ({ field: { from, to } }).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getListingChangeSetWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/change-sets/{id}'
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

  /// Get a change set with its revisions.
  ///
  /// The change set and up to 200 of its revisions, each with its field `diff` ({ field: { from, to } }).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetListingChangeSetResponse?> getListingChangeSet(String id, { Future<void>? abortTrigger, }) async {
    final response = await getListingChangeSetWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingChangeSetResponse',) as GetListingChangeSetResponse;
    
    }
    return null;
  }

  /// The columns a listings CSV export can carry (master fields + each connected marketplace) and the saved presets.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getListingCsvColumnWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/csv/columns';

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

  /// The columns a listings CSV export can carry (master fields + each connected marketplace) and the saved presets.
  Future<GetListingCsvColumnResponse?> getListingCsvColumn({ Future<void>? abortTrigger, }) async {
    final response = await getListingCsvColumnWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingCsvColumnResponse',) as GetListingCsvColumnResponse;
    
    }
    return null;
  }

  /// Get the store's listing defaults.
  ///
  /// `ai` ({ tone: neutral | friendly | professional | humorous, length: standard | concise, `fillOptionalFields`, `instructions` { title, description, condition }, `templates` [{ id, name, prompt }] }), `descriptionFooter` (appended to every published description), `marketplaceFooters` (a marketplace's own footer, instead of the store's), `defaultMarketplaces` (where a new listing starts; [] = every listable one), `photoFit` (marketplace id → crop | pad_white | pad_black: how its photos are fitted to its frame on publish; absent = as uploaded), `staleAfterDays`, `requireSku` and `version`.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getListingDefaultWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-defaults';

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

  /// Get the store's listing defaults.
  ///
  /// `ai` ({ tone: neutral | friendly | professional | humorous, length: standard | concise, `fillOptionalFields`, `instructions` { title, description, condition }, `templates` [{ id, name, prompt }] }), `descriptionFooter` (appended to every published description), `marketplaceFooters` (a marketplace's own footer, instead of the store's), `defaultMarketplaces` (where a new listing starts; [] = every listable one), `photoFit` (marketplace id → crop | pad_white | pad_black: how its photos are fitted to its frame on publish; absent = as uploaded), `staleAfterDays`, `requireSku` and `version`.
  Future<GetListingDefaultResponse?> getListingDefault({ Future<void>? abortTrigger, }) async {
    final response = await getListingDefaultWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingDefaultResponse',) as GetListingDefaultResponse;
    
    }
    return null;
  }

  /// Distinct brands + categories across listings + inventory.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getListingFacetWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/facets';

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

  /// Distinct brands + categories across listings + inventory.
  Future<GetListingFacetResponse?> getListingFacet({ Future<void>? abortTrigger, }) async {
    final response = await getListingFacetWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingFacetResponse',) as GetListingFacetResponse;
    
    }
    return null;
  }

  /// An ebay_multi_variation issue's eBay variations, read live from eBay.
  ///
  /// For an `ebay_multi_variation` issue (an eBay listing with variations that Crossly holds as one listing, so eBay refuses its price and stock updates). Returns { data: { key, itemId, title, url, axes, variations: [{ sku, specifics, label, price, currency, available, pictureUrl }], splitBlockedReason } }. Resolve it with POST /api/v1/listings/issues/:key/ebay-variations.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The issue key (from GET /api/v1/listings/issues).
  Future<Response> getListingIssueEbayVariationWithHttpInfo(String key, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/issues/{key}/ebay-variations'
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

  /// An ebay_multi_variation issue's eBay variations, read live from eBay.
  ///
  /// For an `ebay_multi_variation` issue (an eBay listing with variations that Crossly holds as one listing, so eBay refuses its price and stock updates). Returns { data: { key, itemId, title, url, axes, variations: [{ sku, specifics, label, price, currency, available, pictureUrl }], splitBlockedReason } }. Resolve it with POST /api/v1/listings/issues/:key/ebay-variations.
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   The issue key (from GET /api/v1/listings/issues).
  Future<GetListingIssueEbayVariationResponse?> getListingIssueEbayVariation(String key, { Future<void>? abortTrigger, }) async {
    final response = await getListingIssueEbayVariationWithHttpInfo(key, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingIssueEbayVariationResponse',) as GetListingIssueEbayVariationResponse;
    
    }
    return null;
  }

  /// A photo cleanup's progress and every photo it replaced (sourceUrl → url, with the variant id to revert).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] jobId (required):
  Future<Response> getListingPhotoCleanupWithHttpInfo(String jobId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/photos/cleanup/{jobId}'
      .replaceAll('{jobId}', jobId);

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

  /// A photo cleanup's progress and every photo it replaced (sourceUrl → url, with the variant id to revert).
  ///
  /// Parameters:
  ///
  /// * [String] jobId (required):
  Future<GetListingPhotoCleanupResponse?> getListingPhotoCleanup(String jobId, { Future<void>? abortTrigger, }) async {
    final response = await getListingPhotoCleanupWithHttpInfo(jobId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingPhotoCleanupResponse',) as GetListingPhotoCleanupResponse;
    
    }
    return null;
  }

  /// Get a proposal with its items.
  ///
  /// Every item: the listing, the `field`, `before` (its value when proposed) and `after` (the proposed value), `status` and, when blocked or failed, the `reason`. Poll it while `status` is `generating`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getListingProposalWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals/{id}'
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

  /// Get a proposal with its items.
  ///
  /// Every item: the listing, the `field`, `before` (its value when proposed) and `after` (the proposed value), `status` and, when blocked or failed, the `reason`. Poll it while `status` is `generating`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListingProposalResponse?> getListingProposal(String id, { Future<void>? abortTrigger, }) async {
    final response = await getListingProposalWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListingProposalResponse',) as ListingProposalResponse;
    
    }
    return null;
  }

  /// Check whether a listing has everything each marketplace requires before publishing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  Future<Response> getListingReadinessWithHttpInfo(String id, { String? platforms, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/readiness'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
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

  /// Check whether a listing has everything each marketplace requires before publishing.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  Future<GetListingReadinessResponse?> getListingReadiness(String id, { String? platforms, Future<void>? abortTrigger, }) async {
    final response = await getListingReadinessWithHttpInfo(id, platforms: platforms, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingReadinessResponse',) as GetListingReadinessResponse;
    
    }
    return null;
  }

  /// Check whether a SKU is already used by one of this user's items.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sku (required):
  Future<Response> getListingSkuExistWithHttpInfo(String sku, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/sku-exists';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'sku', sku));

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

  /// Check whether a SKU is already used by one of this user's items.
  ///
  /// Parameters:
  ///
  /// * [String] sku (required):
  Future<GetListingSkuExistResponse?> getListingSkuExist(String sku, { Future<void>? abortTrigger, }) async {
    final response = await getListingSkuExistWithHttpInfo(sku, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingSkuExistResponse',) as GetListingSkuExistResponse;
    
    }
    return null;
  }

  /// List the store's word alerts.
  ///
  /// `rules`: [{ id, platform (a marketplace id or \"all\"), pattern, match (word | regex), fields ([] = title, description, tags and brand), severity (warn | block), note, enabled, builtIn }]. Crossly's built-ins come first with id `default:<key>`; a block-severity hit stops that marketplace's publish.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getListingWordRuleWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-word-rules';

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

  /// List the store's word alerts.
  ///
  /// `rules`: [{ id, platform (a marketplace id or \"all\"), pattern, match (word | regex), fields ([] = title, description, tags and brand), severity (warn | block), note, enabled, builtIn }]. Crossly's built-ins come first with id `default:<key>`; a block-severity hit stops that marketplace's publish.
  Future<GetListingWordRuleResponse?> getListingWordRule({ Future<void>? abortTrigger, }) async {
    final response = await getListingWordRuleWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingWordRuleResponse',) as GetListingWordRuleResponse;
    
    }
    return null;
  }

  /// The store's simulcast destinations: your YouTube, Facebook, TikTok, Instagram or other RTMP channels a live show is re-broadcast to. Each has its server URL, the last four characters of its stream key, whether new shows use it, and its last test. supported=false when this deployment's video provider cannot re-broadcast.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLiveDestinationWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live/destinations';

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

  /// The store's simulcast destinations: your YouTube, Facebook, TikTok, Instagram or other RTMP channels a live show is re-broadcast to. Each has its server URL, the last four characters of its stream key, whether new shows use it, and its last test. supported=false when this deployment's video provider cannot re-broadcast.
  Future<GetLiveDestinationResponse?> getLiveDestination({ Future<void>? abortTrigger, }) async {
    final response = await getLiveDestinationWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveDestinationResponse',) as GetLiveDestinationResponse;
    
    }
    return null;
  }

  /// The store's live-show defaults: the control room's preselected auction length (seconds), the blocked chat words every new show starts with, and the giveaway tool's starting entry rule (follow | comment + keyword | tip) and winner count.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLiveSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-settings';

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

  /// The store's live-show defaults: the control room's preselected auction length (seconds), the blocked chat words every new show starts with, and the giveaway tool's starting entry rule (follow | comment + keyword | tip) and winner count.
  Future<GetLiveSettingResponse?> getLiveSetting({ Future<void>? abortTrigger, }) async {
    final response = await getLiveSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveSettingResponse',) as GetLiveSettingResponse;
    
    }
    return null;
  }

  /// Your shows that can still take listings (scheduled or live), soonest first. include=whatnot also says whether Whatnot shows can be listed (not yet: Whatnot has no show list wire).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] include:
  Future<Response> getLiveShowUpcomingWithHttpInfo({ String? include, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live/shows/upcoming';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (include != null) {
      queryParams.addAll(_queryParams('', 'include', include));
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

  /// Your shows that can still take listings (scheduled or live), soonest first. include=whatnot also says whether Whatnot shows can be listed (not yet: Whatnot has no show list wire).
  ///
  /// Parameters:
  ///
  /// * [String] include:
  Future<GetLiveShowUpcomingResponse?> getLiveShowUpcoming({ String? include, Future<void>? abortTrigger, }) async {
    final response = await getLiveShowUpcomingWithHttpInfo(include: include, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveShowUpcomingResponse',) as GetLiveShowUpcomingResponse;
    
    }
    return null;
  }

  /// A show’s analytics: viewers and sales per minute (points), peak and average viewers, watch minutes, gross and net sales (cents), items sold, tips, new followers, chat messages, giveaway entries, a row per pinned / auctioned / sold item (pinned time, auctions, sold, gross, viewers while shown, conversion 0-1) and a timeline of pins, auctions and sales.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLiveStreamAnalyticWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/analytics'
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

  /// A show’s analytics: viewers and sales per minute (points), peak and average viewers, watch minutes, gross and net sales (cents), items sold, tips, new followers, chat messages, giveaway entries, a row per pinned / auctioned / sold item (pinned time, auctions, sold, gross, viewers while shown, conversion 0-1) and a timeline of pins, auctions and sales.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetLiveStreamAnalyticResponse?> getLiveStreamAnalytic(String id, { Future<void>? abortTrigger, }) async {
    final response = await getLiveStreamAnalyticWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamAnalyticResponse',) as GetLiveStreamAnalyticResponse;
    
    }
    return null;
  }

  /// Where the show is re-broadcast: every destination of its store with on (sent there), status (off | pending | live | waiting | error | ended | unsupported) and error, plus the show page URL and the overlay line pointing viewers elsewhere back to Crossly's chat and checkout.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLiveStreamDestinationWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/destinations'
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

  /// Where the show is re-broadcast: every destination of its store with on (sent there), status (off | pending | live | waiting | error | ended | unsupported) and error, plus the show page URL and the overlay line pointing viewers elsewhere back to Crossly's chat and checkout.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetLiveStreamDestinationResponse?> getLiveStreamDestination(String id, { Future<void>? abortTrigger, }) async {
    final response = await getLiveStreamDestinationWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamDestinationResponse',) as GetLiveStreamDestinationResponse;
    
    }
    return null;
  }

  /// A show’s promo state: its own toggles (overrides), the store defaults, the effective toggles, when the 15-minute reminder is due and what was already sent (stories, pushes, email).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLiveStreamPromoteWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/promote'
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

  /// A show’s promo state: its own toggles (overrides), the store defaults, the effective toggles, when the 15-minute reminder is due and what was already sent (stories, pushes, email).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetLiveStreamPromoteResponse?> getLiveStreamPromote(String id, { Future<void>? abortTrigger, }) async {
    final response = await getLiveStreamPromoteWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamPromoteResponse',) as GetLiveStreamPromoteResponse;
    
    }
    return null;
  }

  /// Your store’s live show promo defaults: story, push, email and shareCard toggles, the lookbook the subscriber email features and its postal footer (emailReady says whether email can send).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLiveStreamPromoteSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/promote-settings';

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

  /// Your store’s live show promo defaults: story, push, email and shareCard toggles, the lookbook the subscriber email features and its postal footer (emailReady says whether email can send).
  Future<GetLiveStreamPromoteSettingResponse?> getLiveStreamPromoteSetting({ Future<void>? abortTrigger, }) async {
    final response = await getLiveStreamPromoteSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamPromoteSettingResponse',) as GetLiveStreamPromoteSettingResponse;
    
    }
    return null;
  }

  /// The show’s numbers: duration, peak viewers, items sold and gross, tips, chat messages, auctions run, lineup size and the replay URL.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLiveStreamRecapWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/recap'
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

  /// The show’s numbers: duration, peak viewers, items sold and gross, tips, chat messages, auctions run, lineup size and the replay URL.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetLiveStreamRecapResponse?> getLiveStreamRecap(String id, { Future<void>? abortTrigger, }) async {
    final response = await getLiveStreamRecapWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamRecapResponse',) as GetLiveStreamRecapResponse;
    
    }
    return null;
  }

  /// One passport: its item and every listing of it, the event history (created, printed, tag bound, transferred, claimed…), scans per day for 30 days, custody, grading.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getPassportWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/{id}'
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

  /// One passport: its item and every listing of it, the event history (created, printed, tag bound, transferred, claimed…), scans per day for 30 days, custody, grading.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetPassportResponse?> getPassport(String id, { Future<void>? abortTrigger, }) async {
    final response = await getPassportWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPassportResponse',) as GetPassportResponse;
    
    }
    return null;
  }

  /// A passport draft and its passports (photos, serial, tag and label state of each).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getPassportDraftWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/drafts/{id}'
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

  /// A passport draft and its passports (photos, serial, tag and label state of each).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<PassportDraftResponse?> getPassportDraft(String id, { Future<void>? abortTrigger, }) async {
    final response = await getPassportDraftWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportDraftResponse',) as PassportDraftResponse;
    
    }
    return null;
  }

  /// Where a passport print job sent to your agent is: queued, sent, done, failed, expired or duplicate.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] jobId (required):
  Future<Response> getPassportPrintWithHttpInfo(String jobId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/print/{jobId}'
      .replaceAll('{jobId}', jobId);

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

  /// Where a passport print job sent to your agent is: queued, sent, done, failed, expired or duplicate.
  ///
  /// Parameters:
  ///
  /// * [String] jobId (required):
  Future<GetPassportPrintResponse?> getPassportPrint(String jobId, { Future<void>? abortTrigger, }) async {
    final response = await getPassportPrintWithHttpInfo(jobId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPassportPrintResponse',) as GetPassportPrintResponse;
    
    }
    return null;
  }

  /// Selling options: own-price match (Crossly sells your items at your own lower price for the same item on another marketplace; dollar-priced copies only) and layaway (buyers may put items on layaway). Both on by default.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPricingSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/pricing/settings';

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

  /// Selling options: own-price match (Crossly sells your items at your own lower price for the same item on another marketplace; dollar-priced copies only) and layaway (buyers may put items on layaway). Both on by default.
  Future<GetPricingSettingResponse?> getPricingSetting({ Future<void>? abortTrigger, }) async {
    final response = await getPricingSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPricingSettingResponse',) as GetPricingSettingResponse;
    
    }
    return null;
  }

  /// What one catalog product (market_sku_id, in one condition) actually sold for across Crossly in the last 180 days: median, p25/p75, p10/p90 (null under 10 sales), sale count, last sold, and days from listing to sale (median, p25, p75). Pass marketSkuId (+ optional condition) or one of your listingIds. comps is null until there are 3+ sales from 2+ sellers; holdCode says why there is nothing (no_market_sku, mixed_inventory, below_privacy_floor) — the same reasons a sold_median reprice rule holds.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] marketSkuId:
  ///
  /// * [String] condition:
  ///
  /// * [String] listingId:
  Future<Response> getPricingSoldCompWithHttpInfo({ String? marketSkuId, String? condition, String? listingId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/pricing/sold-comps';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (marketSkuId != null) {
      queryParams.addAll(_queryParams('', 'marketSkuId', marketSkuId));
    }
    if (condition != null) {
      queryParams.addAll(_queryParams('', 'condition', condition));
    }
    if (listingId != null) {
      queryParams.addAll(_queryParams('', 'listingId', listingId));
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

  /// What one catalog product (market_sku_id, in one condition) actually sold for across Crossly in the last 180 days: median, p25/p75, p10/p90 (null under 10 sales), sale count, last sold, and days from listing to sale (median, p25, p75). Pass marketSkuId (+ optional condition) or one of your listingIds. comps is null until there are 3+ sales from 2+ sellers; holdCode says why there is nothing (no_market_sku, mixed_inventory, below_privacy_floor) — the same reasons a sold_median reprice rule holds.
  ///
  /// Parameters:
  ///
  /// * [String] marketSkuId:
  ///
  /// * [String] condition:
  ///
  /// * [String] listingId:
  Future<GetPricingSoldCompResponse?> getPricingSoldComp({ String? marketSkuId, String? condition, String? listingId, Future<void>? abortTrigger, }) async {
    final response = await getPricingSoldCompWithHttpInfo(marketSkuId: marketSkuId, condition: condition, listingId: listingId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPricingSoldCompResponse',) as GetPricingSoldCompResponse;
    
    }
    return null;
  }

  /// The return and payment policies a rental inherits from Settings › Policies, resolved for the store (or for one listing with ?listingId): preset ids and names, the level each came from, the return line, protections, arrival photos, the deposit claim window in days, a required deposit in basis points, accepted methods, and editPath.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] listingId:
  Future<Response> getRentalPolicyWithHttpInfo({ String? listingId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/policy';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (listingId != null) {
      queryParams.addAll(_queryParams('', 'listingId', listingId));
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

  /// The return and payment policies a rental inherits from Settings › Policies, resolved for the store (or for one listing with ?listingId): preset ids and names, the level each came from, the return line, protections, arrival photos, the deposit claim window in days, a required deposit in basis points, accepted methods, and editPath.
  ///
  /// Parameters:
  ///
  /// * [String] listingId:
  Future<GetRentalPolicyResponse?> getRentalPolicy({ String? listingId, Future<void>? abortTrigger, }) async {
    final response = await getRentalPolicyWithHttpInfo(listingId: listingId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalPolicyResponse',) as GetRentalPolicyResponse;
    
    }
    return null;
  }

  /// The store’s rental defaults (every item inherits them) and its payout timing.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getRentalSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/settings';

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

  /// The store’s rental defaults (every item inherits them) and its payout timing.
  Future<GetRentalSettingResponse?> getRentalSetting({ Future<void>? abortTrigger, }) async {
    final response = await getRentalSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalSettingResponse',) as GetRentalSettingResponse;
    
    }
    return null;
  }

  /// Your Crossly Shop selling limit: live listings and listed value, used of limit, per store, and the next step.
  ///
  /// Per seller account, shared by all your stores. Counts live + scheduled Crossly Shop listings once each; value is the US-dollar shop price x quantity (an auction at max(start, reserve, buy-now)). Drafts, sold/ended listings and Trade Block posts are not counted, and selling frees space at once. `unlimited` is true for sandbox sellers.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getShopLimitWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/shop-limits';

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

  /// Your Crossly Shop selling limit: live listings and listed value, used of limit, per store, and the next step.
  ///
  /// Per seller account, shared by all your stores. Counts live + scheduled Crossly Shop listings once each; value is the US-dollar shop price x quantity (an auction at max(start, reserve, buy-now)). Drafts, sold/ended listings and Trade Block posts are not counted, and selling frees space at once. `unlimited` is true for sandbox sellers.
  Future<GetShopLimitResponse?> getShopLimit({ Future<void>? abortTrigger, }) async {
    final response = await getShopLimitWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetShopLimitResponse',) as GetShopLimitResponse;
    
    }
    return null;
  }

  /// Search the StockX catalog (style code, SKU or words) to pick the product a StockX ask is on.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q (required):
  ///
  /// * [int] page:
  ///
  /// * [int] pageSize:
  Future<Response> getStockxCatalogWithHttpInfo(String q, { int? page, int? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stockx/catalog';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'q', q));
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

  /// Search the StockX catalog (style code, SKU or words) to pick the product a StockX ask is on.
  ///
  /// Parameters:
  ///
  /// * [String] q (required):
  ///
  /// * [int] page:
  ///
  /// * [int] pageSize:
  Future<GetStockxCatalogResponse?> getStockxCatalog(String q, { int? page, int? pageSize, Future<void>? abortTrigger, }) async {
    final response = await getStockxCatalogWithHttpInfo(q, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStockxCatalogResponse',) as GetStockxCatalogResponse;
    
    }
    return null;
  }

  /// Lowest ask, highest bid and suggested prices for one StockX size.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///
  /// * [String] variantId (required):
  ///
  /// * [String] currency:
  Future<Response> getStockxCatalogVariantMarketDataWithHttpInfo(String productId, String variantId, { String? currency, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stockx/catalog/{productId}/variants/{variantId}/market-data'
      .replaceAll('{productId}', productId)
      .replaceAll('{variantId}', variantId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// Lowest ask, highest bid and suggested prices for one StockX size.
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///
  /// * [String] variantId (required):
  ///
  /// * [String] currency:
  Future<GetStockxCatalogVariantMarketDataResponse?> getStockxCatalogVariantMarketData(String productId, String variantId, { String? currency, Future<void>? abortTrigger, }) async {
    final response = await getStockxCatalogVariantMarketDataWithHttpInfo(productId, variantId, currency: currency, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStockxCatalogVariantMarketDataResponse',) as GetStockxCatalogVariantMarketDataResponse;
    
    }
    return null;
  }

  /// One story run’s numbers (the run the slide id belongs to, live or expired): views (distinct buyers on the first slide), completionPct (reached the last slide), stickerClicks / stickerClickers, addToCarts, attributedSales (Crossly purchases from you by a sticker tapper within 24 h of the tap: count, grossCents) and per slide viewers, reachedPct and dropOffPct. status: scheduled | live | expired.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getStoryAnalyticWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stories/{id}/analytics'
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

  /// One story run’s numbers (the run the slide id belongs to, live or expired): views (distinct buyers on the first slide), completionPct (reached the last slide), stickerClicks / stickerClickers, addToCarts, attributedSales (Crossly purchases from you by a sticker tapper within 24 h of the tap: count, grossCents) and per slide viewers, reachedPct and dropOffPct. status: scheduled | live | expired.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetStoryAnalyticResponse?> getStoryAnalytic(String id, { Future<void>? abortTrigger, }) async {
    final response = await getStoryAnalyticWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoryAnalyticResponse',) as GetStoryAnalyticResponse;
    
    }
    return null;
  }

  /// Your store calendar: scheduled listings, drops, live shows, sales, events, rentals, workflow runs, vacation, tax deadlines and goal period ends.
  ///
  /// Soonest first. Each entry: `kind`, `source` (the exact feature, e.g. brand_drop or auction), `title`, `startsAt` / `endsAt` (ISO 8601; an all-day entry runs 00:00Z to 00:00Z the day after its last), `href` (the dashboard page that manages it) and `conflict` with `conflicts[]` ({ id, reason }) when it clashes with another entry: a drop during a live show, a timed sale while you are on vacation. Default window: a week back to 60 days ahead; at most 186 days. `meta.partial` is true when a source could not be read.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///   Start: YYYY-MM-DD or an ISO 8601 date-time.
  ///
  /// * [String] to:
  ///   End: YYYY-MM-DD (that whole day) or an ISO 8601 date-time.
  ///
  /// * [String] kinds:
  ///   Comma list of kinds: scheduled_publish, drop, live_show, sale, event, rental, workflow_run, vacation, tax_deadline, goal_period_end, appointment. Default: every kind.
  Future<Response> listCalendarWithHttpInfo({ String? from, String? to, String? kinds, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/calendar';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (kinds != null) {
      queryParams.addAll(_queryParams('', 'kinds', kinds));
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

  /// Your store calendar: scheduled listings, drops, live shows, sales, events, rentals, workflow runs, vacation, tax deadlines and goal period ends.
  ///
  /// Soonest first. Each entry: `kind`, `source` (the exact feature, e.g. brand_drop or auction), `title`, `startsAt` / `endsAt` (ISO 8601; an all-day entry runs 00:00Z to 00:00Z the day after its last), `href` (the dashboard page that manages it) and `conflict` with `conflicts[]` ({ id, reason }) when it clashes with another entry: a drop during a live show, a timed sale while you are on vacation. Default window: a week back to 60 days ahead; at most 186 days. `meta.partial` is true when a source could not be read.
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///   Start: YYYY-MM-DD or an ISO 8601 date-time.
  ///
  /// * [String] to:
  ///   End: YYYY-MM-DD (that whole day) or an ISO 8601 date-time.
  ///
  /// * [String] kinds:
  ///   Comma list of kinds: scheduled_publish, drop, live_show, sale, event, rental, workflow_run, vacation, tax_deadline, goal_period_end, appointment. Default: every kind.
  Future<ListCalendarResponse?> listCalendar({ String? from, String? to, String? kinds, Future<void>? abortTrigger, }) async {
    final response = await listCalendarWithHttpInfo(from: from, to: to, kinds: kinds, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCalendarResponse',) as ListCalendarResponse;
    
    }
    return null;
  }

  /// Who RSVPd: display name, avatar, going or interested, and when. No contact details.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listEventAttendeesWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}/attendees'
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

  /// Who RSVPd: display name, avatar, going or interested, and when. No contact details.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListEventAttendeesResponse?> listEventAttendees(String id, { Future<void>? abortTrigger, }) async {
    final response = await listEventAttendeesWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListEventAttendeesResponse',) as ListEventAttendeesResponse;
    
    }
    return null;
  }

  /// Your events (launches, sales, live shows, drops, meetups, pop-ups, workshops, parties): schedule, status, phase, and going/interested counts.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listEventsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/events';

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

  /// Your events (launches, sales, live shows, drops, meetups, pop-ups, workshops, parties): schedule, status, phase, and going/interested counts.
  Future<ListEventsResponse?> listEvents({ Future<void>? abortTrigger, }) async {
    final response = await listEventsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListEventsResponse',) as ListEventsResponse;
    
    }
    return null;
  }

  /// Crossly's AI-image detections for a listing's photos.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listListingAiDetectionsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/ai-detections'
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

  /// Crossly's AI-image detections for a listing's photos.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListListingAiDetectionsResponse?> listListingAiDetections(String id, { Future<void>? abortTrigger, }) async {
    final response = await listListingAiDetectionsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingAiDetectionsResponse',) as ListListingAiDetectionsResponse;
    
    }
    return null;
  }

  /// List change sets (edits that can be undone).
  ///
  /// Every action that changed listings: `source` (editor, bulk_edit, grid, ai_improve, repricer, workflow, api, mcp, restore, revert), `rowCount` listings, the `fields` it touched, who made it (`actor.kind`: user, member, workflow, ai, api, mcp, system), `revertedAt` once undone and a `sample` of its listings. Filter with `source`. Kept 90 days. Newest first, keyset-paged: pass `meta.nextBefore` as `before` for the next page; absent on the last page.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] limit:
  ///
  /// * [String] before:
  ///
  /// * [String] source_:
  Future<Response> listListingChangeSetsWithHttpInfo({ num? limit, String? before, String? source_, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/change-sets';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
    }
    if (source_ != null) {
      queryParams.addAll(_queryParams('', 'source', source_));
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

  /// List change sets (edits that can be undone).
  ///
  /// Every action that changed listings: `source` (editor, bulk_edit, grid, ai_improve, repricer, workflow, api, mcp, restore, revert), `rowCount` listings, the `fields` it touched, who made it (`actor.kind`: user, member, workflow, ai, api, mcp, system), `revertedAt` once undone and a `sample` of its listings. Filter with `source`. Kept 90 days. Newest first, keyset-paged: pass `meta.nextBefore` as `before` for the next page; absent on the last page.
  ///
  /// Parameters:
  ///
  /// * [num] limit:
  ///
  /// * [String] before:
  ///
  /// * [String] source_:
  Future<ListListingChangeSetsResponse?> listListingChangeSets({ num? limit, String? before, String? source_, Future<void>? abortTrigger, }) async {
    final response = await listListingChangeSetsWithHttpInfo(limit: limit, before: before, source_: source_, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingChangeSetsResponse',) as ListListingChangeSetsResponse;
    
    }
    return null;
  }

  /// List delist outcomes: per sale, what happened on every other marketplace.
  ///
  /// Sales newest first, the last 60 days by default (`from` reaches further, up to 90). Each row: `saleId`, `listingId`, `listingTitle`, `soldOn`, `detectedAt`, `qtySold`, `qtyRemaining` and `outcomes[]` ({ platform, accountSlot, code, at, error, attempt }), code one of delisted, delisted_after_offer_cancel, qty_decremented, not_listed, already_delisted, disabled_by_policy, failed_connection, failed_unexpected, pending. `status` narrows to sales with a failed outcome, one still pending, or all settled (done). Retry a failed one with POST /api/v1/listings/delist-outcomes/:saleId/retry.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///   Only sales from this time on (ISO date or date-time).
  ///
  /// * [String] status:
  ///
  /// * [String] listingId:
  ///   Only this listing's sales.
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<Response> listListingDelistOutcomesWithHttpInfo({ String? from, String? status, String? listingId, int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/delist-outcomes';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (listingId != null) {
      queryParams.addAll(_queryParams('', 'listingId', listingId));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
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

  /// List delist outcomes: per sale, what happened on every other marketplace.
  ///
  /// Sales newest first, the last 60 days by default (`from` reaches further, up to 90). Each row: `saleId`, `listingId`, `listingTitle`, `soldOn`, `detectedAt`, `qtySold`, `qtyRemaining` and `outcomes[]` ({ platform, accountSlot, code, at, error, attempt }), code one of delisted, delisted_after_offer_cancel, qty_decremented, not_listed, already_delisted, disabled_by_policy, failed_connection, failed_unexpected, pending. `status` narrows to sales with a failed outcome, one still pending, or all settled (done). Retry a failed one with POST /api/v1/listings/delist-outcomes/:saleId/retry.
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///   Only sales from this time on (ISO date or date-time).
  ///
  /// * [String] status:
  ///
  /// * [String] listingId:
  ///   Only this listing's sales.
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<ListListingDelistOutcomesResponse?> listListingDelistOutcomes({ String? from, String? status, String? listingId, int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listListingDelistOutcomesWithHttpInfo(from: from, status: status, listingId: listingId, page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingDelistOutcomesResponse',) as ListListingDelistOutcomesResponse;
    
    }
    return null;
  }

  /// List detected marketplace-drift discrepancies for a listing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listListingDiscrepanciesWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/discrepancies'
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

  /// List detected marketplace-drift discrepancies for a listing.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListListingDiscrepanciesResponse?> listListingDiscrepancies(String id, { Future<void>? abortTrigger, }) async {
    final response = await listListingDiscrepanciesWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingDiscrepanciesResponse',) as ListListingDiscrepanciesResponse;
    
    }
    return null;
  }

  /// Filter listings → return matching id list (no pagination).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listListingIdsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/ids';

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

  /// Filter listings → return matching id list (no pagination).
  Future<ListListingIdsResponse?> listListingIds({ Future<void>? abortTrigger, }) async {
    final response = await listListingIdsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingIdsResponse',) as ListListingIdsResponse;
    
    }
    return null;
  }

  /// List listing issues: what needs attention across the inventory, each with a one-click fix.
  ///
  /// Open (not dismissed) issues, most severe first. Each: `key`, `type` (one of sold_but_live, partially_delisted, qty_mismatch, price_drift, missing_sku, publish_failed, stale_sync, unlinked_live, platform_hidden, ebay_multi_variation), `severity`, `listingId`, `listingTitle`, `platform`, `accountSlot`, `reason`, `fix` ({ verb, label }), and for qty_mismatch `listedQuantity` / `expectedQuantity`, for price_drift `listedPrice` / `suggestedPrice` / `currency`. `meta.counts` holds the open issues per type whatever `type` filter is on. Fix one with POST /api/v1/listings/issues/:key/fix, set one aside with POST /api/v1/listings/issues/:key/dismiss.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] type:
  ///
  /// * [String] listingId:
  ///   Only this listing's issues.
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<Response> listListingIssuesWithHttpInfo({ String? type, String? listingId, int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/issues';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (type != null) {
      queryParams.addAll(_queryParams('', 'type', type));
    }
    if (listingId != null) {
      queryParams.addAll(_queryParams('', 'listingId', listingId));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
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

  /// List listing issues: what needs attention across the inventory, each with a one-click fix.
  ///
  /// Open (not dismissed) issues, most severe first. Each: `key`, `type` (one of sold_but_live, partially_delisted, qty_mismatch, price_drift, missing_sku, publish_failed, stale_sync, unlinked_live, platform_hidden, ebay_multi_variation), `severity`, `listingId`, `listingTitle`, `platform`, `accountSlot`, `reason`, `fix` ({ verb, label }), and for qty_mismatch `listedQuantity` / `expectedQuantity`, for price_drift `listedPrice` / `suggestedPrice` / `currency`. `meta.counts` holds the open issues per type whatever `type` filter is on. Fix one with POST /api/v1/listings/issues/:key/fix, set one aside with POST /api/v1/listings/issues/:key/dismiss.
  ///
  /// Parameters:
  ///
  /// * [String] type:
  ///
  /// * [String] listingId:
  ///   Only this listing's issues.
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<ListListingIssuesResponse?> listListingIssues({ String? type, String? listingId, int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listListingIssuesWithHttpInfo(type: type, listingId: listingId, page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingIssuesResponse',) as ListListingIssuesResponse;
    
    }
    return null;
  }

  /// List proposed listing changes.
  ///
  /// Proposals waiting for review or already reviewed: `source` (ai_bulk, mcp, workflow, manual, api), `status` (generating, open, closed, failed), item `counts` by status (pending, applied, rejected, blocked, failed) and `listingCount`. Filter with `status` (open, closed, all) and `source`. Newest first, keyset-paged: pass `meta.nextBefore` as `before` for the next page.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [String] source_:
  ///
  /// * [num] limit:
  ///
  /// * [String] before:
  Future<Response> listListingProposalsWithHttpInfo({ String? status, String? source_, num? limit, String? before, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals';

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
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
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

  /// List proposed listing changes.
  ///
  /// Proposals waiting for review or already reviewed: `source` (ai_bulk, mcp, workflow, manual, api), `status` (generating, open, closed, failed), item `counts` by status (pending, applied, rejected, blocked, failed) and `listingCount`. Filter with `status` (open, closed, all) and `source`. Newest first, keyset-paged: pass `meta.nextBefore` as `before` for the next page.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [String] source_:
  ///
  /// * [num] limit:
  ///
  /// * [String] before:
  Future<ListListingProposalsResponse?> listListingProposals({ String? status, String? source_, num? limit, String? before, Future<void>? abortTrigger, }) async {
    final response = await listListingProposalsWithHttpInfo(status: status, source_: source_, limit: limit, before: before, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingProposalsResponse',) as ListListingProposalsResponse;
    
    }
    return null;
  }

  /// List publish tasks (the Publishing queue).
  ///
  /// One row per listing × marketplace of a crosspost, update, delist or relist job in the last 30 days, newest first. `state`: `active` (default), `failed` or `done`. Optional `platform`, `listingId`. Keyset paging: pass `meta.nextCursor` back as `cursor`. `meta.counts` holds the total per state. Retry failed tasks with POST /v1/listings/publish-tasks/retry.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] state:
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  ///
  /// * [String] platform:
  ///
  /// * [String] listingId:
  Future<Response> listListingPublishTasksWithHttpInfo({ String? state, num? limit, String? cursor, String? platform, String? listingId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/publish-tasks';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (state != null) {
      queryParams.addAll(_queryParams('', 'state', state));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
    }
    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
    }
    if (listingId != null) {
      queryParams.addAll(_queryParams('', 'listingId', listingId));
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

  /// List publish tasks (the Publishing queue).
  ///
  /// One row per listing × marketplace of a crosspost, update, delist or relist job in the last 30 days, newest first. `state`: `active` (default), `failed` or `done`. Optional `platform`, `listingId`. Keyset paging: pass `meta.nextCursor` back as `cursor`. `meta.counts` holds the total per state. Retry failed tasks with POST /v1/listings/publish-tasks/retry.
  ///
  /// Parameters:
  ///
  /// * [String] state:
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  ///
  /// * [String] platform:
  ///
  /// * [String] listingId:
  Future<ListListingPublishTasksResponse?> listListingPublishTasks({ String? state, num? limit, String? cursor, String? platform, String? listingId, Future<void>? abortTrigger, }) async {
    final response = await listListingPublishTasksWithHttpInfo(state: state, limit: limit, cursor: cursor, platform: platform, listingId: listingId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingPublishTasksResponse',) as ListListingPublishTasksResponse;
    
    }
    return null;
  }

  /// List a listing's revisions.
  ///
  /// Each revision: `diff` ({ field: { from, to } } over title, description, price, quantity, condition, brand, size, color, tags, sku, images, category), the change set it belongs to (`changeSetId`, `source`, `label`), who made it (`actor`) and `revertedAt` when that change set was undone. Newest first, keyset-paged: pass `meta.nextBefore` as `before` for the next page; absent on the last page.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [num] limit:
  ///
  /// * [String] before:
  Future<Response> listListingRevisionsWithHttpInfo(String id, { num? limit, String? before, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/revisions'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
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

  /// List a listing's revisions.
  ///
  /// Each revision: `diff` ({ field: { from, to } } over title, description, price, quantity, condition, brand, size, color, tags, sku, images, category), the change set it belongs to (`changeSetId`, `source`, `label`), who made it (`actor`) and `revertedAt` when that change set was undone. Newest first, keyset-paged: pass `meta.nextBefore` as `before` for the next page; absent on the last page.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [num] limit:
  ///
  /// * [String] before:
  Future<ListListingRevisionsResponse?> listListingRevisions(String id, { num? limit, String? before, Future<void>? abortTrigger, }) async {
    final response = await listListingRevisionsWithHttpInfo(id, limit: limit, before: before, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingRevisionsResponse',) as ListListingRevisionsResponse;
    
    }
    return null;
  }

  /// List the scheduled queue: every publish, delist and relist booked in a window, soonest first.
  ///
  /// Each entry: `key`, `listingId`, `title`, `imageUrl`, `listingStatus`, `verb` (publish, delist or relist), `platforms` (null = every marketplace the listing is live on when it fires), `runAt` and `actionId` (the delist / relist booking; null for a publish). Default window: now to 31 days on, at most 62 days. `meta` holds the window. Book or move with POST /api/v1/listings/schedule, clear with POST /api/v1/listings/:id/unschedule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [DateTime] from:
  ///
  /// * [DateTime] to:
  ///
  /// * [String] verb:
  Future<Response> listListingScheduledWithHttpInfo({ DateTime? from, DateTime? to, String? verb, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/scheduled';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (verb != null) {
      queryParams.addAll(_queryParams('', 'verb', verb));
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

  /// List the scheduled queue: every publish, delist and relist booked in a window, soonest first.
  ///
  /// Each entry: `key`, `listingId`, `title`, `imageUrl`, `listingStatus`, `verb` (publish, delist or relist), `platforms` (null = every marketplace the listing is live on when it fires), `runAt` and `actionId` (the delist / relist booking; null for a publish). Default window: now to 31 days on, at most 62 days. `meta` holds the window. Book or move with POST /api/v1/listings/schedule, clear with POST /api/v1/listings/:id/unschedule.
  ///
  /// Parameters:
  ///
  /// * [DateTime] from:
  ///
  /// * [DateTime] to:
  ///
  /// * [String] verb:
  Future<ListListingScheduledResponse?> listListingScheduled({ DateTime? from, DateTime? to, String? verb, Future<void>? abortTrigger, }) async {
    final response = await listListingScheduledWithHttpInfo(from: from, to: to, verb: verb, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingScheduledResponse',) as ListListingScheduledResponse;
    
    }
    return null;
  }

  /// Deterministic tag suggestions for one listing (brand, category, size, condition, colors, style tags, era words in the title); `known` = you already use the tag.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] listingId (required):
  Future<Response> listListingTagSuggestWithHttpInfo(String listingId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/tags/suggest';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'listingId', listingId));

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

  /// Deterministic tag suggestions for one listing (brand, category, size, condition, colors, style tags, era words in the title); `known` = you already use the tag.
  ///
  /// Parameters:
  ///
  /// * [String] listingId (required):
  Future<ListListingTagSuggestResponse?> listListingTagSuggest(String listingId, { Future<void>? abortTrigger, }) async {
    final response = await listListingTagSuggestWithHttpInfo(listingId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingTagSuggestResponse',) as ListListingTagSuggestResponse;
    
    }
    return null;
  }

  /// Your listing tags with how many listings carry each, most used first (case-insensitive; `q` filters).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [int] limit:
  Future<Response> listListingTagsWithHttpInfo({ String? q, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/tags';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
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

  /// Your listing tags with how many listings carry each, most used first (case-insensitive; `q` filters).
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [int] limit:
  Future<ListListingTagsResponse?> listListingTags({ String? q, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listListingTagsWithHttpInfo(q: q, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingTagsResponse',) as ListListingTagsResponse;
    
    }
    return null;
  }

  /// List active platform listings.
  ///
  /// Each row carries `pricing`: `avgAsking` (average price across its active marketplace rows, per-platform overrides and price rules applied) and `avgSale` (average price per unit sold, refunds netted), each `{ amount, currency, count }` or null. Never averaged across currencies. `clientReferenceId` is your own id for the listing (set on create or PATCH), null when you gave none; another app’s reference is never shown. `dashboardUrl` is the listing’s page in the seller dashboard (https://crossly.net/listings/<id>/edit): link a seller there.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///
  /// * [String] platform:
  ///
  /// * [String] status:
  ///
  /// * [String] clientReferenceId:
  ///   Only the listing carrying this clientReferenceId of yours (exact match; reaches chain children).
  ///
  /// * [String] sku:
  ///   Exact SKU match: look up the row a supplier product maps to.
  ///
  /// * [DateTime] updatedSince:
  ///   Only rows created or changed at or after this time (ISO 8601), oldest change first. Poll with the updatedAt of the last row you saw.
  ///
  /// * [String] kind:
  ///   Physical goods or Web3 assets (NFT listings). Omit for both.
  ///
  /// * [List<String>] tag:
  ///   Only listings carrying ANY of these tags (case-insensitive): repeat `tag` or comma-separate.
  ///
  /// * [bool] stillLive:
  ///   Only listings still active on at least one marketplace. With status=sold: sold items still buyable somewhere (a delist failed, is pending or never ran).
  ///
  /// * [String] assignee:
  ///   Work assignment: 'me' (your own seat), 'none' (unassigned), 'any' (assigned to someone) or a team member id.
  ///
  /// * [String] sortBy:
  ///   Order (default created_at). health = quality score (asc = worst first); days_listed = days since first listed (desc = stalest first); last_price_change = when the price last changed (asc = longest unchanged); likes / watchers / views = current marketplace engagement summed across channels. Ignored with updatedSince (a cursor walks oldest change first).
  ///
  /// * [String] sortOrder:
  ///   Default desc.
  ///
  /// * [int] listedDaysMin:
  ///   Listed at least this many days.
  ///
  /// * [int] listedDaysMax:
  ///   Listed at most this many days.
  ///
  /// * [int] noPriceChangeDays:
  ///   The price has not changed for at least this many days.
  ///
  /// * [int] engagementMin:
  ///   At least this many likes + watchers across the listing's marketplaces.
  Future<Response> listListingsWithHttpInfo({ int? page, int? limit, String? platform, String? status, String? clientReferenceId, String? sku, DateTime? updatedSince, String? kind, List<String>? tag, bool? stillLive, String? assignee, String? sortBy, String? sortOrder, int? listedDaysMin, int? listedDaysMax, int? noPriceChangeDays, int? engagementMin, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings';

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
    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (clientReferenceId != null) {
      queryParams.addAll(_queryParams('', 'clientReferenceId', clientReferenceId));
    }
    if (sku != null) {
      queryParams.addAll(_queryParams('', 'sku', sku));
    }
    if (updatedSince != null) {
      queryParams.addAll(_queryParams('', 'updatedSince', updatedSince));
    }
    if (kind != null) {
      queryParams.addAll(_queryParams('', 'kind', kind));
    }
    if (tag != null) {
      queryParams.addAll(_queryParams('multi', 'tag', tag));
    }
    if (stillLive != null) {
      queryParams.addAll(_queryParams('', 'stillLive', stillLive));
    }
    if (assignee != null) {
      queryParams.addAll(_queryParams('', 'assignee', assignee));
    }
    if (sortBy != null) {
      queryParams.addAll(_queryParams('', 'sortBy', sortBy));
    }
    if (sortOrder != null) {
      queryParams.addAll(_queryParams('', 'sortOrder', sortOrder));
    }
    if (listedDaysMin != null) {
      queryParams.addAll(_queryParams('', 'listedDaysMin', listedDaysMin));
    }
    if (listedDaysMax != null) {
      queryParams.addAll(_queryParams('', 'listedDaysMax', listedDaysMax));
    }
    if (noPriceChangeDays != null) {
      queryParams.addAll(_queryParams('', 'noPriceChangeDays', noPriceChangeDays));
    }
    if (engagementMin != null) {
      queryParams.addAll(_queryParams('', 'engagementMin', engagementMin));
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

  /// List active platform listings.
  ///
  /// Each row carries `pricing`: `avgAsking` (average price across its active marketplace rows, per-platform overrides and price rules applied) and `avgSale` (average price per unit sold, refunds netted), each `{ amount, currency, count }` or null. Never averaged across currencies. `clientReferenceId` is your own id for the listing (set on create or PATCH), null when you gave none; another app’s reference is never shown. `dashboardUrl` is the listing’s page in the seller dashboard (https://crossly.net/listings/<id>/edit): link a seller there.
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///
  /// * [String] platform:
  ///
  /// * [String] status:
  ///
  /// * [String] clientReferenceId:
  ///   Only the listing carrying this clientReferenceId of yours (exact match; reaches chain children).
  ///
  /// * [String] sku:
  ///   Exact SKU match: look up the row a supplier product maps to.
  ///
  /// * [DateTime] updatedSince:
  ///   Only rows created or changed at or after this time (ISO 8601), oldest change first. Poll with the updatedAt of the last row you saw.
  ///
  /// * [String] kind:
  ///   Physical goods or Web3 assets (NFT listings). Omit for both.
  ///
  /// * [List<String>] tag:
  ///   Only listings carrying ANY of these tags (case-insensitive): repeat `tag` or comma-separate.
  ///
  /// * [bool] stillLive:
  ///   Only listings still active on at least one marketplace. With status=sold: sold items still buyable somewhere (a delist failed, is pending or never ran).
  ///
  /// * [String] assignee:
  ///   Work assignment: 'me' (your own seat), 'none' (unassigned), 'any' (assigned to someone) or a team member id.
  ///
  /// * [String] sortBy:
  ///   Order (default created_at). health = quality score (asc = worst first); days_listed = days since first listed (desc = stalest first); last_price_change = when the price last changed (asc = longest unchanged); likes / watchers / views = current marketplace engagement summed across channels. Ignored with updatedSince (a cursor walks oldest change first).
  ///
  /// * [String] sortOrder:
  ///   Default desc.
  ///
  /// * [int] listedDaysMin:
  ///   Listed at least this many days.
  ///
  /// * [int] listedDaysMax:
  ///   Listed at most this many days.
  ///
  /// * [int] noPriceChangeDays:
  ///   The price has not changed for at least this many days.
  ///
  /// * [int] engagementMin:
  ///   At least this many likes + watchers across the listing's marketplaces.
  Future<ListListingsResponse?> listListings({ int? page, int? limit, String? platform, String? status, String? clientReferenceId, String? sku, DateTime? updatedSince, String? kind, List<String>? tag, bool? stillLive, String? assignee, String? sortBy, String? sortOrder, int? listedDaysMin, int? listedDaysMax, int? noPriceChangeDays, int? engagementMin, Future<void>? abortTrigger, }) async {
    final response = await listListingsWithHttpInfo(page: page, limit: limit, platform: platform, status: status, clientReferenceId: clientReferenceId, sku: sku, updatedSince: updatedSince, kind: kind, tag: tag, stillLive: stillLive, assignee: assignee, sortBy: sortBy, sortOrder: sortOrder, listedDaysMin: listedDaysMin, listedDaysMax: listedDaysMax, noPriceChangeDays: noPriceChangeDays, engagementMin: engagementMin, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingsResponse',) as ListListingsResponse;
    
    }
    return null;
  }

  /// The show’s shoppable clips, newest first: title, playback + thumbnail URLs, the range of the replay it was cut from and the listings it sells.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listLiveStreamClipsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/clips'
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

  /// The show’s shoppable clips, newest first: title, playback + thumbnail URLs, the range of the replay it was cut from and the listings it sells.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListLiveStreamClipsResponse?> listLiveStreamClips(String id, { Future<void>? abortTrigger, }) async {
    final response = await listLiveStreamClipsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLiveStreamClipsResponse',) as ListLiveStreamClipsResponse;
    
    }
    return null;
  }

  /// Your live shows, newest scheduled first: status, cover, category, connection method and peak viewers.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLiveStreamsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams';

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

  /// Your live shows, newest scheduled first: status, cover, category, connection method and peak viewers.
  Future<ListLiveStreamsResponse?> listLiveStreams({ Future<void>? abortTrigger, }) async {
    final response = await listLiveStreamsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLiveStreamsResponse',) as ListLiveStreamsResponse;
    
    }
    return null;
  }

  /// A passport’s event history, newest first (never a buyer or a price).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listPassportEventsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/{id}/events'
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

  /// A passport’s event history, newest first (never a buyer or a price).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListPassportEventsResponse?> listPassportEvents(String id, { Future<void>? abortTrigger, }) async {
    final response = await listPassportEventsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPassportEventsResponse',) as ListPassportEventsResponse;
    
    }
    return null;
  }

  /// Your printer agents (online, printers, default) and the passport label templates each can print.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listPassportPrintTargetsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/print-targets';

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

  /// Your printer agents (online, printers, default) and the passport label templates each can print.
  Future<ListPassportPrintTargetsResponse?> listPassportPrintTargets({ Future<void>? abortTrigger, }) async {
    final response = await listPassportPrintTargetsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPassportPrintTargetsResponse',) as ListPassportPrintTargetsResponse;
    
    }
    return null;
  }

  /// Product passports you registered (optionally for one Crossly listing): the code and URL each tag carries.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [String] custody:
  ///
  /// * [String] tag:
  ///
  /// * [String] printed:
  ///
  /// * [String] itemId:
  ///
  /// * [String] platformListingId:
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<Response> listPassportsWithHttpInfo({ String? q, String? status, String? custody, String? tag, String? printed, String? itemId, String? platformListingId, String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports';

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
    if (custody != null) {
      queryParams.addAll(_queryParams('', 'custody', custody));
    }
    if (tag != null) {
      queryParams.addAll(_queryParams('', 'tag', tag));
    }
    if (printed != null) {
      queryParams.addAll(_queryParams('', 'printed', printed));
    }
    if (itemId != null) {
      queryParams.addAll(_queryParams('', 'itemId', itemId));
    }
    if (platformListingId != null) {
      queryParams.addAll(_queryParams('', 'platformListingId', platformListingId));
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

  /// Product passports you registered (optionally for one Crossly listing): the code and URL each tag carries.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [String] custody:
  ///
  /// * [String] tag:
  ///
  /// * [String] printed:
  ///
  /// * [String] itemId:
  ///
  /// * [String] platformListingId:
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<ListPassportsResponse?> listPassports({ String? q, String? status, String? custody, String? tag, String? printed, String? itemId, String? platformListingId, String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listPassportsWithHttpInfo(q: q, status: status, custody: custody, tag: tag, printed: printed, itemId: itemId, platformListingId: platformListingId, cursor: cursor, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPassportsResponse',) as ListPassportsResponse;
    
    }
    return null;
  }

  /// What you offer for rent. Each offer carries `policy`: the return and payment policies it inherits from Settings › Policies, resolved (preset ids and names, the level they came from, protections, claim window, deposit, accepted methods, and editPath), with `returnPolicyOverride` when the offer writes its own return text.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listRentalOffersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/offers';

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

  /// What you offer for rent. Each offer carries `policy`: the return and payment policies it inherits from Settings › Policies, resolved (preset ids and names, the level they came from, protections, claim window, deposit, accepted methods, and editPath), with `returnPolicyOverride` when the offer writes its own return text.
  Future<ListRentalOffersResponse?> listRentalOffers({ Future<void>? abortTrigger, }) async {
    final response = await listRentalOffersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRentalOffersResponse',) as ListRentalOffersResponse;
    
    }
    return null;
  }

  /// List the sizes (variants) of a StockX catalog product.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  Future<Response> listStockxCatalogVariantsWithHttpInfo(String productId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stockx/catalog/{productId}/variants'
      .replaceAll('{productId}', productId);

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

  /// List the sizes (variants) of a StockX catalog product.
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  Future<ListStockxCatalogVariantsResponse?> listStockxCatalogVariants(String productId, { Future<void>? abortTrigger, }) async {
    final response = await listStockxCatalogVariantsWithHttpInfo(productId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStockxCatalogVariantsResponse',) as ListStockxCatalogVariantsResponse;
    
    }
    return null;
  }

  /// Your active story slides (newest run first, each run in play order), with their overlays: text, listing stickers, @mentions, links, emoji and drawing.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listStoriesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stories';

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

  /// Your active story slides (newest run first, each run in play order), with their overlays: text, listing stickers, @mentions, links, emoji and drawing.
  Future<ListStoriesResponse?> listStories({ Future<void>? abortTrigger, }) async {
    final response = await listStoriesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStoriesResponse',) as ListStoriesResponse;
    
    }
    return null;
  }

  /// Auto-stories: stories Crossly posts for you (new_listings: the day’s new listings each evening; drop_starting: a drop in its last hour; price_drops: 3+ markdowns in a day; going_live: a live show starting). Each kind with enabled and the workflow behind it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listStoryAutoWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stories/auto';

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

  /// Auto-stories: stories Crossly posts for you (new_listings: the day’s new listings each evening; drop_starting: a drop in its last hour; price_drops: 3+ markdowns in a day; going_live: a live show starting). Each kind with enabled and the workflow behind it.
  Future<ListStoryAutoResponse?> listStoryAuto({ Future<void>? abortTrigger, }) async {
    final response = await listStoryAutoWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStoryAutoResponse',) as ListStoryAutoResponse;
    
    }
    return null;
  }

  /// Edit an event. Omitted fields are unchanged; null clears.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateEventRequest] updateEventRequest (required):
  Future<Response> updateEventWithHttpInfo(String id, UpdateEventRequest updateEventRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateEventRequest;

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

  /// Edit an event. Omitted fields are unchanged; null clears.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateEventRequest] updateEventRequest (required):
  Future<EventResponse?> updateEvent(String id, UpdateEventRequest updateEventRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateEventWithHttpInfo(id, updateEventRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EventResponse',) as EventResponse;
    
    }
    return null;
  }

  /// Tag your listings at points on a story or lookbook photo (shop the look). Replaces that photo’s tags; at most 12.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateHotspotRequest] updateHotspotRequest (required):
  Future<Response> updateHotspotWithHttpInfo(UpdateHotspotRequest updateHotspotRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/hotspots';

    // ignore: prefer_final_locals
    Object? postBody = updateHotspotRequest;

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

  /// Tag your listings at points on a story or lookbook photo (shop the look). Replaces that photo’s tags; at most 12.
  ///
  /// Parameters:
  ///
  /// * [UpdateHotspotRequest] updateHotspotRequest (required):
  Future<UpdateHotspotResponse?> updateHotspot(UpdateHotspotRequest updateHotspotRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateHotspotWithHttpInfo(updateHotspotRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateHotspotResponse',) as UpdateHotspotResponse;
    
    }
    return null;
  }

  /// Edit a listing and fan out update jobs to existing platform listings.
  ///
  /// The fields to change go in `changes` (a sparse object, e.g. `{ \"changes\": { \"price\": 24.99 } }`). `data` is accepted as an alias of `changes` (the name create and bulk create use); sending both is a 400. Omit `platforms` to push the edit everywhere the listing is live. `clientReferenceId` sets (null clears) your own id for the listing; a body with only it needs no `changes`. A `listings:draft` token may edit draft listings only (403 insufficient_scope otherwise), except a clientReferenceId-only body.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateListingRequest] updateListingRequest (required):
  Future<Response> updateListingWithHttpInfo(String id, UpdateListingRequest updateListingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateListingRequest;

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

  /// Edit a listing and fan out update jobs to existing platform listings.
  ///
  /// The fields to change go in `changes` (a sparse object, e.g. `{ \"changes\": { \"price\": 24.99 } }`). `data` is accepted as an alias of `changes` (the name create and bulk create use); sending both is a 400. Omit `platforms` to push the edit everywhere the listing is live. `clientReferenceId` sets (null clears) your own id for the listing; a body with only it needs no `changes`. A `listings:draft` token may edit draft listings only (403 insufficient_scope otherwise), except a clientReferenceId-only body.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateListingRequest] updateListingRequest (required):
  Future<UpdateListingResponse?> updateListing(String id, UpdateListingRequest updateListingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateListingWithHttpInfo(id, updateListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingResponse',) as UpdateListingResponse;
    
    }
    return null;
  }

  /// Assign many listings to a teammate, round robin across several, or unassign them (null).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateListingAssigneeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/assignee';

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

  /// Assign many listings to a teammate, round robin across several, or unassign them (null).
  Future<UpdateOrderAssigneeResponse?> updateListingAssignee({ Future<void>? abortTrigger, }) async {
    final response = await updateListingAssigneeWithHttpInfo(abortTrigger: abortTrigger,);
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

  /// Assign one listing to a teammate, or unassign it (null).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateListingAssigneeByIdWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/assignee'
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

  /// Assign one listing to a teammate, or unassign it (null).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateOrderAssigneeByIdResponse?> updateListingAssigneeById(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateListingAssigneeByIdWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Replace the store's saved listings CSV column presets ({ presets: [{ id?, name, columns: [{ key, header }] }] }).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateListingCsvPresetWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/csv/presets';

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

  /// Replace the store's saved listings CSV column presets ({ presets: [{ id?, name, columns: [{ key, header }] }] }).
  Future<UpdateListingCsvPresetResponse?> updateListingCsvPreset({ Future<void>? abortTrigger, }) async {
    final response = await updateListingCsvPresetWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingCsvPresetResponse',) as UpdateListingCsvPresetResponse;
    
    }
    return null;
  }

  /// Set a listing’s customs: HS code (6–10 digits), country of origin, and countries this item must not ship to on Crossly. Omitted fields are left alone; null (or [] for restrictedCountries) clears.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateListingCustomRequest] updateListingCustomRequest (required):
  Future<Response> updateListingCustomWithHttpInfo(String id, UpdateListingCustomRequest updateListingCustomRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/customs'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateListingCustomRequest;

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

  /// Set a listing’s customs: HS code (6–10 digits), country of origin, and countries this item must not ship to on Crossly. Omitted fields are left alone; null (or [] for restrictedCountries) clears.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateListingCustomRequest] updateListingCustomRequest (required):
  Future<UpdateListingCustomResponse?> updateListingCustom(String id, UpdateListingCustomRequest updateListingCustomRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateListingCustomWithHttpInfo(id, updateListingCustomRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingCustomResponse',) as UpdateListingCustomResponse;
    
    }
    return null;
  }

  /// Update the store's listing defaults.
  ///
  /// Only the fields sent change. `ai` merges one level deep (`{ ai: { tone: \"friendly\" } }` keeps the rest); `ai.templates` (at most 10, each { id?, name, prompt }; a template without an id gets one), `marketplaceFooters`, `defaultMarketplaces` and `photoFit` (marketplace id → none | crop | pad_white | pad_black) replace the whole list or map. Unknown keys are a 400. Send `expectedVersion` to refuse a save over a newer one (409). Returns the listing defaults.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateListingDefaultWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-defaults';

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

  /// Update the store's listing defaults.
  ///
  /// Only the fields sent change. `ai` merges one level deep (`{ ai: { tone: \"friendly\" } }` keeps the rest); `ai.templates` (at most 10, each { id?, name, prompt }; a template without an id gets one), `marketplaceFooters`, `defaultMarketplaces` and `photoFit` (marketplace id → none | crop | pad_white | pad_black) replace the whole list or map. Unknown keys are a 400. Send `expectedVersion` to refuse a save over a newer one (409). Returns the listing defaults.
  Future<UpdateListingDefaultResponse?> updateListingDefault({ Future<void>? abortTrigger, }) async {
    final response = await updateListingDefaultWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingDefaultResponse',) as UpdateListingDefaultResponse;
    
    }
    return null;
  }

  /// Set one marketplace copy's price (e.g. the ebay.com copy of a listing also live on ebay.co.uk), in that copy's own currency.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] plId (required):
  ///
  /// * [UpdateListingPlatformListingRequest] updateListingPlatformListingRequest (required):
  Future<Response> updateListingPlatformListingWithHttpInfo(String id, String plId, UpdateListingPlatformListingRequest updateListingPlatformListingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/platform-listings/{plId}'
      .replaceAll('{id}', id)
      .replaceAll('{plId}', plId);

    // ignore: prefer_final_locals
    Object? postBody = updateListingPlatformListingRequest;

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

  /// Set one marketplace copy's price (e.g. the ebay.com copy of a listing also live on ebay.co.uk), in that copy's own currency.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] plId (required):
  ///
  /// * [UpdateListingPlatformListingRequest] updateListingPlatformListingRequest (required):
  Future<UpdateListingPlatformListingResponse?> updateListingPlatformListing(String id, String plId, UpdateListingPlatformListingRequest updateListingPlatformListingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateListingPlatformListingWithHttpInfo(id, plId, updateListingPlatformListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingPlatformListingResponse',) as UpdateListingPlatformListingResponse;
    
    }
    return null;
  }

  /// Change a word alert.
  ///
  /// Only the fields sent change ({ platform? (a marketplace id or \"all\", default all), pattern (≤ 200 characters), match? (word: the whole word or phrase, any case | regex: your own pattern, any case), fields? (title, description, tags, brand; [] = all), severity? (warn | block: a block hit stops that marketplace's publish), note?, enabled? }). A built-in (`default:<key>`) takes only `enabled` and `severity`. Returns the rule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateListingWordRuleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-word-rules/{id}'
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

  /// Change a word alert.
  ///
  /// Only the fields sent change ({ platform? (a marketplace id or \"all\", default all), pattern (≤ 200 characters), match? (word: the whole word or phrase, any case | regex: your own pattern, any case), fields? (title, description, tags, brand; [] = all), severity? (warn | block: a block hit stops that marketplace's publish), note?, enabled? }). A built-in (`default:<key>`) takes only `enabled` and `severity`. Returns the rule.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateListingWordRuleResponse?> updateListingWordRule(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateListingWordRuleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingWordRuleResponse',) as CreateListingWordRuleResponse;
    
    }
    return null;
  }

  /// Change a simulcast destination: label, rtmpUrl, streamKey (replaces the saved key) or enabled (on for new shows).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveDestinationRequest] updateLiveDestinationRequest:
  Future<Response> updateLiveDestinationWithHttpInfo(String id, { UpdateLiveDestinationRequest? updateLiveDestinationRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live/destinations/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateLiveDestinationRequest;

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

  /// Change a simulcast destination: label, rtmpUrl, streamKey (replaces the saved key) or enabled (on for new shows).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveDestinationRequest] updateLiveDestinationRequest:
  Future<LiveDestinationResponse?> updateLiveDestination(String id, { UpdateLiveDestinationRequest? updateLiveDestinationRequest, Future<void>? abortTrigger, }) async {
    final response = await updateLiveDestinationWithHttpInfo(id, updateLiveDestinationRequest: updateLiveDestinationRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveDestinationResponse',) as LiveDestinationResponse;
    
    }
    return null;
  }

  /// Change the store’s live-show defaults (any subset): auctionSeconds (15, 30, 60, 120 or 300), chatBannedKeywords (replaces the list; copied onto shows scheduled after this), giveaway { entryMethod, entryKeyword (comment only), winnersCount 1–50 }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateLiveSettingRequest] updateLiveSettingRequest:
  Future<Response> updateLiveSettingWithHttpInfo({ UpdateLiveSettingRequest? updateLiveSettingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-settings';

    // ignore: prefer_final_locals
    Object? postBody = updateLiveSettingRequest;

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

  /// Change the store’s live-show defaults (any subset): auctionSeconds (15, 30, 60, 120 or 300), chatBannedKeywords (replaces the list; copied onto shows scheduled after this), giveaway { entryMethod, entryKeyword (comment only), winnersCount 1–50 }.
  ///
  /// Parameters:
  ///
  /// * [UpdateLiveSettingRequest] updateLiveSettingRequest:
  Future<GetLiveSettingResponse?> updateLiveSetting({ UpdateLiveSettingRequest? updateLiveSettingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateLiveSettingWithHttpInfo(updateLiveSettingRequest: updateLiveSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveSettingResponse',) as GetLiveSettingResponse;
    
    }
    return null;
  }

  /// Edit a show that has not ended: title, description, cover, category, start time (not once live) or connection method (browser | phone | encoder).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamRequest] updateLiveStreamRequest:
  Future<Response> updateLiveStreamWithHttpInfo(String id, { UpdateLiveStreamRequest? updateLiveStreamRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateLiveStreamRequest;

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

  /// Edit a show that has not ended: title, description, cover, category, start time (not once live) or connection method (browser | phone | encoder).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamRequest] updateLiveStreamRequest:
  Future<LiveStreamResponse?> updateLiveStream(String id, { UpdateLiveStreamRequest? updateLiveStreamRequest, Future<void>? abortTrigger, }) async {
    final response = await updateLiveStreamWithHttpInfo(id, updateLiveStreamRequest: updateLiveStreamRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveStreamResponse',) as LiveStreamResponse;
    
    }
    return null;
  }

  /// Choose where the show is re-broadcast: destinationIds replaces the set. On a live show a newly chosen destination starts at once and a dropped one stops; refused once the show has ended.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamDestinationRequest] updateLiveStreamDestinationRequest:
  Future<Response> updateLiveStreamDestinationWithHttpInfo(String id, { UpdateLiveStreamDestinationRequest? updateLiveStreamDestinationRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/destinations'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateLiveStreamDestinationRequest;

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

  /// Choose where the show is re-broadcast: destinationIds replaces the set. On a live show a newly chosen destination starts at once and a dropped one stops; refused once the show has ended.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamDestinationRequest] updateLiveStreamDestinationRequest:
  Future<GetLiveStreamDestinationResponse?> updateLiveStreamDestination(String id, { UpdateLiveStreamDestinationRequest? updateLiveStreamDestinationRequest, Future<void>? abortTrigger, }) async {
    final response = await updateLiveStreamDestinationWithHttpInfo(id, updateLiveStreamDestinationRequest: updateLiveStreamDestinationRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamDestinationResponse',) as GetLiveStreamDestinationResponse;
    
    }
    return null;
  }

  /// Set a live show’s lineup: your Crossly listings, in the order you will sell them. Buyers see it before they join; a sale of a lineup item while the show is live is recorded at its replay moment. `fromVault` names the items that ship from your Crossly vault (each listing’s inventory item needs a unit you sent in; omitted = every item keeps its source): when one sells the vault ships it, you never pack it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamLineupRequest] updateLiveStreamLineupRequest (required):
  Future<Response> updateLiveStreamLineupWithHttpInfo(String id, UpdateLiveStreamLineupRequest updateLiveStreamLineupRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/lineup'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateLiveStreamLineupRequest;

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

  /// Set a live show’s lineup: your Crossly listings, in the order you will sell them. Buyers see it before they join; a sale of a lineup item while the show is live is recorded at its replay moment. `fromVault` names the items that ship from your Crossly vault (each listing’s inventory item needs a unit you sent in; omitted = every item keeps its source): when one sells the vault ships it, you never pack it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamLineupRequest] updateLiveStreamLineupRequest (required):
  Future<UpdateLiveStreamLineupResponse?> updateLiveStreamLineup(String id, UpdateLiveStreamLineupRequest updateLiveStreamLineupRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateLiveStreamLineupWithHttpInfo(id, updateLiveStreamLineupRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateLiveStreamLineupResponse',) as UpdateLiveStreamLineupResponse;
    
    }
    return null;
  }

  /// Set a show’s own promo toggles (story, push, email, shareCard); null for a key goes back to the store default. Refused once the show has ended.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamPromoteRequest] updateLiveStreamPromoteRequest:
  Future<Response> updateLiveStreamPromoteWithHttpInfo(String id, { UpdateLiveStreamPromoteRequest? updateLiveStreamPromoteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/promote'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateLiveStreamPromoteRequest;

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

  /// Set a show’s own promo toggles (story, push, email, shareCard); null for a key goes back to the store default. Refused once the show has ended.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamPromoteRequest] updateLiveStreamPromoteRequest:
  Future<GetLiveStreamPromoteResponse?> updateLiveStreamPromote(String id, { UpdateLiveStreamPromoteRequest? updateLiveStreamPromoteRequest, Future<void>? abortTrigger, }) async {
    final response = await updateLiveStreamPromoteWithHttpInfo(id, updateLiveStreamPromoteRequest: updateLiveStreamPromoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamPromoteResponse',) as GetLiveStreamPromoteResponse;
    
    }
    return null;
  }

  /// Change your store’s live show promo defaults. Keys left out keep their value; email needs emailLookbookId (one of your lookbooks) and emailFooterAddress.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateLiveStreamPromoteSettingRequest] updateLiveStreamPromoteSettingRequest:
  Future<Response> updateLiveStreamPromoteSettingWithHttpInfo({ UpdateLiveStreamPromoteSettingRequest? updateLiveStreamPromoteSettingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/promote-settings';

    // ignore: prefer_final_locals
    Object? postBody = updateLiveStreamPromoteSettingRequest;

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

  /// Change your store’s live show promo defaults. Keys left out keep their value; email needs emailLookbookId (one of your lookbooks) and emailFooterAddress.
  ///
  /// Parameters:
  ///
  /// * [UpdateLiveStreamPromoteSettingRequest] updateLiveStreamPromoteSettingRequest:
  Future<GetLiveStreamPromoteSettingResponse?> updateLiveStreamPromoteSetting({ UpdateLiveStreamPromoteSettingRequest? updateLiveStreamPromoteSettingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateLiveStreamPromoteSettingWithHttpInfo(updateLiveStreamPromoteSettingRequest: updateLiveStreamPromoteSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamPromoteSettingResponse',) as GetLiveStreamPromoteSettingResponse;
    
    }
    return null;
  }

  /// Change what a passport says (title, condition, maker, year, materials, notes) or add photo URLs (photos append: a passport keeps the ones it was registered with).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePassportRequest] updatePassportRequest:
  Future<Response> updatePassportWithHttpInfo(String id, { UpdatePassportRequest? updatePassportRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updatePassportRequest;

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

  /// Change what a passport says (title, condition, maker, year, materials, notes) or add photo URLs (photos append: a passport keeps the ones it was registered with).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePassportRequest] updatePassportRequest:
  Future<UpdatePassportResponse?> updatePassport(String id, { UpdatePassportRequest? updatePassportRequest, Future<void>? abortTrigger, }) async {
    final response = await updatePassportWithHttpInfo(id, updatePassportRequest: updatePassportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatePassportResponse',) as UpdatePassportResponse;
    
    }
    return null;
  }

  /// Move a draft to a step, pick its label template, add items or remove draft passports.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePassportDraftRequest] updatePassportDraftRequest:
  Future<Response> updatePassportDraftWithHttpInfo(String id, { UpdatePassportDraftRequest? updatePassportDraftRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/drafts/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updatePassportDraftRequest;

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

  /// Move a draft to a step, pick its label template, add items or remove draft passports.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePassportDraftRequest] updatePassportDraftRequest:
  Future<PassportDraftResponse?> updatePassportDraft(String id, { UpdatePassportDraftRequest? updatePassportDraftRequest, Future<void>? abortTrigger, }) async {
    final response = await updatePassportDraftWithHttpInfo(id, updatePassportDraftRequest: updatePassportDraftRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportDraftResponse',) as PassportDraftResponse;
    
    }
    return null;
  }

  /// Turn own-price match and/or layaway on or off for every one of your stores. One store: PUT /v1/storefronts/{id}/settings.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdatePricingSettingRequest] updatePricingSettingRequest (required):
  Future<Response> updatePricingSettingWithHttpInfo(UpdatePricingSettingRequest updatePricingSettingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/pricing/settings';

    // ignore: prefer_final_locals
    Object? postBody = updatePricingSettingRequest;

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

  /// Turn own-price match and/or layaway on or off for every one of your stores. One store: PUT /v1/storefronts/{id}/settings.
  ///
  /// Parameters:
  ///
  /// * [UpdatePricingSettingRequest] updatePricingSettingRequest (required):
  Future<GetPricingSettingResponse?> updatePricingSetting(UpdatePricingSettingRequest updatePricingSettingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePricingSettingWithHttpInfo(updatePricingSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPricingSettingResponse',) as GetPricingSettingResponse;
    
    }
    return null;
  }

  /// Offer a Crossly listing for rent: day rate, optional week rate, deposit, min/max days, turnaround buffer, rent-only (off sale while offered), seller approval, unavailable date ranges (blackoutRanges, inclusive YYYY-MM-DD) and a return policy. Keeps the listing’s own rental terms in step. Needs a ship-from address.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateRentalOfferRequest] updateRentalOfferRequest (required):
  Future<Response> updateRentalOfferWithHttpInfo(String platformListingId, UpdateRentalOfferRequest updateRentalOfferRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/offers/{platformListingId}'
      .replaceAll('{platformListingId}', platformListingId);

    // ignore: prefer_final_locals
    Object? postBody = updateRentalOfferRequest;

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

  /// Offer a Crossly listing for rent: day rate, optional week rate, deposit, min/max days, turnaround buffer, rent-only (off sale while offered), seller approval, unavailable date ranges (blackoutRanges, inclusive YYYY-MM-DD) and a return policy. Keeps the listing’s own rental terms in step. Needs a ship-from address.
  ///
  /// Parameters:
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateRentalOfferRequest] updateRentalOfferRequest (required):
  Future<UpdateRentalOfferResponse?> updateRentalOffer(String platformListingId, UpdateRentalOfferRequest updateRentalOfferRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateRentalOfferWithHttpInfo(platformListingId, updateRentalOfferRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateRentalOfferResponse',) as UpdateRentalOfferResponse;
    
    }
    return null;
  }

  /// Set the store’s rental defaults and payout timing (on_start needs 3 rentals that came back).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateRentalSettingRequest] updateRentalSettingRequest:
  Future<Response> updateRentalSettingWithHttpInfo({ UpdateRentalSettingRequest? updateRentalSettingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/settings';

    // ignore: prefer_final_locals
    Object? postBody = updateRentalSettingRequest;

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

  /// Set the store’s rental defaults and payout timing (on_start needs 3 rentals that came back).
  ///
  /// Parameters:
  ///
  /// * [UpdateRentalSettingRequest] updateRentalSettingRequest:
  Future<GetRentalSettingResponse?> updateRentalSetting({ UpdateRentalSettingRequest? updateRentalSettingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateRentalSettingWithHttpInfo(updateRentalSettingRequest: updateRentalSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalSettingResponse',) as GetRentalSettingResponse;
    
    }
    return null;
  }

  /// Turn one auto-story kind on or off: { enabled }. The first switch-on creates its workflow from the template (active); later switches flip it, keeping your edits.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [EnabledRequest] enabledRequest (required):
  Future<Response> updateStoryAutoWithHttpInfo(String kind, EnabledRequest enabledRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stories/auto/{kind}'
      .replaceAll('{kind}', kind);

    // ignore: prefer_final_locals
    Object? postBody = enabledRequest;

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

  /// Turn one auto-story kind on or off: { enabled }. The first switch-on creates its workflow from the template (active); later switches flip it, keeping your edits.
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [EnabledRequest] enabledRequest (required):
  Future<UpdateStoryAutoResponse?> updateStoryAuto(String kind, EnabledRequest enabledRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateStoryAutoWithHttpInfo(kind, enabledRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateStoryAutoResponse',) as UpdateStoryAutoResponse;
    
    }
    return null;
  }

  /// Retitle a group, rename its axis, or change a group's purchase rule (written into every member's description).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateVariationGroupRequest] updateVariationGroupRequest:
  Future<Response> updateVariationGroupWithHttpInfo(String id, { UpdateVariationGroupRequest? updateVariationGroupRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateVariationGroupRequest;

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

  /// Retitle a group, rename its axis, or change a group's purchase rule (written into every member's description).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateVariationGroupRequest] updateVariationGroupRequest:
  Future<CreateVariationGroupResponse?> updateVariationGroup(String id, { UpdateVariationGroupRequest? updateVariationGroupRequest, Future<void>? abortTrigger, }) async {
    final response = await updateVariationGroupWithHttpInfo(id, updateVariationGroupRequest: updateVariationGroupRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVariationGroupResponse',) as CreateVariationGroupResponse;
    
    }
    return null;
  }
}
