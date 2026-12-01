//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListingsApi {
  ListingsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Dispute an AI-image detection on your photo (sends it to Crossly review).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createAiDetectionDisputeWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai-detections/{id}/dispute'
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

  /// Dispute an AI-image detection on your photo (sends it to Crossly review).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateAiDetectionDisputeResponse> createAiDetectionDispute(String id,) async {
    final response = await createAiDetectionDisputeWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiDetectionDisputeResponse',) as CreateAiDetectionDisputeResponse;
    
    }
    return Future<CreateAiDetectionDisputeResponse>.value();
  }

  /// Create an event. A draft unless publish:true. Linked listings, the live show, the drop and the discount code must all be yours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateEventRequest] createEventRequest (required):
  Future<Response> createEventWithHttpInfo(CreateEventRequest createEventRequest,) async {
    // Verify required params are set.
    if (createEventRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createEventRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/events';

    // ignore: prefer_final_locals
    Object postBody = createEventRequest;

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

  /// Create an event. A draft unless publish:true. Linked listings, the live show, the drop and the discount code must all be yours.
  ///
  /// Parameters:
  ///
  /// * [CreateEventRequest] createEventRequest (required):
  Future<EventResponse> createEvent(CreateEventRequest createEventRequest,) async {
    final response = await createEventWithHttpInfo(createEventRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EventResponse',) as EventResponse;
    
    }
    return Future<EventResponse>.value();
  }

  /// Publish an event: its page goes live, and with notifyFollowers your followers are told once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createEventPublishWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}/publish'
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

  /// Publish an event: its page goes live, and with notifyFollowers your followers are told once.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<EventResponse> createEventPublish(String id,) async {
    final response = await createEventPublishWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EventResponse',) as EventResponse;
    
    }
    return Future<EventResponse>.value();
  }

  /// Create a listing and fan out crosspost jobs across platforms.
  ///
  /// Listing fields go in `data`. Channel apps can also send `categoryId` (GET /v1/categories/search), `itemSpecifics` (validated against GET /v1/categories/:id/aspects; `warnings` lists soft problems), `condition`, `brand`, per-marketplace `overrides` and `policies` (preset ids from GET /v1/policies), folded in the way the web form does: an override replaces the master value on that marketplace, anything derived only fills blanks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingRequest] createListingRequest (required):
  Future<Response> createListingWithHttpInfo(CreateListingRequest createListingRequest,) async {
    // Verify required params are set.
    if (createListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings';

    // ignore: prefer_final_locals
    Object postBody = createListingRequest;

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

  /// Create a listing and fan out crosspost jobs across platforms.
  ///
  /// Listing fields go in `data`. Channel apps can also send `categoryId` (GET /v1/categories/search), `itemSpecifics` (validated against GET /v1/categories/:id/aspects; `warnings` lists soft problems), `condition`, `brand`, per-marketplace `overrides` and `policies` (preset ids from GET /v1/policies), folded in the way the web form does: an override replaces the master value on that marketplace, anything derived only fills blanks.
  ///
  /// Parameters:
  ///
  /// * [CreateListingRequest] createListingRequest (required):
  Future<CreateListingResponse> createListing(CreateListingRequest createListingRequest,) async {
    final response = await createListingWithHttpInfo(createListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingResponse',) as CreateListingResponse;
    
    }
    return Future<CreateListingResponse>.value();
  }

  /// Create up to 50 listings in one call, with a result per item.
  ///
  /// Each item is a POST /v1/listings body plus a required `clientReferenceId` (your id for it). Items run in order and independently: `data[i].status` is `created`, `existing` (that reference was already used — the listing is returned, nothing is created) or `error` with the code the single route would give. `error` means no listing exists for the item. A listing that was saved but could not be sent to a platform (e.g. no weight) is `created`, with that platform in `skipped` (reason, code, details). `meta` counts each. Retrying a batch only creates what is missing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkRequest] createListingBulkRequest (required):
  Future<Response> createListingBulkWithHttpInfo(CreateListingBulkRequest createListingBulkRequest,) async {
    // Verify required params are set.
    if (createListingBulkRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkRequest;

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

  /// Create up to 50 listings in one call, with a result per item.
  ///
  /// Each item is a POST /v1/listings body plus a required `clientReferenceId` (your id for it). Items run in order and independently: `data[i].status` is `created`, `existing` (that reference was already used — the listing is returned, nothing is created) or `error` with the code the single route would give. `error` means no listing exists for the item. A listing that was saved but could not be sent to a platform (e.g. no weight) is `created`, with that platform in `skipped` (reason, code, details). `meta` counts each. Retrying a batch only creates what is missing.
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkRequest] createListingBulkRequest (required):
  Future<CreateListingBulkResponse> createListingBulk(CreateListingBulkRequest createListingBulkRequest,) async {
    final response = await createListingBulkWithHttpInfo(createListingBulkRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkResponse',) as CreateListingBulkResponse;
    
    }
    return Future<CreateListingBulkResponse>.value();
  }

  /// Add listings to a show. source crossly: each listing’s Crossly copy joins the show’s lineup (mode lineup). source whatnot: the listing’s Whatnot tab records the show (mode lineup, reserved_for_live or flash_sale with flash.percent).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingBulkAttachShowWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-attach-show';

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

  /// Add listings to a show. source crossly: each listing’s Crossly copy joins the show’s lineup (mode lineup). source whatnot: the listing’s Whatnot tab records the show (mode lineup, reserved_for_live or flash_sale with flash.percent).
  Future<CreateListingBulkAttachShowResponse> createListingBulkAttachShow() async {
    final response = await createListingBulkAttachShowWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkAttachShowResponse',) as CreateListingBulkAttachShowResponse;
    
    }
    return Future<CreateListingBulkAttachShowResponse>.value();
  }

  /// Run a one-click bulk automation (offers, share, relist, price drop) on a selection.
  ///
  /// Body `{ verb, listingIds, params, filters? }`. `verb`: `offer_likers` (params `{ percent | amountCents, base?: \"current\" | \"original\", shippingDiscount?, message?, platforms? }`: a private offer to likers, and to eBay watchers; each marketplace's minimum discount, cooldown and per-listing count apply, and no offer goes below the seller's offer floor or break-even), `share` (`{ platforms? }`), `relist` (`{ platforms?, minAgeDays? }`) or `price_drop` (`{ percent | amountCents, floorCents?, platforms? }`). Up to 500 listings. Each listing comes back with `eligible`, the `platforms` it runs on and why any copy was `skipped`; `skippedWhy` counts the reasons. Starts one workflow run per kind of step (listed in `runs`, visible in the seller's Automation run history); the automation guardrails and plan limits apply to every step.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingBulkAutomationWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-automation';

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

  /// Run a one-click bulk automation (offers, share, relist, price drop) on a selection.
  ///
  /// Body `{ verb, listingIds, params, filters? }`. `verb`: `offer_likers` (params `{ percent | amountCents, base?: \"current\" | \"original\", shippingDiscount?, message?, platforms? }`: a private offer to likers, and to eBay watchers; each marketplace's minimum discount, cooldown and per-listing count apply, and no offer goes below the seller's offer floor or break-even), `share` (`{ platforms? }`), `relist` (`{ platforms?, minAgeDays? }`) or `price_drop` (`{ percent | amountCents, floorCents?, platforms? }`). Up to 500 listings. Each listing comes back with `eligible`, the `platforms` it runs on and why any copy was `skipped`; `skippedWhy` counts the reasons. Starts one workflow run per kind of step (listed in `runs`, visible in the seller's Automation run history); the automation guardrails and plan limits apply to every step.
  Future<CreateListingBulkAutomationResponse> createListingBulkAutomation() async {
    final response = await createListingBulkAutomationWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkAutomationResponse',) as CreateListingBulkAutomationResponse;
    
    }
    return Future<CreateListingBulkAutomationResponse>.value();
  }

  /// Preview a one-click bulk automation: which listings are eligible and why the others are skipped.
  ///
  /// Body `{ verb, listingIds, params, filters? }`. `verb`: `offer_likers` (params `{ percent | amountCents, base?: \"current\" | \"original\", shippingDiscount?, message?, platforms? }`: a private offer to likers, and to eBay watchers; each marketplace's minimum discount, cooldown and per-listing count apply, and no offer goes below the seller's offer floor or break-even), `share` (`{ platforms? }`), `relist` (`{ platforms?, minAgeDays? }`) or `price_drop` (`{ percent | amountCents, floorCents?, platforms? }`). Up to 500 listings. Each listing comes back with `eligible`, the `platforms` it runs on and why any copy was `skipped`; `skippedWhy` counts the reasons. Changes nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingBulkAutomationPreviewWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-automation/preview';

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

  /// Preview a one-click bulk automation: which listings are eligible and why the others are skipped.
  ///
  /// Body `{ verb, listingIds, params, filters? }`. `verb`: `offer_likers` (params `{ percent | amountCents, base?: \"current\" | \"original\", shippingDiscount?, message?, platforms? }`: a private offer to likers, and to eBay watchers; each marketplace's minimum discount, cooldown and per-listing count apply, and no offer goes below the seller's offer floor or break-even), `share` (`{ platforms? }`), `relist` (`{ platforms?, minAgeDays? }`) or `price_drop` (`{ percent | amountCents, floorCents?, platforms? }`). Up to 500 listings. Each listing comes back with `eligible`, the `platforms` it runs on and why any copy was `skipped`; `skippedWhy` counts the reasons. Changes nothing.
  Future<CreateAiExtractReceiptResponse> createListingBulkAutomationPreview() async {
    final response = await createListingBulkAutomationPreviewWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiExtractReceiptResponse',) as CreateAiExtractReceiptResponse;
    
    }
    return Future<CreateAiExtractReceiptResponse>.value();
  }

  /// Check listing status on platforms
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<Response> createListingBulkCheckStatusWithHttpInfo(CreateListingBulkDeleteRequest createListingBulkDeleteRequest,) async {
    // Verify required params are set.
    if (createListingBulkDeleteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkDeleteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-check-status';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkDeleteRequest;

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

  /// Check listing status on platforms
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<CreateListingBulkDeleteResponse> createListingBulkCheckStatus(CreateListingBulkDeleteRequest createListingBulkDeleteRequest,) async {
    final response = await createListingBulkCheckStatusWithHttpInfo(createListingBulkDeleteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDeleteResponse',) as CreateListingBulkDeleteResponse;
    
    }
    return Future<CreateListingBulkDeleteResponse>.value();
  }

  /// Bulk crosspost (no delist phase)
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkCrosspostRequest] createListingBulkCrosspostRequest (required):
  Future<Response> createListingBulkCrosspostWithHttpInfo(CreateListingBulkCrosspostRequest createListingBulkCrosspostRequest,) async {
    // Verify required params are set.
    if (createListingBulkCrosspostRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkCrosspostRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-crosspost';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkCrosspostRequest;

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

  /// Bulk crosspost (no delist phase)
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkCrosspostRequest] createListingBulkCrosspostRequest (required):
  Future<CreateListingBulkCrosspostResponse> createListingBulkCrosspost(CreateListingBulkCrosspostRequest createListingBulkCrosspostRequest,) async {
    final response = await createListingBulkCrosspostWithHttpInfo(createListingBulkCrosspostRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkCrosspostResponse',) as CreateListingBulkCrosspostResponse;
    
    }
    return Future<CreateListingBulkCrosspostResponse>.value();
  }

  /// Preflight a bulk crosspost: which marketplaces can take the selection
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkCrosspostPreflightRequest] createListingBulkCrosspostPreflightRequest (required):
  Future<Response> createListingBulkCrosspostPreflightWithHttpInfo(CreateListingBulkCrosspostPreflightRequest createListingBulkCrosspostPreflightRequest,) async {
    // Verify required params are set.
    if (createListingBulkCrosspostPreflightRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkCrosspostPreflightRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-crosspost/preflight';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkCrosspostPreflightRequest;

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

  /// Preflight a bulk crosspost: which marketplaces can take the selection
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkCrosspostPreflightRequest] createListingBulkCrosspostPreflightRequest (required):
  Future<CreateListingBulkCrosspostPreflightResponse> createListingBulkCrosspostPreflight(CreateListingBulkCrosspostPreflightRequest createListingBulkCrosspostPreflightRequest,) async {
    final response = await createListingBulkCrosspostPreflightWithHttpInfo(createListingBulkCrosspostPreflightRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkCrosspostPreflightResponse',) as CreateListingBulkCrosspostPreflightResponse;
    
    }
    return Future<CreateListingBulkCrosspostPreflightResponse>.value();
  }

  /// Bulk archive + delist
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<Response> createListingBulkDeleteWithHttpInfo(CreateListingBulkDeleteRequest createListingBulkDeleteRequest,) async {
    // Verify required params are set.
    if (createListingBulkDeleteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkDeleteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-delete';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkDeleteRequest;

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

  /// Bulk archive + delist
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<CreateListingBulkDeleteResponse> createListingBulkDelete(CreateListingBulkDeleteRequest createListingBulkDeleteRequest,) async {
    final response = await createListingBulkDeleteWithHttpInfo(createListingBulkDeleteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDeleteResponse',) as CreateListingBulkDeleteResponse;
    
    }
    return Future<CreateListingBulkDeleteResponse>.value();
  }

  /// Bulk delist from platforms
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<Response> createListingBulkDelistWithHttpInfo(CreateListingBulkDeleteRequest createListingBulkDeleteRequest,) async {
    // Verify required params are set.
    if (createListingBulkDeleteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkDeleteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-delist';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkDeleteRequest;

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

  /// Bulk delist from platforms
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<CreateListingBulkDeleteResponse> createListingBulkDelist(CreateListingBulkDeleteRequest createListingBulkDeleteRequest,) async {
    final response = await createListingBulkDelistWithHttpInfo(createListingBulkDeleteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDeleteResponse',) as CreateListingBulkDeleteResponse;
    
    }
    return Future<CreateListingBulkDeleteResponse>.value();
  }

  /// Preview which marketplaces a delist would touch
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<Response> createListingBulkDelistPreviewWithHttpInfo(CreateListingBulkDeleteRequest createListingBulkDeleteRequest,) async {
    // Verify required params are set.
    if (createListingBulkDeleteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkDeleteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-delist-preview';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkDeleteRequest;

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

  /// Preview which marketplaces a delist would touch
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<CreateListingBulkDelistPreviewResponse> createListingBulkDelistPreview(CreateListingBulkDeleteRequest createListingBulkDeleteRequest,) async {
    final response = await createListingBulkDelistPreviewWithHttpInfo(createListingBulkDeleteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDelistPreviewResponse',) as CreateListingBulkDelistPreviewResponse;
    
    }
    return Future<CreateListingBulkDelistPreviewResponse>.value();
  }

  /// One draft copy of each listing (1-100), titled like the original. A listing that cannot be copied is reported on its row; after a plan-limit refusal the rest are reported refused.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDuplicateRequest] createListingBulkDuplicateRequest (required):
  Future<Response> createListingBulkDuplicateWithHttpInfo(CreateListingBulkDuplicateRequest createListingBulkDuplicateRequest,) async {
    // Verify required params are set.
    if (createListingBulkDuplicateRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkDuplicateRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-duplicate';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkDuplicateRequest;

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

  /// One draft copy of each listing (1-100), titled like the original. A listing that cannot be copied is reported on its row; after a plan-limit refusal the rest are reported refused.
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDuplicateRequest] createListingBulkDuplicateRequest (required):
  Future<CreateListingBulkDuplicateResponse> createListingBulkDuplicate(CreateListingBulkDuplicateRequest createListingBulkDuplicateRequest,) async {
    final response = await createListingBulkDuplicateWithHttpInfo(createListingBulkDuplicateRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDuplicateResponse',) as CreateListingBulkDuplicateResponse;
    
    }
    return Future<CreateListingBulkDuplicateResponse>.value();
  }

  /// Permanently delete listings (live ones need allowLive)
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<Response> createListingBulkHardDeleteWithHttpInfo(CreateListingBulkDeleteRequest createListingBulkDeleteRequest,) async {
    // Verify required params are set.
    if (createListingBulkDeleteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkDeleteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-hard-delete';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkDeleteRequest;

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

  /// Permanently delete listings (live ones need allowLive)
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkDeleteRequest] createListingBulkDeleteRequest (required):
  Future<CreateListingBulkHardDeleteResponse> createListingBulkHardDelete(CreateListingBulkDeleteRequest createListingBulkDeleteRequest,) async {
    final response = await createListingBulkHardDeleteWithHttpInfo(createListingBulkDeleteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkHardDeleteResponse',) as CreateListingBulkHardDeleteResponse;
    
    }
    return Future<CreateListingBulkHardDeleteResponse>.value();
  }

  /// Bulk relist across platforms
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkRelistRequest] createListingBulkRelistRequest (required):
  Future<Response> createListingBulkRelistWithHttpInfo(CreateListingBulkRelistRequest createListingBulkRelistRequest,) async {
    // Verify required params are set.
    if (createListingBulkRelistRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkRelistRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-relist';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkRelistRequest;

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

  /// Bulk relist across platforms
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkRelistRequest] createListingBulkRelistRequest (required):
  Future<CreateListingBulkDeleteResponse> createListingBulkRelist(CreateListingBulkRelistRequest createListingBulkRelistRequest,) async {
    final response = await createListingBulkRelistWithHttpInfo(createListingBulkRelistRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkDeleteResponse',) as CreateListingBulkDeleteResponse;
    
    }
    return Future<CreateListingBulkDeleteResponse>.value();
  }

  /// Bulk update listing fields
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkUpdateRequest] createListingBulkUpdateRequest (required):
  Future<Response> createListingBulkUpdateWithHttpInfo(CreateListingBulkUpdateRequest createListingBulkUpdateRequest,) async {
    // Verify required params are set.
    if (createListingBulkUpdateRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkUpdateRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-update';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkUpdateRequest;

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

  /// Bulk update listing fields
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkUpdateRequest] createListingBulkUpdateRequest (required):
  Future<CreateListingBulkUpdateResponse> createListingBulkUpdate(CreateListingBulkUpdateRequest createListingBulkUpdateRequest,) async {
    final response = await createListingBulkUpdateWithHttpInfo(createListingBulkUpdateRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkUpdateResponse',) as CreateListingBulkUpdateResponse;
    
    }
    return Future<CreateListingBulkUpdateResponse>.value();
  }

  /// Preview a bulk listing field update
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkUpdatePreviewRequest] createListingBulkUpdatePreviewRequest (required):
  Future<Response> createListingBulkUpdatePreviewWithHttpInfo(CreateListingBulkUpdatePreviewRequest createListingBulkUpdatePreviewRequest,) async {
    // Verify required params are set.
    if (createListingBulkUpdatePreviewRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingBulkUpdatePreviewRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/bulk-update/preview';

    // ignore: prefer_final_locals
    Object postBody = createListingBulkUpdatePreviewRequest;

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

  /// Preview a bulk listing field update
  ///
  /// Parameters:
  ///
  /// * [CreateListingBulkUpdatePreviewRequest] createListingBulkUpdatePreviewRequest (required):
  Future<CreateListingBulkUpdatePreviewResponse> createListingBulkUpdatePreview(CreateListingBulkUpdatePreviewRequest createListingBulkUpdatePreviewRequest,) async {
    final response = await createListingBulkUpdatePreviewWithHttpInfo(createListingBulkUpdatePreviewRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingBulkUpdatePreviewResponse',) as CreateListingBulkUpdatePreviewResponse;
    
    }
    return Future<CreateListingBulkUpdatePreviewResponse>.value();
  }

  /// Fetch hydrated listings by ID
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingByIdRequest] createListingByIdRequest (required):
  Future<Response> createListingByIdWithHttpInfo(CreateListingByIdRequest createListingByIdRequest,) async {
    // Verify required params are set.
    if (createListingByIdRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingByIdRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/by-ids';

    // ignore: prefer_final_locals
    Object postBody = createListingByIdRequest;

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

  /// Fetch hydrated listings by ID
  ///
  /// Parameters:
  ///
  /// * [CreateListingByIdRequest] createListingByIdRequest (required):
  Future<CreateListingByIdResponse> createListingById(CreateListingByIdRequest createListingByIdRequest,) async {
    final response = await createListingByIdWithHttpInfo(createListingByIdRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingByIdResponse',) as CreateListingByIdResponse;
    
    }
    return Future<CreateListingByIdResponse>.value();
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
  Future<Response> createListingChangeSetRevertWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/change-sets/{id}/revert'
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

  /// Undo a change set.
  ///
  /// Puts every listing of the change set back to its old values and pushes them to the marketplaces. Returns `changeSetId` (the undo, itself undoable), `reverted`, `skipped` ([{ listingId, field }]) and `bulkJobId`. 409 `change_set_already_reverted` when it was undone already; 400 `change_set_nothing_to_revert` when every field was edited again since, `change_set_revert_too_large` over 100 listings for fields other than title / description / price.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateListingChangeSetRevertResponse> createListingChangeSetRevert(String id,) async {
    final response = await createListingChangeSetRevertWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingChangeSetRevertResponse',) as CreateListingChangeSetRevertResponse;
    
    }
    return Future<CreateListingChangeSetRevertResponse>.value();
  }

  /// Check whether the seller already owns something matching this title/photo, and what to do about it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingCheckDuplicateRequest] createListingCheckDuplicateRequest:
  Future<Response> createListingCheckDuplicateWithHttpInfo({ CreateListingCheckDuplicateRequest createListingCheckDuplicateRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/check-duplicates';

    // ignore: prefer_final_locals
    Object postBody = createListingCheckDuplicateRequest;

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

  /// Check whether the seller already owns something matching this title/photo, and what to do about it.
  ///
  /// Parameters:
  ///
  /// * [CreateListingCheckDuplicateRequest] createListingCheckDuplicateRequest:
  Future<CreateListingCheckDuplicateResponse> createListingCheckDuplicate({ CreateListingCheckDuplicateRequest createListingCheckDuplicateRequest, }) async {
    final response = await createListingCheckDuplicateWithHttpInfo( createListingCheckDuplicateRequest: createListingCheckDuplicateRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingCheckDuplicateResponse',) as CreateListingCheckDuplicateResponse;
    
    }
    return Future<CreateListingCheckDuplicateResponse>.value();
  }

  /// Combine duplicate listings into one: sums their stock, delists and archives the rest.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingMergeRequest] createListingMergeRequest (required):
  Future<Response> createListingCombineWithHttpInfo(CreateListingMergeRequest createListingMergeRequest,) async {
    // Verify required params are set.
    if (createListingMergeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingMergeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/combine';

    // ignore: prefer_final_locals
    Object postBody = createListingMergeRequest;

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

  /// Combine duplicate listings into one: sums their stock, delists and archives the rest.
  ///
  /// Parameters:
  ///
  /// * [CreateListingMergeRequest] createListingMergeRequest (required):
  Future<CreateListingCombineResponse> createListingCombine(CreateListingMergeRequest createListingMergeRequest,) async {
    final response = await createListingCombineWithHttpInfo(createListingMergeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingCombineResponse',) as CreateListingCombineResponse;
    
    }
    return Future<CreateListingCombineResponse>.value();
  }

  /// Export listings as CSV: the listings list query as `filter`, or `listingIds`, with `columns` [{ key, header }] (default: every column). Round-trips through csv/import (keep the Id column to update instead of adding).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingCsvExportWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/csv/export';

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

  /// Export listings as CSV: the listings list query as `filter`, or `listingIds`, with `columns` [{ key, header }] (default: every column). Round-trips through csv/import (keep the Id column to update instead of adding).
  Future<String> createListingCsvExport() async {
    final response = await createListingCsvExportWithHttpInfo();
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

  /// Import a listings CSV, all or nothing: rows without an Id become drafts, rows with one update only the cells that changed (blank cells are left alone). Any row problem is a 400 and nothing is written.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingCsvImportCommitRequest] createListingCsvImportCommitRequest (required):
  Future<Response> createListingCsvImportCommitWithHttpInfo(CreateListingCsvImportCommitRequest createListingCsvImportCommitRequest,) async {
    // Verify required params are set.
    if (createListingCsvImportCommitRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingCsvImportCommitRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/csv/import/commit';

    // ignore: prefer_final_locals
    Object postBody = createListingCsvImportCommitRequest;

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

  /// Import a listings CSV, all or nothing: rows without an Id become drafts, rows with one update only the cells that changed (blank cells are left alone). Any row problem is a 400 and nothing is written.
  ///
  /// Parameters:
  ///
  /// * [CreateListingCsvImportCommitRequest] createListingCsvImportCommitRequest (required):
  Future<CreateListingCsvImportCommitResponse> createListingCsvImportCommit(CreateListingCsvImportCommitRequest createListingCsvImportCommitRequest,) async {
    final response = await createListingCsvImportCommitWithHttpInfo(createListingCsvImportCommitRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingCsvImportCommitResponse',) as CreateListingCsvImportCommitResponse;
    
    }
    return Future<CreateListingCsvImportCommitResponse>.value();
  }

  /// Check a listings CSV (at most 1000 rows) without writing: drafts it adds, listings it changes, row problems.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingCsvImportCommitRequest] createListingCsvImportCommitRequest (required):
  Future<Response> createListingCsvImportValidateWithHttpInfo(CreateListingCsvImportCommitRequest createListingCsvImportCommitRequest,) async {
    // Verify required params are set.
    if (createListingCsvImportCommitRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingCsvImportCommitRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/csv/import/validate';

    // ignore: prefer_final_locals
    Object postBody = createListingCsvImportCommitRequest;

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

  /// Check a listings CSV (at most 1000 rows) without writing: drafts it adds, listings it changes, row problems.
  ///
  /// Parameters:
  ///
  /// * [CreateListingCsvImportCommitRequest] createListingCsvImportCommitRequest (required):
  Future<CreateListingCsvImportValidateResponse> createListingCsvImportValidate(CreateListingCsvImportCommitRequest createListingCsvImportCommitRequest,) async {
    final response = await createListingCsvImportValidateWithHttpInfo(createListingCsvImportCommitRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingCsvImportValidateResponse',) as CreateListingCsvImportValidateResponse;
    
    }
    return Future<CreateListingCsvImportValidateResponse>.value();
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
  Future<Response> createListingDelistOutcomeRetryWithHttpInfo(String id, CreateListingDelistOutcomeRetryRequest createListingDelistOutcomeRetryRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createListingDelistOutcomeRetryRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingDelistOutcomeRetryRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/delist-outcomes/{id}/retry'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createListingDelistOutcomeRetryRequest;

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

  /// Retry a sale's failed delist on one marketplace.
  ///
  /// Returns { saleId, platform, code, message }: `pending` when the delist was sent again, `already_delisted` when the listing is no longer live there. 404 `not_found` without that outcome; 409 `conflict` when it did not fail.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingDelistOutcomeRetryRequest] createListingDelistOutcomeRetryRequest (required):
  Future<CreateListingDelistOutcomeRetryResponse> createListingDelistOutcomeRetry(String id, CreateListingDelistOutcomeRetryRequest createListingDelistOutcomeRetryRequest,) async {
    final response = await createListingDelistOutcomeRetryWithHttpInfo(id, createListingDelistOutcomeRetryRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingDelistOutcomeRetryResponse',) as CreateListingDelistOutcomeRetryResponse;
    
    }
    return Future<CreateListingDelistOutcomeRetryResponse>.value();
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
  Future<Response> createListingDiscrepancyResolveWithHttpInfo(String id, String discrepancyId, CreateListingDiscrepancyResolveRequest createListingDiscrepancyResolveRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (discrepancyId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: discrepancyId');
    }
    if (createListingDiscrepancyResolveRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingDiscrepancyResolveRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/discrepancies/{discrepancyId}/resolve'
      .replaceAll('{id}', id)
      .replaceAll('{discrepancyId}', discrepancyId);

    // ignore: prefer_final_locals
    Object postBody = createListingDiscrepancyResolveRequest;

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

  /// Resolve a detected marketplace-drift discrepancy: accept the platform value, push ours back, relist to apply it, or dismiss.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] discrepancyId (required):
  ///
  /// * [CreateListingDiscrepancyResolveRequest] createListingDiscrepancyResolveRequest (required):
  Future<CreateListingDiscrepancyResolveResponse> createListingDiscrepancyResolve(String id, String discrepancyId, CreateListingDiscrepancyResolveRequest createListingDiscrepancyResolveRequest,) async {
    final response = await createListingDiscrepancyResolveWithHttpInfo(id, discrepancyId, createListingDiscrepancyResolveRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingDiscrepancyResolveResponse',) as CreateListingDiscrepancyResolveResponse;
    
    }
    return Future<CreateListingDiscrepancyResolveResponse>.value();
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
  Future<Response> createListingDuplicateWithHttpInfo(String id, CreateListingDuplicateRequest createListingDuplicateRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createListingDuplicateRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingDuplicateRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/duplicate'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createListingDuplicateRequest;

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

  /// Copy a listing into 1-50 new drafts titled like the original (no \"[COPY]\" suffix; `duplicatedFromId` links back). Content, photos and overrides are copied; marketplace state, stats and sale state never are. Works on sold and archived listings too (list similar).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingDuplicateRequest] createListingDuplicateRequest (required):
  Future<CreateListingDuplicateResponse> createListingDuplicate(String id, CreateListingDuplicateRequest createListingDuplicateRequest,) async {
    final response = await createListingDuplicateWithHttpInfo(id, createListingDuplicateRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingDuplicateResponse',) as CreateListingDuplicateResponse;
    
    }
    return Future<CreateListingDuplicateResponse>.value();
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
  Future<Response> createListingImportByUrlWithHttpInfo(String id, CreateListingImportByUrlRequest createListingImportByUrlRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createListingImportByUrlRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingImportByUrlRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/import-by-url'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createListingImportByUrlRequest;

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

  /// Attach a real platform listing to this listing by pasting its live URL.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingImportByUrlRequest] createListingImportByUrlRequest (required):
  Future<CreateListingImportByUrlResponse> createListingImportByUrl(String id, CreateListingImportByUrlRequest createListingImportByUrlRequest,) async {
    final response = await createListingImportByUrlWithHttpInfo(id, createListingImportByUrlRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingImportByUrlResponse',) as CreateListingImportByUrlResponse;
    
    }
    return Future<CreateListingImportByUrlResponse>.value();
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
  Future<Response> createListingIssueDismissWithHttpInfo(String key, CreateListingIssueDismissRequest createListingIssueDismissRequest,) async {
    // Verify required params are set.
    if (key == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: key');
    }
    if (createListingIssueDismissRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingIssueDismissRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/issues/{key}/dismiss'
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object postBody = createListingIssueDismissRequest;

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
  Future<CreateListingIssueDismissResponse> createListingIssueDismiss(String key, CreateListingIssueDismissRequest createListingIssueDismissRequest,) async {
    final response = await createListingIssueDismissWithHttpInfo(key, createListingIssueDismissRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingIssueDismissResponse',) as CreateListingIssueDismissResponse;
    
    }
    return Future<CreateListingIssueDismissResponse>.value();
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
  Future<Response> createListingIssueFixWithHttpInfo(String key,) async {
    // Verify required params are set.
    if (key == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: key');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/issues/{key}/fix'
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
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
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
  Future<CreateListingIssueFixResponse> createListingIssueFix(String key,) async {
    final response = await createListingIssueFixWithHttpInfo(key,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingIssueFixResponse',) as CreateListingIssueFixResponse;
    
    }
    return Future<CreateListingIssueFixResponse>.value();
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
  Future<Response> createListingMagicFillWithHttpInfo(String id, CreateListingMagicFillRequest createListingMagicFillRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createListingMagicFillRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingMagicFillRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/magic-fill'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createListingMagicFillRequest;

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

  /// Auto-fill empty fields on one platform tab from the master listing + AI/deterministic taxonomy resolution.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingMagicFillRequest] createListingMagicFillRequest (required):
  Future<CreateListingMagicFillResponse> createListingMagicFill(String id, CreateListingMagicFillRequest createListingMagicFillRequest,) async {
    final response = await createListingMagicFillWithHttpInfo(id, createListingMagicFillRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingMagicFillResponse',) as CreateListingMagicFillResponse;
    
    }
    return Future<CreateListingMagicFillResponse>.value();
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
  Future<Response> createListingMarketplaceFitWithHttpInfo(CreateListingMarketplaceFitRequest createListingMarketplaceFitRequest,) async {
    // Verify required params are set.
    if (createListingMarketplaceFitRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingMarketplaceFitRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/marketplace-fit';

    // ignore: prefer_final_locals
    Object postBody = createListingMarketplaceFitRequest;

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

  /// Rank your marketplaces for an item: est. net after fees and price rules, days to sell, sell-through.
  ///
  /// Pass `listingIds` (up to 200), or describe the item with `categoryId` (master category), `brand` and `price` (major units); `platforms` narrows the marketplaces (default: every one you are connected to). Each row: `listPriceCents` (per-platform override, else your price rules), `feeCents` and `feeSource` (schedule | history | flat), `estNetCents`, your `medianDaysToSell` and 30-day `sellThrough` there over the last 365 days for that category/brand, `sampleSize`, `estimated` (the segment had fewer than 5 sales there, so your overall figures were used), `score`, `recommended` (top 3) and a plain-words `reason`. Best first. A listingIds set with none of yours is a 404.
  ///
  /// Parameters:
  ///
  /// * [CreateListingMarketplaceFitRequest] createListingMarketplaceFitRequest (required):
  Future<CreateListingMarketplaceFitResponse> createListingMarketplaceFit(CreateListingMarketplaceFitRequest createListingMarketplaceFitRequest,) async {
    final response = await createListingMarketplaceFitWithHttpInfo(createListingMarketplaceFitRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingMarketplaceFitResponse',) as CreateListingMarketplaceFitResponse;
    
    }
    return Future<CreateListingMarketplaceFitResponse>.value();
  }

  /// Merge the same item listed on different marketplaces into one listing; all stay live.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingMergeRequest] createListingMergeRequest (required):
  Future<Response> createListingMergeWithHttpInfo(CreateListingMergeRequest createListingMergeRequest,) async {
    // Verify required params are set.
    if (createListingMergeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingMergeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/merge';

    // ignore: prefer_final_locals
    Object postBody = createListingMergeRequest;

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

  /// Merge the same item listed on different marketplaces into one listing; all stay live.
  ///
  /// Parameters:
  ///
  /// * [CreateListingMergeRequest] createListingMergeRequest (required):
  Future<CreateListingMergeResponse> createListingMerge(CreateListingMergeRequest createListingMergeRequest,) async {
    final response = await createListingMergeWithHttpInfo(createListingMergeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingMergeResponse',) as CreateListingMergeResponse;
    
    }
    return Future<CreateListingMergeResponse>.value();
  }

  /// Clean up listing photos in bulk: remove the background, white or colour background, auto-crop, square, shadow. Each edited photo becomes a new photo; the one it replaced is kept and can be put back. Metered against the plan's monthly photo edits (failed photos are free). Returns a jobId to poll.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingPhotoCleanupRequest] createListingPhotoCleanupRequest (required):
  Future<Response> createListingPhotoCleanupWithHttpInfo(CreateListingPhotoCleanupRequest createListingPhotoCleanupRequest,) async {
    // Verify required params are set.
    if (createListingPhotoCleanupRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingPhotoCleanupRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/photos/cleanup';

    // ignore: prefer_final_locals
    Object postBody = createListingPhotoCleanupRequest;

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

  /// Clean up listing photos in bulk: remove the background, white or colour background, auto-crop, square, shadow. Each edited photo becomes a new photo; the one it replaced is kept and can be put back. Metered against the plan's monthly photo edits (failed photos are free). Returns a jobId to poll.
  ///
  /// Parameters:
  ///
  /// * [CreateListingPhotoCleanupRequest] createListingPhotoCleanupRequest (required):
  Future<CreateListingPhotoCleanupResponse> createListingPhotoCleanup(CreateListingPhotoCleanupRequest createListingPhotoCleanupRequest,) async {
    final response = await createListingPhotoCleanupWithHttpInfo(createListingPhotoCleanupRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingPhotoCleanupResponse',) as CreateListingPhotoCleanupResponse;
    
    }
    return Future<CreateListingPhotoCleanupResponse>.value();
  }

  /// Put back the photo a cleanup replaced (409 when the edited photo is no longer on the listing).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] variantId (required):
  Future<Response> createListingPhotoVariantRevertWithHttpInfo(String variantId,) async {
    // Verify required params are set.
    if (variantId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: variantId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/photos/variants/{variantId}/revert'
      .replaceAll('{variantId}', variantId);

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

  /// Put back the photo a cleanup replaced (409 when the edited photo is no longer on the listing).
  ///
  /// Parameters:
  ///
  /// * [String] variantId (required):
  Future<CreateListingPhotoVariantRevertResponse> createListingPhotoVariantRevert(String variantId,) async {
    final response = await createListingPhotoVariantRevertWithHttpInfo(variantId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingPhotoVariantRevertResponse',) as CreateListingPhotoVariantRevertResponse;
    
    }
    return Future<CreateListingPhotoVariantRevertResponse>.value();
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
  Future<Response> createListingProposalWithHttpInfo({ CreateListingProposalRequest createListingProposalRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals';

    // ignore: prefer_final_locals
    Object postBody = createListingProposalRequest;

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

  /// Propose listing changes for review.
  ///
  /// Exactly one of: `{ listingIds, generate: { fields: [title, description, specifics, tags], instructions? } }` (the AI writes each listing in the background: 202 with `status: generating`, poll GET /:id), `{ items: [{ listingId, field, after }] }` (fields: title, description, price, condition, brand, size, colors, tags) or `{ rows }` (a bulk-update rows body with \"set\" ops only). Values equal to the listing's are dropped; ones the store's automation guardrails stop are `blocked` with a `reason`. 400 `ai_key_required` without a usable AI key, `proposal_not_stageable` for an op that is not a \"set\".
  ///
  /// Parameters:
  ///
  /// * [CreateListingProposalRequest] createListingProposalRequest:
  Future<ListingProposalResponse> createListingProposal({ CreateListingProposalRequest createListingProposalRequest, }) async {
    final response = await createListingProposalWithHttpInfo( createListingProposalRequest: createListingProposalRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListingProposalResponse',) as ListingProposalResponse;
    
    }
    return Future<ListingProposalResponse>.value();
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
  Future<Response> createListingProposalApplyWithHttpInfo(String id, { CreateListingProposalApplyRequest createListingProposalApplyRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals/{id}/apply'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createListingProposalApplyRequest;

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

  /// Approve proposed changes.
  ///
  /// Writes the chosen pending items (`itemIds`, or `all: true`) to the listings and pushes them to the marketplaces. An item whose listing changed since it was proposed, or that the guardrails stop, is `blocked` instead. Returns `proposal`, `applied`, `blocked`, `failed` and `changeSetId` (undo it with POST /v1/listings/change-sets/:id/revert). 409 `proposal_not_ready` while the AI is still writing it; 400 `proposal_nothing_pending` when none of the items sent is still pending.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingProposalApplyRequest] createListingProposalApplyRequest:
  Future<CreateListingProposalApplyResponse> createListingProposalApply(String id, { CreateListingProposalApplyRequest createListingProposalApplyRequest, }) async {
    final response = await createListingProposalApplyWithHttpInfo(id,  createListingProposalApplyRequest: createListingProposalApplyRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingProposalApplyResponse',) as CreateListingProposalApplyResponse;
    
    }
    return Future<CreateListingProposalApplyResponse>.value();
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
  Future<Response> createListingProposalRegenerateWithHttpInfo(String id, { CreateListingProposalRegenerateRequest createListingProposalRegenerateRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals/{id}/regenerate'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createListingProposalRegenerateRequest;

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

  /// Rewrite proposed changes with a new instruction.
  ///
  /// The AI writes the chosen pending items (`itemIds`; none = every pending one, at most 25 listings) again following `instructions`. Each counts as one AI enhancement. 409 `proposal_not_ready` while the AI is still writing it; 400 `proposal_nothing_pending` when none of the items sent is still pending.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingProposalRegenerateRequest] createListingProposalRegenerateRequest:
  Future<ListingProposalResponse> createListingProposalRegenerate(String id, { CreateListingProposalRegenerateRequest createListingProposalRegenerateRequest, }) async {
    final response = await createListingProposalRegenerateWithHttpInfo(id,  createListingProposalRegenerateRequest: createListingProposalRegenerateRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListingProposalResponse',) as ListingProposalResponse;
    
    }
    return Future<ListingProposalResponse>.value();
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
  Future<Response> createListingProposalRejectWithHttpInfo(String id, { CreateInventoryCsvExportRequest createInventoryCsvExportRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals/{id}/reject'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createInventoryCsvExportRequest;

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

  /// Reject proposed changes.
  ///
  /// Rejects the chosen pending items (`itemIds`; none = every pending item). Nothing is written. 409 `proposal_not_ready` while the AI is still writing it; 400 `proposal_nothing_pending` when none of the items sent is still pending.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInventoryCsvExportRequest] createInventoryCsvExportRequest:
  Future<ListingProposalResponse> createListingProposalReject(String id, { CreateInventoryCsvExportRequest createInventoryCsvExportRequest, }) async {
    final response = await createListingProposalRejectWithHttpInfo(id,  createInventoryCsvExportRequest: createInventoryCsvExportRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListingProposalResponse',) as ListingProposalResponse;
    
    }
    return Future<ListingProposalResponse>.value();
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
  Future<Response> createListingPublishTaskDiscardWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/publish-tasks/{id}/discard'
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

  /// Discard a failed publish task.
  ///
  /// Moves a failed task to `done` as `discarded`; nothing is sent to the marketplace. 404 for a task that is not yours; 409 for one that is not failed or was already retried or discarded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateListingPublishTaskDiscardResponse> createListingPublishTaskDiscard(String id,) async {
    final response = await createListingPublishTaskDiscardWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingPublishTaskDiscardResponse',) as CreateListingPublishTaskDiscardResponse;
    
    }
    return Future<CreateListingPublishTaskDiscardResponse>.value();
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
  Future<Response> createListingPublishTaskRetryWithHttpInfo(CreateListingPublishTaskRetryRequest createListingPublishTaskRetryRequest,) async {
    // Verify required params are set.
    if (createListingPublishTaskRetryRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingPublishTaskRetryRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/publish-tasks/retry';

    // ignore: prefer_final_locals
    Object postBody = createListingPublishTaskRetryRequest;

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

  /// Retry failed publish tasks.
  ///
  /// Body `{ taskIds: uuid[] (1-200), confirmOverFreeQuota? }`. Returns `{ retried: [{ taskId, bulkJobId }], skipped: [{ taskId, reason }] }`: a task that is not failed, already live on the marketplace, or refused by a plan or marketplace limit is skipped with the reason, never an error for the whole call.
  ///
  /// Parameters:
  ///
  /// * [CreateListingPublishTaskRetryRequest] createListingPublishTaskRetryRequest (required):
  Future<CreateListingPublishTaskRetryResponse> createListingPublishTaskRetry(CreateListingPublishTaskRetryRequest createListingPublishTaskRetryRequest,) async {
    final response = await createListingPublishTaskRetryWithHttpInfo(createListingPublishTaskRetryRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingPublishTaskRetryResponse',) as CreateListingPublishTaskRetryResponse;
    
    }
    return Future<CreateListingPublishTaskRetryResponse>.value();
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
  Future<Response> createListingRevisionRestoreWithHttpInfo(String id, String revisionId,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (revisionId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: revisionId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/revisions/{revisionId}/restore'
      .replaceAll('{id}', id)
      .replaceAll('{revisionId}', revisionId);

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

  /// Restore a listing to an earlier version.
  ///
  /// Puts the listing back to how it was before that revision: every field it or a later revision changed. 400 `revision_nothing_to_restore` when the listing already matches.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] revisionId (required):
  Future<CreateListingChangeSetRevertResponse> createListingRevisionRestore(String id, String revisionId,) async {
    final response = await createListingRevisionRestoreWithHttpInfo(id, revisionId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingChangeSetRevertResponse',) as CreateListingChangeSetRevertResponse;
    
    }
    return Future<CreateListingChangeSetRevertResponse>.value();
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
  Future<Response> createListingScheduleWithHttpInfo(CreateListingScheduleRequest createListingScheduleRequest,) async {
    // Verify required params are set.
    if (createListingScheduleRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingScheduleRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/schedule';

    // ignore: prefer_final_locals
    Object postBody = createListingScheduleRequest;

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

  /// Schedule a publish, delist or relist of listings for a time, or on a drip over days.
  ///
  /// `verb` publish (default), delist or relist. mode `at`: every listing at `at`. mode `drip`: `perDay` a day from `startAt`, or spread across `times` (\"HH:MM\" in `tz`) each day. publish: `platforms` = where to publish (omitted = keep the ones booked); new marketplaces pass the plan, the monthly crosspost cap and the fee check (`confirmOverFreeQuota`). delist / relist: `platforms` omitted = every marketplace it is live on. Booking a listing again moves it. Returns { verb, scheduled, skipped[], firstAt, lastAt, days, message }.
  ///
  /// Parameters:
  ///
  /// * [CreateListingScheduleRequest] createListingScheduleRequest (required):
  Future<CreateListingScheduleResponse> createListingSchedule(CreateListingScheduleRequest createListingScheduleRequest,) async {
    final response = await createListingScheduleWithHttpInfo(createListingScheduleRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingScheduleResponse',) as CreateListingScheduleResponse;
    
    }
    return Future<CreateListingScheduleResponse>.value();
  }

  /// Turn a request in words (\"sold Nike over $50 this month\") into listings filters, a summary and a suggested saved-view name, on your AI key. Invalid filter keys are dropped and named in `dropped`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingSearchParseRequest] createListingSearchParseRequest (required):
  Future<Response> createListingSearchParseWithHttpInfo(CreateListingSearchParseRequest createListingSearchParseRequest,) async {
    // Verify required params are set.
    if (createListingSearchParseRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingSearchParseRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/search/parse';

    // ignore: prefer_final_locals
    Object postBody = createListingSearchParseRequest;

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

  /// Turn a request in words (\"sold Nike over $50 this month\") into listings filters, a summary and a suggested saved-view name, on your AI key. Invalid filter keys are dropped and named in `dropped`.
  ///
  /// Parameters:
  ///
  /// * [CreateListingSearchParseRequest] createListingSearchParseRequest (required):
  Future<CreateListingSearchParseResponse> createListingSearchParse(CreateListingSearchParseRequest createListingSearchParseRequest,) async {
    final response = await createListingSearchParseWithHttpInfo(createListingSearchParseRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingSearchParseResponse',) as CreateListingSearchParseResponse;
    
    }
    return Future<CreateListingSearchParseResponse>.value();
  }

  /// Add and/or remove tags on many listings (yours only; max 30 tags a listing, 40 chars a tag). `dryRun` reports what would change.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingTagBulkRequest] createListingTagBulkRequest (required):
  Future<Response> createListingTagBulkWithHttpInfo(CreateListingTagBulkRequest createListingTagBulkRequest,) async {
    // Verify required params are set.
    if (createListingTagBulkRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingTagBulkRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/tags/bulk';

    // ignore: prefer_final_locals
    Object postBody = createListingTagBulkRequest;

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

  /// Add and/or remove tags on many listings (yours only; max 30 tags a listing, 40 chars a tag). `dryRun` reports what would change.
  ///
  /// Parameters:
  ///
  /// * [CreateListingTagBulkRequest] createListingTagBulkRequest (required):
  Future<CreateListingTagBulkResponse> createListingTagBulk(CreateListingTagBulkRequest createListingTagBulkRequest,) async {
    final response = await createListingTagBulkWithHttpInfo(createListingTagBulkRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingTagBulkResponse',) as CreateListingTagBulkResponse;
    
    }
    return Future<CreateListingTagBulkResponse>.value();
  }

  /// Rename a tag on every listing; merges into `to` when it already exists.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingTagRenameRequest] createListingTagRenameRequest (required):
  Future<Response> createListingTagRenameWithHttpInfo(CreateListingTagRenameRequest createListingTagRenameRequest,) async {
    // Verify required params are set.
    if (createListingTagRenameRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingTagRenameRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/tags/rename';

    // ignore: prefer_final_locals
    Object postBody = createListingTagRenameRequest;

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

  /// Rename a tag on every listing; merges into `to` when it already exists.
  ///
  /// Parameters:
  ///
  /// * [CreateListingTagRenameRequest] createListingTagRenameRequest (required):
  Future<CreateListingTagRenameResponse> createListingTagRename(CreateListingTagRenameRequest createListingTagRenameRequest,) async {
    final response = await createListingTagRenameWithHttpInfo(createListingTagRenameRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingTagRenameResponse',) as CreateListingTagRenameResponse;
    
    }
    return Future<CreateListingTagRenameResponse>.value();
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
  Future<Response> createListingUnscheduleWithHttpInfo(String id, CreateListingUnscheduleRequest createListingUnscheduleRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createListingUnscheduleRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingUnscheduleRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/unschedule'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createListingUnscheduleRequest;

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

  /// Take a listing off the scheduled queue.
  ///
  /// Clears its scheduled publish (a draft stays a draft) and cancels its pending delist / relist. `verb` or `actionId` clears only that booking. Returns { listingId, cleared, message }.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateListingUnscheduleRequest] createListingUnscheduleRequest (required):
  Future<CreateListingUnscheduleResponse> createListingUnschedule(String id, CreateListingUnscheduleRequest createListingUnscheduleRequest,) async {
    final response = await createListingUnscheduleWithHttpInfo(id, createListingUnscheduleRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingUnscheduleResponse',) as CreateListingUnscheduleResponse;
    
    }
    return Future<CreateListingUnscheduleResponse>.value();
  }

  /// Check a listing's words against the store's word alerts.
  ///
  /// Body: { title?, description?, tags?, brand?, platforms? (marketplace ids; omitted = only the rules that apply everywhere, reported as \"all\"), overrides? ({ <platform>: { title?, description?, tags?, brand? } }, checked instead for that marketplace) }. Returns `blocked` (marketplaces a block hit stops) and `results` [{ platform, blocked, reason, hits: [{ ruleId, pattern, match, field, tagIndex?, start, end, severity, note }] }]. Nothing is saved.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingWordCheckWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/word-check';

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

  /// Check a listing's words against the store's word alerts.
  ///
  /// Body: { title?, description?, tags?, brand?, platforms? (marketplace ids; omitted = only the rules that apply everywhere, reported as \"all\"), overrides? ({ <platform>: { title?, description?, tags?, brand? } }, checked instead for that marketplace) }. Returns `blocked` (marketplaces a block hit stops) and `results` [{ platform, blocked, reason, hits: [{ ruleId, pattern, match, field, tagIndex?, start, end, severity, note }] }]. Nothing is saved.
  Future<CreateListingWordCheckResponse> createListingWordCheck() async {
    final response = await createListingWordCheckWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingWordCheckResponse',) as CreateListingWordCheckResponse;
    
    }
    return Future<CreateListingWordCheckResponse>.value();
  }

  /// Add a word alert to the store.
  ///
  /// Body: { platform? (a marketplace id or \"all\", default all), pattern (≤ 200 characters), match? (word: the whole word or phrase, any case | regex: your own pattern, any case), fields? (title, description, tags, brand; [] = all), severity? (warn | block: a block hit stops that marketplace's publish), note?, enabled? }. A regex that matches empty text or nests repeats is a 400. Returns the rule.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createListingWordRuleWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-word-rules';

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

  /// Add a word alert to the store.
  ///
  /// Body: { platform? (a marketplace id or \"all\", default all), pattern (≤ 200 characters), match? (word: the whole word or phrase, any case | regex: your own pattern, any case), fields? (title, description, tags, brand; [] = all), severity? (warn | block: a block hit stops that marketplace's publish), note?, enabled? }. A regex that matches empty text or nests repeats is a 400. Returns the rule.
  Future<CreateListingWordRuleResponse> createListingWordRule() async {
    final response = await createListingWordRuleWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingWordRuleResponse',) as CreateListingWordRuleResponse;
    
    }
    return Future<CreateListingWordRuleResponse>.value();
  }

  /// Add a simulcast destination: platform (youtube | facebook | tiktok | instagram | custom), streamKey, optional label, rtmpUrl (rtmp:// or rtmps://; YouTube, Facebook and Instagram default to their standard server) and enabled (on for new shows, default true). The key is stored encrypted and never returned.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateLiveDestinationRequest] createLiveDestinationRequest:
  Future<Response> createLiveDestinationWithHttpInfo({ CreateLiveDestinationRequest createLiveDestinationRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/live/destinations';

    // ignore: prefer_final_locals
    Object postBody = createLiveDestinationRequest;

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

  /// Add a simulcast destination: platform (youtube | facebook | tiktok | instagram | custom), streamKey, optional label, rtmpUrl (rtmp:// or rtmps://; YouTube, Facebook and Instagram default to their standard server) and enabled (on for new shows, default true). The key is stored encrypted and never returned.
  ///
  /// Parameters:
  ///
  /// * [CreateLiveDestinationRequest] createLiveDestinationRequest:
  Future<LiveDestinationResponse> createLiveDestination({ CreateLiveDestinationRequest createLiveDestinationRequest, }) async {
    final response = await createLiveDestinationWithHttpInfo( createLiveDestinationRequest: createLiveDestinationRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveDestinationResponse',) as LiveDestinationResponse;
    
    }
    return Future<LiveDestinationResponse>.value();
  }

  /// Test a simulcast destination: connects to its server (TLS for rtmps) and saves the result as lastTestOk / lastTestError. Does not send the stream key or any video.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveDestinationTestWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live/destinations/{id}/test'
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

  /// Test a simulcast destination: connects to its server (TLS for rtmps) and saves the result as lastTestOk / lastTestError. Does not send the stream key or any video.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LiveDestinationResponse> createLiveDestinationTest(String id,) async {
    final response = await createLiveDestinationTestWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveDestinationResponse',) as LiveDestinationResponse;
    
    }
    return Future<LiveDestinationResponse>.value();
  }

  /// Schedule a live show: title, start time, optional cover, category and the listings to feature (becomes the lineup, in order); `fromVault` names those that ship from your Crossly vault.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateLiveStreamRequest] createLiveStreamRequest (required):
  Future<Response> createLiveStreamWithHttpInfo(CreateLiveStreamRequest createLiveStreamRequest,) async {
    // Verify required params are set.
    if (createLiveStreamRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createLiveStreamRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams';

    // ignore: prefer_final_locals
    Object postBody = createLiveStreamRequest;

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

  /// Schedule a live show: title, start time, optional cover, category and the listings to feature (becomes the lineup, in order); `fromVault` names those that ship from your Crossly vault.
  ///
  /// Parameters:
  ///
  /// * [CreateLiveStreamRequest] createLiveStreamRequest (required):
  Future<LiveStreamResponse> createLiveStream(CreateLiveStreamRequest createLiveStreamRequest,) async {
    final response = await createLiveStreamWithHttpInfo(createLiveStreamRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveStreamResponse',) as LiveStreamResponse;
    
    }
    return Future<LiveStreamResponse>.value();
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
  Future<Response> createLiveStreamClipWithHttpInfo(String id, { CreateLiveStreamClipRequest createLiveStreamClipRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/clips'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createLiveStreamClipRequest;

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

  /// Cut a shoppable clip from an ended show’s replay: startSec / endSec (at most 180 s apart), optional title and up to 12 of your listing ids it sells. Needs a Cloudflare Stream replay; the clip shows in the store profile’s Clips block.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateLiveStreamClipRequest] createLiveStreamClipRequest:
  Future<CreateLiveStreamClipResponse> createLiveStreamClip(String id, { CreateLiveStreamClipRequest createLiveStreamClipRequest, }) async {
    final response = await createLiveStreamClipWithHttpInfo(id,  createLiveStreamClipRequest: createLiveStreamClipRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveStreamClipResponse',) as CreateLiveStreamClipResponse;
    
    }
    return Future<CreateLiveStreamClipResponse>.value();
  }

  /// The show’s video connection, minted on first call and identical after: RTMP(S) server + stream key, SRT URL, WHIP URL for browser publishing (null where the ingest has none) and the HLS playback URL. configured=false (with a reason) when the deployment has no streaming provider.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveStreamConnectionWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/connection'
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

  /// The show’s video connection, minted on first call and identical after: RTMP(S) server + stream key, SRT URL, WHIP URL for browser publishing (null where the ingest has none) and the HLS playback URL. configured=false (with a reason) when the deployment has no streaming provider.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateLiveStreamConnectionResponse> createLiveStreamConnection(String id,) async {
    final response = await createLiveStreamConnectionWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveStreamConnectionResponse',) as CreateLiveStreamConnectionResponse;
    
    }
    return Future<CreateLiveStreamConnectionResponse>.value();
  }

  /// Replace the show’s stream key (e.g. after it was shown on screen). Refused while the show is live.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveStreamConnectionRotateWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/connection/rotate'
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

  /// Replace the show’s stream key (e.g. after it was shown on screen). Refused while the show is live.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateLiveStreamConnectionResponse> createLiveStreamConnectionRotate(String id,) async {
    final response = await createLiveStreamConnectionRotateWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveStreamConnectionResponse',) as CreateLiveStreamConnectionResponse;
    
    }
    return Future<CreateLiveStreamConnectionResponse>.value();
  }

  /// End the show. Idempotent.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveStreamEndWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/end'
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

  /// End the show. Idempotent.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LiveStreamResponse> createLiveStreamEnd(String id,) async {
    final response = await createLiveStreamEndWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveStreamResponse',) as LiveStreamResponse;
    
    }
    return Future<LiveStreamResponse>.value();
  }

  /// Put a vaulted unit on the block: its Crossly listing joins the end of your next scheduled show, shipping from the vault when it sells. The unit must be one you sent in, on the shelf, with its item live on Crossly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateLiveStreamNextLineupRequest] createLiveStreamNextLineupRequest (required):
  Future<Response> createLiveStreamNextLineupWithHttpInfo(CreateLiveStreamNextLineupRequest createLiveStreamNextLineupRequest,) async {
    // Verify required params are set.
    if (createLiveStreamNextLineupRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createLiveStreamNextLineupRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/next/lineup';

    // ignore: prefer_final_locals
    Object postBody = createLiveStreamNextLineupRequest;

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

  /// Put a vaulted unit on the block: its Crossly listing joins the end of your next scheduled show, shipping from the vault when it sells. The unit must be one you sent in, on the shelf, with its item live on Crossly.
  ///
  /// Parameters:
  ///
  /// * [CreateLiveStreamNextLineupRequest] createLiveStreamNextLineupRequest (required):
  Future<CreateLiveStreamNextLineupResponse> createLiveStreamNextLineup(CreateLiveStreamNextLineupRequest createLiveStreamNextLineupRequest,) async {
    final response = await createLiveStreamNextLineupWithHttpInfo(createLiveStreamNextLineupRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateLiveStreamNextLineupResponse',) as CreateLiveStreamNextLineupResponse;
    
    }
    return Future<CreateLiveStreamNextLineupResponse>.value();
  }

  /// Pin one of your live NFT launches on your live show; viewers mint it from the stream. Returns `{ ok }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveStreamPinLaunchWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/pin-launch'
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

  /// Pin one of your live NFT launches on your live show; viewers mint it from the stream. Returns `{ ok }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> createLiveStreamPinLaunch(String id,) async {
    final response = await createLiveStreamPinLaunchWithHttpInfo(id,);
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

  /// Go live: the show’s status becomes live and followers are notified once. Idempotent while live; refused once ended.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createLiveStreamStartWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/start'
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

  /// Go live: the show’s status becomes live and followers are notified once. Idempotent while live; refused once ended.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<LiveStreamResponse> createLiveStreamStart(String id,) async {
    final response = await createLiveStreamStartWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveStreamResponse',) as LiveStreamResponse;
    
    }
    return Future<LiveStreamResponse>.value();
  }

  /// Register a product passport for a Crossly listing or an inventory item you sell, optionally bound to an NFC tag UID (hex). Active at once. Returns the URL to write to the NFC tag or print as a QR; ownership then follows the item’s sales. For several items with photos and labels, use the drafts flow (POST /passports/drafts).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePassportRequest] createPassportRequest (required):
  Future<Response> createPassportWithHttpInfo(CreatePassportRequest createPassportRequest,) async {
    // Verify required params are set.
    if (createPassportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createPassportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports';

    // ignore: prefer_final_locals
    Object postBody = createPassportRequest;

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

  /// Register a product passport for a Crossly listing or an inventory item you sell, optionally bound to an NFC tag UID (hex). Active at once. Returns the URL to write to the NFC tag or print as a QR; ownership then follows the item’s sales. For several items with photos and labels, use the drafts flow (POST /passports/drafts).
  ///
  /// Parameters:
  ///
  /// * [CreatePassportRequest] createPassportRequest (required):
  Future<PassportResponse> createPassport(CreatePassportRequest createPassportRequest,) async {
    final response = await createPassportWithHttpInfo(createPassportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportResponse',) as PassportResponse;
    
    }
    return Future<PassportResponse>.value();
  }

  /// Start a passport draft for up to 100 inventory items (or Crossly listings): one draft passport per item with its code reserved. Items whose every unit already has a passport come back in skipped.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePassportDraftRequest] createPassportDraftRequest:
  Future<Response> createPassportDraftWithHttpInfo({ CreatePassportDraftRequest createPassportDraftRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/drafts';

    // ignore: prefer_final_locals
    Object postBody = createPassportDraftRequest;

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

  /// Start a passport draft for up to 100 inventory items (or Crossly listings): one draft passport per item with its code reserved. Items whose every unit already has a passport come back in skipped.
  ///
  /// Parameters:
  ///
  /// * [CreatePassportDraftRequest] createPassportDraftRequest:
  Future<PassportDraftResponse> createPassportDraft({ CreatePassportDraftRequest createPassportDraftRequest, }) async {
    final response = await createPassportDraftWithHttpInfo( createPassportDraftRequest: createPassportDraftRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportDraftResponse',) as PassportDraftResponse;
    
    }
    return Future<PassportDraftResponse>.value();
  }

  /// Activate every passport of a draft: their pages open for anyone who scans the tag or QR. Closes the draft’s capture link.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPassportDraftActivateWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/drafts/{id}/activate'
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

  /// Activate every passport of a draft: their pages open for anyone who scans the tag or QR. Closes the draft’s capture link.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<PassportDraftResponse> createPassportDraftActivate(String id,) async {
    final response = await createPassportDraftActivateWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportDraftResponse',) as PassportDraftResponse;
    
    }
    return Future<PassportDraftResponse>.value();
  }

  /// A link (and its QR as SVG) any phone opens with no sign-in to add photos, serials and NFC tags to this draft. Open 30 minutes after its last use, 4 hours at most; minting a new one closes the old.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPassportDraftCaptureLinkWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/drafts/{id}/capture-link'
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

  /// A link (and its QR as SVG) any phone opens with no sign-in to add photos, serials and NFC tags to this draft. Open 30 minutes after its last use, 4 hours at most; minting a new one closes the old.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreatePassportDraftCaptureLinkResponse> createPassportDraftCaptureLink(String id,) async {
    final response = await createPassportDraftCaptureLinkWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePassportDraftCaptureLinkResponse',) as CreatePassportDraftCaptureLinkResponse;
    
    }
    return Future<CreatePassportDraftCaptureLinkResponse>.value();
  }

  /// Print passport labels: sent to your printer agent (the Crossly desktop app includes one) when it is online and prints the template, else a signed PDF link with the reason. Templates: sticker-2in, sticker-1in, label-4x6, hang-tag, sheet-letter, sheet-a4, transfer-card.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePassportPrintRequest] createPassportPrintRequest:
  Future<Response> createPassportPrintWithHttpInfo({ CreatePassportPrintRequest createPassportPrintRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/print';

    // ignore: prefer_final_locals
    Object postBody = createPassportPrintRequest;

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

  /// Print passport labels: sent to your printer agent (the Crossly desktop app includes one) when it is online and prints the template, else a signed PDF link with the reason. Templates: sticker-2in, sticker-1in, label-4x6, hang-tag, sheet-letter, sheet-a4, transfer-card.
  ///
  /// Parameters:
  ///
  /// * [CreatePassportPrintRequest] createPassportPrintRequest:
  Future<CreatePassportPrintResponse> createPassportPrint({ CreatePassportPrintRequest createPassportPrintRequest, }) async {
    final response = await createPassportPrintWithHttpInfo( createPassportPrintRequest: createPassportPrintRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePassportPrintResponse',) as CreatePassportPrintResponse;
    
    }
    return Future<CreatePassportPrintResponse>.value();
  }

  /// Revoke a passport (a lost or misprinted tag). Refused once the item has sold — the passport is then part of its history.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPassportRevokeWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/{id}/revoke'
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

  /// Revoke a passport (a lost or misprinted tag). Refused once the item has sold — the passport is then part of its history.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<PassportResponse> createPassportRevoke(String id,) async {
    final response = await createPassportRevokeWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportResponse',) as PassportResponse;
    
    }
    return Future<PassportResponse>.value();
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
  Future<Response> createPassportTagWithHttpInfo(String id, CreatePassportTagRequest createPassportTagRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createPassportTagRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createPassportTagRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/{id}/tag'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createPassportTagRequest;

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

  /// Bind (or re-bind) a passport to the NFC tag you wrote its nfcUrl to: the tag UID (hex), and whether you locked the tag read-only. Refused once the item has sold, for a locked tag, or a tag already on another item.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePassportTagRequest] createPassportTagRequest (required):
  Future<PassportResponse> createPassportTag(String id, CreatePassportTagRequest createPassportTagRequest,) async {
    final response = await createPassportTagWithHttpInfo(id, createPassportTagRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportResponse',) as PassportResponse;
    
    }
    return Future<PassportResponse>.value();
  }

  /// Make up to 200 Crossly listings rentable with the same options (a day rate, or a share of each price).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateRentalBulkRentableRequest] createRentalBulkRentableRequest (required):
  Future<Response> createRentalBulkRentableWithHttpInfo(CreateRentalBulkRentableRequest createRentalBulkRentableRequest,) async {
    // Verify required params are set.
    if (createRentalBulkRentableRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createRentalBulkRentableRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/bulk-rentable';

    // ignore: prefer_final_locals
    Object postBody = createRentalBulkRentableRequest;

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

  /// Make up to 200 Crossly listings rentable with the same options (a day rate, or a share of each price).
  ///
  /// Parameters:
  ///
  /// * [CreateRentalBulkRentableRequest] createRentalBulkRentableRequest (required):
  Future<CreateRentalBulkRentableResponse> createRentalBulkRentable(CreateRentalBulkRentableRequest createRentalBulkRentableRequest,) async {
    final response = await createRentalBulkRentableWithHttpInfo(createRentalBulkRentableRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRentalBulkRentableResponse',) as CreateRentalBulkRentableResponse;
    
    }
    return Future<CreateRentalBulkRentableResponse>.value();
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
  Future<Response> createShopLimitRequestWithHttpInfo(CreateShopLimitRequestRequest createShopLimitRequestRequest,) async {
    // Verify required params are set.
    if (createShopLimitRequestRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createShopLimitRequestRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/shop-limits/requests';

    // ignore: prefer_final_locals
    Object postBody = createShopLimitRequestRequest;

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

  /// Ask for a higher Crossly Shop selling limit.
  ///
  /// One pending request at a time (409 otherwise). Approved on the spot when your last 90 days are clean (no auto-cancelled orders, disputes lost or chargebacks lost) and every number asked is at most twice your current limit; otherwise Crossly staff review it. `valueCents` is US cents.
  ///
  /// Parameters:
  ///
  /// * [CreateShopLimitRequestRequest] createShopLimitRequestRequest (required):
  Future<CreateShopLimitRequestResponse> createShopLimitRequest(CreateShopLimitRequestRequest createShopLimitRequestRequest,) async {
    final response = await createShopLimitRequestWithHttpInfo(createShopLimitRequestRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateShopLimitRequestResponse',) as CreateShopLimitRequestResponse;
    
    }
    return Future<CreateShopLimitRequestResponse>.value();
  }

  /// Share a story: 1–10 slides played in order. Each slide is a photo or video plus optional overlays (positions are fractions of the 9:16 frame). Listing stickers must be your own Crossly listings and also tag the slide; @mentions must be real shops. audience: everyone | followers; expiresInHours: 6, 12, 24 or 48; publishAt (ISO, up to 30 days ahead) schedules it: buyers see it from then, and it expires its hours after.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStoryRequest] createStoryRequest (required):
  Future<Response> createStoryWithHttpInfo(CreateStoryRequest createStoryRequest,) async {
    // Verify required params are set.
    if (createStoryRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createStoryRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/stories';

    // ignore: prefer_final_locals
    Object postBody = createStoryRequest;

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

  /// Share a story: 1–10 slides played in order. Each slide is a photo or video plus optional overlays (positions are fractions of the 9:16 frame). Listing stickers must be your own Crossly listings and also tag the slide; @mentions must be real shops. audience: everyone | followers; expiresInHours: 6, 12, 24 or 48; publishAt (ISO, up to 30 days ahead) schedules it: buyers see it from then, and it expires its hours after.
  ///
  /// Parameters:
  ///
  /// * [CreateStoryRequest] createStoryRequest (required):
  Future<CreateStoryResponse> createStory(CreateStoryRequest createStoryRequest,) async {
    final response = await createStoryWithHttpInfo(createStoryRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStoryResponse',) as CreateStoryResponse;
    
    }
    return Future<CreateStoryResponse>.value();
  }

  /// Group listings you already have: a variation (one product, an axis such as Size) or a purchase-rule group (\"buy any 3\").
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupRequest] createVariationGroupRequest (required):
  Future<Response> createVariationGroupWithHttpInfo(CreateVariationGroupRequest createVariationGroupRequest,) async {
    // Verify required params are set.
    if (createVariationGroupRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createVariationGroupRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups';

    // ignore: prefer_final_locals
    Object postBody = createVariationGroupRequest;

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

  /// Group listings you already have: a variation (one product, an axis such as Size) or a purchase-rule group (\"buy any 3\").
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupRequest] createVariationGroupRequest (required):
  Future<CreateVariationGroupResponse> createVariationGroup(CreateVariationGroupRequest createVariationGroupRequest,) async {
    final response = await createVariationGroupWithHttpInfo(createVariationGroupRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVariationGroupResponse',) as CreateVariationGroupResponse;
    
    }
    return Future<CreateVariationGroupResponse>.value();
  }

  /// Turn one listing into a variation group: each new value becomes its own listing (a copy, with its own price, quantity and SKU) and all of them one group.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupGenerateRequest] createVariationGroupGenerateRequest (required):
  Future<Response> createVariationGroupGenerateWithHttpInfo(CreateVariationGroupGenerateRequest createVariationGroupGenerateRequest,) async {
    // Verify required params are set.
    if (createVariationGroupGenerateRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createVariationGroupGenerateRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups/generate';

    // ignore: prefer_final_locals
    Object postBody = createVariationGroupGenerateRequest;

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

  /// Turn one listing into a variation group: each new value becomes its own listing (a copy, with its own price, quantity and SKU) and all of them one group.
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupGenerateRequest] createVariationGroupGenerateRequest (required):
  Future<CreateVariationGroupGenerateResponse> createVariationGroupGenerate(CreateVariationGroupGenerateRequest createVariationGroupGenerateRequest,) async {
    final response = await createVariationGroupGenerateWithHttpInfo(createVariationGroupGenerateRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVariationGroupGenerateResponse',) as CreateVariationGroupGenerateResponse;
    
    }
    return Future<CreateVariationGroupGenerateResponse>.value();
  }

  /// Turn one listing into a variation group over up to three axes (Size × Color): each other cell is a listing you already have (listingId) or a new copy of this one with its own price, quantity and SKU.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupGenerateMatrixRequest] createVariationGroupGenerateMatrixRequest (required):
  Future<Response> createVariationGroupGenerateMatrixWithHttpInfo(CreateVariationGroupGenerateMatrixRequest createVariationGroupGenerateMatrixRequest,) async {
    // Verify required params are set.
    if (createVariationGroupGenerateMatrixRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createVariationGroupGenerateMatrixRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups/generate-matrix';

    // ignore: prefer_final_locals
    Object postBody = createVariationGroupGenerateMatrixRequest;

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

  /// Turn one listing into a variation group over up to three axes (Size × Color): each other cell is a listing you already have (listingId) or a new copy of this one with its own price, quantity and SKU.
  ///
  /// Parameters:
  ///
  /// * [CreateVariationGroupGenerateMatrixRequest] createVariationGroupGenerateMatrixRequest (required):
  Future<CreateVariationGroupGenerateMatrixResponse> createVariationGroupGenerateMatrix(CreateVariationGroupGenerateMatrixRequest createVariationGroupGenerateMatrixRequest,) async {
    final response = await createVariationGroupGenerateMatrixWithHttpInfo(createVariationGroupGenerateMatrixRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVariationGroupGenerateMatrixResponse',) as CreateVariationGroupGenerateMatrixResponse;
    
    }
    return Future<CreateVariationGroupGenerateMatrixResponse>.value();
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
  Future<Response> createVariationGroupPublishWithHttpInfo(String id, CreateVariationGroupPublishRequest createVariationGroupPublishRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createVariationGroupPublishRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createVariationGroupPublishRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups/{id}/publish'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createVariationGroupPublishRequest;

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

  /// Publish a variation group per platform: one listing with a variation picker where the platform supports it (eBay, Shopify, Etsy), one per option elsewhere. Each platform reports its own outcome.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVariationGroupPublishRequest] createVariationGroupPublishRequest (required):
  Future<CreateVariationGroupPublishResponse> createVariationGroupPublish(String id, CreateVariationGroupPublishRequest createVariationGroupPublishRequest,) async {
    final response = await createVariationGroupPublishWithHttpInfo(id, createVariationGroupPublishRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVariationGroupPublishResponse',) as CreateVariationGroupPublishResponse;
    
    }
    return Future<CreateVariationGroupPublishResponse>.value();
  }

  /// Check an uploaded listing video (exists, MP4, size) and, with listingId, set it as that listing's video.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateVideoStudioFinalizeRequest] createVideoStudioFinalizeRequest:
  Future<Response> createVideoStudioFinalizeWithHttpInfo({ CreateVideoStudioFinalizeRequest createVideoStudioFinalizeRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/video-studio/finalize';

    // ignore: prefer_final_locals
    Object postBody = createVideoStudioFinalizeRequest;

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

  /// Check an uploaded listing video (exists, MP4, size) and, with listingId, set it as that listing's video.
  ///
  /// Parameters:
  ///
  /// * [CreateVideoStudioFinalizeRequest] createVideoStudioFinalizeRequest:
  Future<CreateVideoStudioFinalizeResponse> createVideoStudioFinalize({ CreateVideoStudioFinalizeRequest createVideoStudioFinalizeRequest, }) async {
    final response = await createVideoStudioFinalizeWithHttpInfo( createVideoStudioFinalizeRequest: createVideoStudioFinalizeRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVideoStudioFinalizeResponse',) as CreateVideoStudioFinalizeResponse;
    
    }
    return Future<CreateVideoStudioFinalizeResponse>.value();
  }

  /// Presign an R2 PUT (video/mp4, 15 min) for a listing video; finalize it after the upload.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createVideoStudioUploadUrlWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/video-studio/upload-url';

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

  /// Presign an R2 PUT (video/mp4, 15 min) for a listing video; finalize it after the upload.
  Future<CreateVideoStudioUploadUrlResponse> createVideoStudioUploadUrl() async {
    final response = await createVideoStudioUploadUrlWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVideoStudioUploadUrlResponse',) as CreateVideoStudioUploadUrlResponse;
    
    }
    return Future<CreateVideoStudioUploadUrlResponse>.value();
  }

  /// Delete a draft, or cancel a published event (its page then says it was called off).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteEventWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}'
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
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Delete a draft, or cancel a published event (its page then says it was called off).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteEventResponse> deleteEvent(String id,) async {
    final response = await deleteEventWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteEventResponse',) as DeleteEventResponse;
    
    }
    return Future<DeleteEventResponse>.value();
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
  Future<Response> deleteListingWithHttpInfo(String id, { String platforms, String platformListingIds, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (platforms != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platforms', platforms));
    }
    if (platformListingIds != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platformListingIds', platformListingIds));
    }

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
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
  Future<DeleteListingResponse> deleteListing(String id, { String platforms, String platformListingIds, }) async {
    final response = await deleteListingWithHttpInfo(id,  platforms: platforms, platformListingIds: platformListingIds, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteListingResponse',) as DeleteListingResponse;
    
    }
    return Future<DeleteListingResponse>.value();
  }

  /// Remove a tag (any case) from every listing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tag (required):
  Future<Response> deleteListingTagWithHttpInfo(String tag,) async {
    // Verify required params are set.
    if (tag == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tag');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/tags/{tag}'
      .replaceAll('{tag}', tag);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Remove a tag (any case) from every listing.
  ///
  /// Parameters:
  ///
  /// * [String] tag (required):
  Future<UpdatedResponse> deleteListingTag(String tag,) async {
    final response = await deleteListingTagWithHttpInfo(tag,);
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

  /// Remove a word alert.
  ///
  /// Removes the store's own rule (`deleted: true`). For a built-in it removes the store's changes, so Crossly's version applies again (`deleted: false`, `rule`).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteListingWordRuleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listing-word-rules/{id}'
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
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Remove a word alert.
  ///
  /// Removes the store's own rule (`deleted: true`). For a built-in it removes the store's changes, so Crossly's version applies again (`deleted: false`, `rule`).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteListingWordRuleResponse> deleteListingWordRule(String id,) async {
    final response = await deleteListingWordRuleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteListingWordRuleResponse',) as DeleteListingWordRuleResponse;
    
    }
    return Future<DeleteListingWordRuleResponse>.value();
  }

  /// Take a clip down.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] clipId (required):
  Future<Response> deleteLiveClipWithHttpInfo(String clipId,) async {
    // Verify required params are set.
    if (clipId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: clipId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-clips/{clipId}'
      .replaceAll('{clipId}', clipId);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Take a clip down.
  ///
  /// Parameters:
  ///
  /// * [String] clipId (required):
  Future<DeleteLiveClipResponse> deleteLiveClip(String clipId,) async {
    final response = await deleteLiveClipWithHttpInfo(clipId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// Remove a simulcast destination. Refused while a live show is sending to it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteLiveDestinationWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live/destinations/{id}'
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
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Remove a simulcast destination. Refused while a live show is sending to it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse> deleteLiveDestination(String id,) async {
    final response = await deleteLiveDestinationWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return Future<DeleteStoryResponse>.value();
  }

  /// Unpin the launch from your live show. Returns `{ ok }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteLiveStreamPinLaunchWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/pin-launch'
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
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Unpin the launch from your live show. Returns `{ ok }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteLiveStreamPinLaunch(String id,) async {
    final response = await deleteLiveStreamPinLaunchWithHttpInfo(id,);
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

  /// Stop offering a listing for rent (existing bookings stand).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platformListingId (required):
  Future<Response> deleteRentalOfferWithHttpInfo(String platformListingId,) async {
    // Verify required params are set.
    if (platformListingId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platformListingId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/offers/{platformListingId}'
      .replaceAll('{platformListingId}', platformListingId);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Stop offering a listing for rent (existing bookings stand).
  ///
  /// Parameters:
  ///
  /// * [String] platformListingId (required):
  Future<DeleteLiveClipResponse> deleteRentalOffer(String platformListingId,) async {
    final response = await deleteRentalOfferWithHttpInfo(platformListingId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// Take one story slide down before it expires.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteStoryWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/stories/{id}'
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
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Take one story slide down before it expires.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse> deleteStory(String id,) async {
    final response = await deleteStoryWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return Future<DeleteStoryResponse>.value();
  }

  /// Dissolve a group. Its options stay as ordinary listings.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteVariationGroupWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups/{id}'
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
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Dissolve a group. Its options stay as ordinary listings.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse> deleteVariationGroup(String id,) async {
    final response = await deleteVariationGroupWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// One of your events.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getEventWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}'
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

  /// One of your events.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<EventResponse> getEvent(String id,) async {
    final response = await getEventWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EventResponse',) as EventResponse;
    
    }
    return Future<EventResponse>.value();
  }

  /// Views, RSVPs, and what the linked listings sold on Crossly during the event (orders, units, revenue in cents).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getEventAnalyticWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}/analytics'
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

  /// Views, RSVPs, and what the linked listings sold on Crossly during the event (orders, units, revenue in cents).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetEventAnalyticResponse> getEventAnalytic(String id,) async {
    final response = await getEventAnalyticWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetEventAnalyticResponse',) as GetEventAnalyticResponse;
    
    }
    return Future<GetEventAnalyticResponse>.value();
  }

  /// Get one listing with its platform rows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getListingWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}'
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

  /// Get one listing with its platform rows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetListingResponse> getListing(String id,) async {
    final response = await getListingWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingResponse',) as GetListingResponse;
    
    }
    return Future<GetListingResponse>.value();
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
  Future<Response> getListingChangeSetWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/change-sets/{id}'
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

  /// Get a change set with its revisions.
  ///
  /// The change set and up to 200 of its revisions, each with its field `diff` ({ field: { from, to } }).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetListingChangeSetResponse> getListingChangeSet(String id,) async {
    final response = await getListingChangeSetWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingChangeSetResponse',) as GetListingChangeSetResponse;
    
    }
    return Future<GetListingChangeSetResponse>.value();
  }

  /// The columns a listings CSV export can carry (master fields + each connected marketplace) and the saved presets.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getListingCsvColumnWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/csv/columns';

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

  /// The columns a listings CSV export can carry (master fields + each connected marketplace) and the saved presets.
  Future<GetListingCsvColumnResponse> getListingCsvColumn() async {
    final response = await getListingCsvColumnWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingCsvColumnResponse',) as GetListingCsvColumnResponse;
    
    }
    return Future<GetListingCsvColumnResponse>.value();
  }

  /// Get the store's listing defaults.
  ///
  /// `ai` ({ tone: neutral | friendly | professional | humorous, length: standard | concise, `fillOptionalFields`, `instructions` { title, description, condition }, `templates` [{ id, name, prompt }] }), `descriptionFooter` (appended to every published description), `marketplaceFooters` (a marketplace's own footer, instead of the store's), `defaultMarketplaces` (where a new listing starts; [] = every listable one), `photoFit` (marketplace id → crop | pad_white | pad_black: how its photos are fitted to its frame on publish; absent = as uploaded), `staleAfterDays`, `requireSku` and `version`.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getListingDefaultWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-defaults';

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

  /// Get the store's listing defaults.
  ///
  /// `ai` ({ tone: neutral | friendly | professional | humorous, length: standard | concise, `fillOptionalFields`, `instructions` { title, description, condition }, `templates` [{ id, name, prompt }] }), `descriptionFooter` (appended to every published description), `marketplaceFooters` (a marketplace's own footer, instead of the store's), `defaultMarketplaces` (where a new listing starts; [] = every listable one), `photoFit` (marketplace id → crop | pad_white | pad_black: how its photos are fitted to its frame on publish; absent = as uploaded), `staleAfterDays`, `requireSku` and `version`.
  Future<GetListingDefaultResponse> getListingDefault() async {
    final response = await getListingDefaultWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingDefaultResponse',) as GetListingDefaultResponse;
    
    }
    return Future<GetListingDefaultResponse>.value();
  }

  /// Distinct brands + categories across listings + inventory.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getListingFacetWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/facets';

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

  /// Distinct brands + categories across listings + inventory.
  Future<GetListingFacetResponse> getListingFacet() async {
    final response = await getListingFacetWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingFacetResponse',) as GetListingFacetResponse;
    
    }
    return Future<GetListingFacetResponse>.value();
  }

  /// A photo cleanup's progress and every photo it replaced (sourceUrl → url, with the variant id to revert).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] jobId (required):
  Future<Response> getListingPhotoCleanupWithHttpInfo(String jobId,) async {
    // Verify required params are set.
    if (jobId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: jobId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/photos/cleanup/{jobId}'
      .replaceAll('{jobId}', jobId);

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

  /// A photo cleanup's progress and every photo it replaced (sourceUrl → url, with the variant id to revert).
  ///
  /// Parameters:
  ///
  /// * [String] jobId (required):
  Future<GetListingPhotoCleanupResponse> getListingPhotoCleanup(String jobId,) async {
    final response = await getListingPhotoCleanupWithHttpInfo(jobId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingPhotoCleanupResponse',) as GetListingPhotoCleanupResponse;
    
    }
    return Future<GetListingPhotoCleanupResponse>.value();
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
  Future<Response> getListingProposalWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals/{id}'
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

  /// Get a proposal with its items.
  ///
  /// Every item: the listing, the `field`, `before` (its value when proposed) and `after` (the proposed value), `status` and, when blocked or failed, the `reason`. Poll it while `status` is `generating`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListingProposalResponse> getListingProposal(String id,) async {
    final response = await getListingProposalWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListingProposalResponse',) as ListingProposalResponse;
    
    }
    return Future<ListingProposalResponse>.value();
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
  Future<Response> getListingReadinessWithHttpInfo(String id, { String platforms, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/readiness'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (platforms != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platforms', platforms));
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

  /// Check whether a listing has everything each marketplace requires before publishing.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  Future<GetListingReadinessResponse> getListingReadiness(String id, { String platforms, }) async {
    final response = await getListingReadinessWithHttpInfo(id,  platforms: platforms, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingReadinessResponse',) as GetListingReadinessResponse;
    
    }
    return Future<GetListingReadinessResponse>.value();
  }

  /// Check whether a SKU is already used by one of this user's items.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sku (required):
  Future<Response> getListingSkuExistWithHttpInfo(String sku,) async {
    // Verify required params are set.
    if (sku == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: sku');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/sku-exists';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'sku', sku));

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

  /// Check whether a SKU is already used by one of this user's items.
  ///
  /// Parameters:
  ///
  /// * [String] sku (required):
  Future<GetListingSkuExistResponse> getListingSkuExist(String sku,) async {
    final response = await getListingSkuExistWithHttpInfo(sku,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingSkuExistResponse',) as GetListingSkuExistResponse;
    
    }
    return Future<GetListingSkuExistResponse>.value();
  }

  /// List the store's word alerts.
  ///
  /// `rules`: [{ id, platform (a marketplace id or \"all\"), pattern, match (word | regex), fields ([] = title, description, tags and brand), severity (warn | block), note, enabled, builtIn }]. Crossly's built-ins come first with id `default:<key>`; a block-severity hit stops that marketplace's publish.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getListingWordRuleWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-word-rules';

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

  /// List the store's word alerts.
  ///
  /// `rules`: [{ id, platform (a marketplace id or \"all\"), pattern, match (word | regex), fields ([] = title, description, tags and brand), severity (warn | block), note, enabled, builtIn }]. Crossly's built-ins come first with id `default:<key>`; a block-severity hit stops that marketplace's publish.
  Future<GetListingWordRuleResponse> getListingWordRule() async {
    final response = await getListingWordRuleWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingWordRuleResponse',) as GetListingWordRuleResponse;
    
    }
    return Future<GetListingWordRuleResponse>.value();
  }

  /// The store's simulcast destinations: your YouTube, Facebook, TikTok, Instagram or other RTMP channels a live show is re-broadcast to. Each has its server URL, the last four characters of its stream key, whether new shows use it, and its last test. supported=false when this deployment's video provider cannot re-broadcast.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLiveDestinationWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live/destinations';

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

  /// The store's simulcast destinations: your YouTube, Facebook, TikTok, Instagram or other RTMP channels a live show is re-broadcast to. Each has its server URL, the last four characters of its stream key, whether new shows use it, and its last test. supported=false when this deployment's video provider cannot re-broadcast.
  Future<GetLiveDestinationResponse> getLiveDestination() async {
    final response = await getLiveDestinationWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveDestinationResponse',) as GetLiveDestinationResponse;
    
    }
    return Future<GetLiveDestinationResponse>.value();
  }

  /// The store's live-show defaults: the control room's preselected auction length (seconds), the blocked chat words every new show starts with, and the giveaway tool's starting entry rule (follow | comment + keyword | tip) and winner count.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLiveSettingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-settings';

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

  /// The store's live-show defaults: the control room's preselected auction length (seconds), the blocked chat words every new show starts with, and the giveaway tool's starting entry rule (follow | comment + keyword | tip) and winner count.
  Future<GetLiveSettingResponse> getLiveSetting() async {
    final response = await getLiveSettingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveSettingResponse',) as GetLiveSettingResponse;
    
    }
    return Future<GetLiveSettingResponse>.value();
  }

  /// Your shows that can still take listings (scheduled or live), soonest first. include=whatnot also says whether Whatnot shows can be listed (not yet: Whatnot has no show list wire).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] include:
  Future<Response> getLiveShowUpcomingWithHttpInfo({ String include, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/live/shows/upcoming';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (include != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'include', include));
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

  /// Your shows that can still take listings (scheduled or live), soonest first. include=whatnot also says whether Whatnot shows can be listed (not yet: Whatnot has no show list wire).
  ///
  /// Parameters:
  ///
  /// * [String] include:
  Future<GetLiveShowUpcomingResponse> getLiveShowUpcoming({ String include, }) async {
    final response = await getLiveShowUpcomingWithHttpInfo( include: include, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveShowUpcomingResponse',) as GetLiveShowUpcomingResponse;
    
    }
    return Future<GetLiveShowUpcomingResponse>.value();
  }

  /// A show’s analytics: viewers and sales per minute (points), peak and average viewers, watch minutes, gross and net sales (cents), items sold, tips, new followers, chat messages, giveaway entries, a row per pinned / auctioned / sold item (pinned time, auctions, sold, gross, viewers while shown, conversion 0-1) and a timeline of pins, auctions and sales.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLiveStreamAnalyticWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/analytics'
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

  /// A show’s analytics: viewers and sales per minute (points), peak and average viewers, watch minutes, gross and net sales (cents), items sold, tips, new followers, chat messages, giveaway entries, a row per pinned / auctioned / sold item (pinned time, auctions, sold, gross, viewers while shown, conversion 0-1) and a timeline of pins, auctions and sales.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetLiveStreamAnalyticResponse> getLiveStreamAnalytic(String id,) async {
    final response = await getLiveStreamAnalyticWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamAnalyticResponse',) as GetLiveStreamAnalyticResponse;
    
    }
    return Future<GetLiveStreamAnalyticResponse>.value();
  }

  /// Where the show is re-broadcast: every destination of its store with on (sent there), status (off | pending | live | waiting | error | ended | unsupported) and error, plus the show page URL and the overlay line pointing viewers elsewhere back to Crossly's chat and checkout.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLiveStreamDestinationWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/destinations'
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

  /// Where the show is re-broadcast: every destination of its store with on (sent there), status (off | pending | live | waiting | error | ended | unsupported) and error, plus the show page URL and the overlay line pointing viewers elsewhere back to Crossly's chat and checkout.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetLiveStreamDestinationResponse> getLiveStreamDestination(String id,) async {
    final response = await getLiveStreamDestinationWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamDestinationResponse',) as GetLiveStreamDestinationResponse;
    
    }
    return Future<GetLiveStreamDestinationResponse>.value();
  }

  /// A show’s promo state: its own toggles (overrides), the store defaults, the effective toggles, when the 15-minute reminder is due and what was already sent (stories, pushes, email).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLiveStreamPromoteWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/promote'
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

  /// A show’s promo state: its own toggles (overrides), the store defaults, the effective toggles, when the 15-minute reminder is due and what was already sent (stories, pushes, email).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetLiveStreamPromoteResponse> getLiveStreamPromote(String id,) async {
    final response = await getLiveStreamPromoteWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamPromoteResponse',) as GetLiveStreamPromoteResponse;
    
    }
    return Future<GetLiveStreamPromoteResponse>.value();
  }

  /// Your store’s live show promo defaults: story, push, email and shareCard toggles, the lookbook the subscriber email features and its postal footer (emailReady says whether email can send).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getLiveStreamPromoteSettingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/promote-settings';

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

  /// Your store’s live show promo defaults: story, push, email and shareCard toggles, the lookbook the subscriber email features and its postal footer (emailReady says whether email can send).
  Future<GetLiveStreamPromoteSettingResponse> getLiveStreamPromoteSetting() async {
    final response = await getLiveStreamPromoteSettingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamPromoteSettingResponse',) as GetLiveStreamPromoteSettingResponse;
    
    }
    return Future<GetLiveStreamPromoteSettingResponse>.value();
  }

  /// The show’s numbers: duration, peak viewers, items sold and gross, tips, chat messages, auctions run, lineup size and the replay URL.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getLiveStreamRecapWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/recap'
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

  /// The show’s numbers: duration, peak viewers, items sold and gross, tips, chat messages, auctions run, lineup size and the replay URL.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetLiveStreamRecapResponse> getLiveStreamRecap(String id,) async {
    final response = await getLiveStreamRecapWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamRecapResponse',) as GetLiveStreamRecapResponse;
    
    }
    return Future<GetLiveStreamRecapResponse>.value();
  }

  /// One passport: its item and every listing of it, the event history (created, printed, tag bound, transferred, claimed…), scans per day for 30 days, custody, grading.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getPassportWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/{id}'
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

  /// One passport: its item and every listing of it, the event history (created, printed, tag bound, transferred, claimed…), scans per day for 30 days, custody, grading.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetPassportResponse> getPassport(String id,) async {
    final response = await getPassportWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPassportResponse',) as GetPassportResponse;
    
    }
    return Future<GetPassportResponse>.value();
  }

  /// A passport draft and its passports (photos, serial, tag and label state of each).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getPassportDraftWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/drafts/{id}'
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

  /// A passport draft and its passports (photos, serial, tag and label state of each).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<PassportDraftResponse> getPassportDraft(String id,) async {
    final response = await getPassportDraftWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportDraftResponse',) as PassportDraftResponse;
    
    }
    return Future<PassportDraftResponse>.value();
  }

  /// Where a passport print job sent to your agent is: queued, sent, done, failed, expired or duplicate.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] jobId (required):
  Future<Response> getPassportPrintWithHttpInfo(String jobId,) async {
    // Verify required params are set.
    if (jobId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: jobId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/print/{jobId}'
      .replaceAll('{jobId}', jobId);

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

  /// Where a passport print job sent to your agent is: queued, sent, done, failed, expired or duplicate.
  ///
  /// Parameters:
  ///
  /// * [String] jobId (required):
  Future<GetPassportPrintResponse> getPassportPrint(String jobId,) async {
    final response = await getPassportPrintWithHttpInfo(jobId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPassportPrintResponse',) as GetPassportPrintResponse;
    
    }
    return Future<GetPassportPrintResponse>.value();
  }

  /// Selling options: own-price match (Crossly sells your items at your own lower price for the same item on another marketplace; dollar-priced copies only) and layaway (buyers may put items on layaway). Both on by default.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPricingSettingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/pricing/settings';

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

  /// Selling options: own-price match (Crossly sells your items at your own lower price for the same item on another marketplace; dollar-priced copies only) and layaway (buyers may put items on layaway). Both on by default.
  Future<GetPricingSettingResponse> getPricingSetting() async {
    final response = await getPricingSettingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPricingSettingResponse',) as GetPricingSettingResponse;
    
    }
    return Future<GetPricingSettingResponse>.value();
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
  Future<Response> getPricingSoldCompWithHttpInfo({ String marketSkuId, String condition, String listingId, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/pricing/sold-comps';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (marketSkuId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'marketSkuId', marketSkuId));
    }
    if (condition != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'condition', condition));
    }
    if (listingId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'listingId', listingId));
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

  /// What one catalog product (market_sku_id, in one condition) actually sold for across Crossly in the last 180 days: median, p25/p75, p10/p90 (null under 10 sales), sale count, last sold, and days from listing to sale (median, p25, p75). Pass marketSkuId (+ optional condition) or one of your listingIds. comps is null until there are 3+ sales from 2+ sellers; holdCode says why there is nothing (no_market_sku, mixed_inventory, below_privacy_floor) — the same reasons a sold_median reprice rule holds.
  ///
  /// Parameters:
  ///
  /// * [String] marketSkuId:
  ///
  /// * [String] condition:
  ///
  /// * [String] listingId:
  Future<GetPricingSoldCompResponse> getPricingSoldComp({ String marketSkuId, String condition, String listingId, }) async {
    final response = await getPricingSoldCompWithHttpInfo( marketSkuId: marketSkuId, condition: condition, listingId: listingId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPricingSoldCompResponse',) as GetPricingSoldCompResponse;
    
    }
    return Future<GetPricingSoldCompResponse>.value();
  }

  /// The return and payment policies a rental inherits from Settings › Policies, resolved for the store (or for one listing with ?listingId): preset ids and names, the level each came from, the return line, protections, arrival photos, the deposit claim window in days, a required deposit in basis points, accepted methods, and editPath.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] listingId:
  Future<Response> getRentalPolicyWithHttpInfo({ String listingId, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/policy';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (listingId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'listingId', listingId));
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

  /// The return and payment policies a rental inherits from Settings › Policies, resolved for the store (or for one listing with ?listingId): preset ids and names, the level each came from, the return line, protections, arrival photos, the deposit claim window in days, a required deposit in basis points, accepted methods, and editPath.
  ///
  /// Parameters:
  ///
  /// * [String] listingId:
  Future<GetRentalPolicyResponse> getRentalPolicy({ String listingId, }) async {
    final response = await getRentalPolicyWithHttpInfo( listingId: listingId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalPolicyResponse',) as GetRentalPolicyResponse;
    
    }
    return Future<GetRentalPolicyResponse>.value();
  }

  /// The store’s rental defaults (every item inherits them) and its payout timing.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getRentalSettingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/settings';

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

  /// The store’s rental defaults (every item inherits them) and its payout timing.
  Future<GetRentalSettingResponse> getRentalSetting() async {
    final response = await getRentalSettingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalSettingResponse',) as GetRentalSettingResponse;
    
    }
    return Future<GetRentalSettingResponse>.value();
  }

  /// Your Crossly Shop selling limit: live listings and listed value, used of limit, per store, and the next step.
  ///
  /// Per seller account, shared by all your stores. Counts live + scheduled Crossly Shop listings once each; value is the US-dollar shop price x quantity (an auction at max(start, reserve, buy-now)). Drafts, sold/ended listings and Trade Block posts are not counted, and selling frees space at once. `unlimited` is true for sandbox sellers.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getShopLimitWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/shop-limits';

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

  /// Your Crossly Shop selling limit: live listings and listed value, used of limit, per store, and the next step.
  ///
  /// Per seller account, shared by all your stores. Counts live + scheduled Crossly Shop listings once each; value is the US-dollar shop price x quantity (an auction at max(start, reserve, buy-now)). Drafts, sold/ended listings and Trade Block posts are not counted, and selling frees space at once. `unlimited` is true for sandbox sellers.
  Future<GetShopLimitResponse> getShopLimit() async {
    final response = await getShopLimitWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetShopLimitResponse',) as GetShopLimitResponse;
    
    }
    return Future<GetShopLimitResponse>.value();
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
  Future<Response> getStockxCatalogWithHttpInfo(String q, { int page, int pageSize, }) async {
    // Verify required params are set.
    if (q == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: q');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/stockx/catalog';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'pageSize', pageSize));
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

  /// Search the StockX catalog (style code, SKU or words) to pick the product a StockX ask is on.
  ///
  /// Parameters:
  ///
  /// * [String] q (required):
  ///
  /// * [int] page:
  ///
  /// * [int] pageSize:
  Future<GetStockxCatalogResponse> getStockxCatalog(String q, { int page, int pageSize, }) async {
    final response = await getStockxCatalogWithHttpInfo(q,  page: page, pageSize: pageSize, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStockxCatalogResponse',) as GetStockxCatalogResponse;
    
    }
    return Future<GetStockxCatalogResponse>.value();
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
  Future<Response> getStockxCatalogVariantMarketDataWithHttpInfo(String productId, String variantId, { String currency, }) async {
    // Verify required params are set.
    if (productId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: productId');
    }
    if (variantId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: variantId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/stockx/catalog/{productId}/variants/{variantId}/market-data'
      .replaceAll('{productId}', productId)
      .replaceAll('{variantId}', variantId);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (currency != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'currency', currency));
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

  /// Lowest ask, highest bid and suggested prices for one StockX size.
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///
  /// * [String] variantId (required):
  ///
  /// * [String] currency:
  Future<GetStockxCatalogVariantMarketDataResponse> getStockxCatalogVariantMarketData(String productId, String variantId, { String currency, }) async {
    final response = await getStockxCatalogVariantMarketDataWithHttpInfo(productId, variantId,  currency: currency, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStockxCatalogVariantMarketDataResponse',) as GetStockxCatalogVariantMarketDataResponse;
    
    }
    return Future<GetStockxCatalogVariantMarketDataResponse>.value();
  }

  /// One story run’s numbers (the run the slide id belongs to, live or expired): views (distinct buyers on the first slide), completionPct (reached the last slide), stickerClicks / stickerClickers, addToCarts, attributedSales (Crossly purchases from you by a sticker tapper within 24 h of the tap: count, grossCents) and per slide viewers, reachedPct and dropOffPct. status: scheduled | live | expired.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getStoryAnalyticWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/stories/{id}/analytics'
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

  /// One story run’s numbers (the run the slide id belongs to, live or expired): views (distinct buyers on the first slide), completionPct (reached the last slide), stickerClicks / stickerClickers, addToCarts, attributedSales (Crossly purchases from you by a sticker tapper within 24 h of the tap: count, grossCents) and per slide viewers, reachedPct and dropOffPct. status: scheduled | live | expired.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetStoryAnalyticResponse> getStoryAnalytic(String id,) async {
    final response = await getStoryAnalyticWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStoryAnalyticResponse',) as GetStoryAnalyticResponse;
    
    }
    return Future<GetStoryAnalyticResponse>.value();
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
  ///   Comma list of kinds: scheduled_publish, drop, live_show, sale, event, rental, workflow_run, vacation, tax_deadline, goal_period_end. Default: every kind.
  Future<Response> listCalendarWithHttpInfo({ String from, String to, String kinds, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/calendar';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (from != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'to', to));
    }
    if (kinds != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'kinds', kinds));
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
  ///   Comma list of kinds: scheduled_publish, drop, live_show, sale, event, rental, workflow_run, vacation, tax_deadline, goal_period_end. Default: every kind.
  Future<ListCalendarResponse> listCalendar({ String from, String to, String kinds, }) async {
    final response = await listCalendarWithHttpInfo( from: from, to: to, kinds: kinds, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCalendarResponse',) as ListCalendarResponse;
    
    }
    return Future<ListCalendarResponse>.value();
  }

  /// Who RSVPd: display name, avatar, going or interested, and when. No contact details.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listEventAttendeesWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}/attendees'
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

  /// Who RSVPd: display name, avatar, going or interested, and when. No contact details.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListEventAttendeesResponse> listEventAttendees(String id,) async {
    final response = await listEventAttendeesWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListEventAttendeesResponse',) as ListEventAttendeesResponse;
    
    }
    return Future<ListEventAttendeesResponse>.value();
  }

  /// Your events (launches, sales, live shows, drops, meetups, pop-ups, workshops, parties): schedule, status, phase, and going/interested counts.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listEventsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/events';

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

  /// Your events (launches, sales, live shows, drops, meetups, pop-ups, workshops, parties): schedule, status, phase, and going/interested counts.
  Future<ListEventsResponse> listEvents() async {
    final response = await listEventsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListEventsResponse',) as ListEventsResponse;
    
    }
    return Future<ListEventsResponse>.value();
  }

  /// Crossly's AI-image detections for a listing's photos.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listListingAiDetectionsWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/ai-detections'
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

  /// Crossly's AI-image detections for a listing's photos.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListListingAiDetectionsResponse> listListingAiDetections(String id,) async {
    final response = await listListingAiDetectionsWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingAiDetectionsResponse',) as ListListingAiDetectionsResponse;
    
    }
    return Future<ListListingAiDetectionsResponse>.value();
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
  Future<Response> listListingChangeSetsWithHttpInfo({ num limit, String before, String source_, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/change-sets';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (before != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'before', before));
    }
    if (source_ != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'source', source_));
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
  Future<ListListingChangeSetsResponse> listListingChangeSets({ num limit, String before, String source_, }) async {
    final response = await listListingChangeSetsWithHttpInfo( limit: limit, before: before, source_: source_, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingChangeSetsResponse',) as ListListingChangeSetsResponse;
    
    }
    return Future<ListListingChangeSetsResponse>.value();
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
  Future<Response> listListingDelistOutcomesWithHttpInfo({ String from, String status, String listingId, int page, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/delist-outcomes';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (from != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (listingId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'listingId', listingId));
    }
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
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
  Future<ListListingDelistOutcomesResponse> listListingDelistOutcomes({ String from, String status, String listingId, int page, int limit, }) async {
    final response = await listListingDelistOutcomesWithHttpInfo( from: from, status: status, listingId: listingId, page: page, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingDelistOutcomesResponse',) as ListListingDelistOutcomesResponse;
    
    }
    return Future<ListListingDelistOutcomesResponse>.value();
  }

  /// List detected marketplace-drift discrepancies for a listing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listListingDiscrepanciesWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/discrepancies'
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

  /// List detected marketplace-drift discrepancies for a listing.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListListingDiscrepanciesResponse> listListingDiscrepancies(String id,) async {
    final response = await listListingDiscrepanciesWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingDiscrepanciesResponse',) as ListListingDiscrepanciesResponse;
    
    }
    return Future<ListListingDiscrepanciesResponse>.value();
  }

  /// Filter listings → return matching id list (no pagination).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listListingIdsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/ids';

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

  /// Filter listings → return matching id list (no pagination).
  Future<ListListingIdsResponse> listListingIds() async {
    final response = await listListingIdsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingIdsResponse',) as ListListingIdsResponse;
    
    }
    return Future<ListListingIdsResponse>.value();
  }

  /// List listing issues: what needs attention across the inventory, each with a one-click fix.
  ///
  /// Open (not dismissed) issues, most severe first. Each: `key`, `type` (one of sold_but_live, partially_delisted, qty_mismatch, price_drift, missing_sku, publish_failed, stale_sync, unlinked_live), `severity`, `listingId`, `listingTitle`, `platform`, `accountSlot`, `reason`, `fix` ({ verb, label }), and for qty_mismatch `listedQuantity` / `expectedQuantity`, for price_drift `listedPrice` / `suggestedPrice` / `currency`. `meta.counts` holds the open issues per type whatever `type` filter is on. Fix one with POST /api/v1/listings/issues/:key/fix, set one aside with POST /api/v1/listings/issues/:key/dismiss.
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
  Future<Response> listListingIssuesWithHttpInfo({ String type, String listingId, int page, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/issues';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (type != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'type', type));
    }
    if (listingId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'listingId', listingId));
    }
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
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

  /// List listing issues: what needs attention across the inventory, each with a one-click fix.
  ///
  /// Open (not dismissed) issues, most severe first. Each: `key`, `type` (one of sold_but_live, partially_delisted, qty_mismatch, price_drift, missing_sku, publish_failed, stale_sync, unlinked_live), `severity`, `listingId`, `listingTitle`, `platform`, `accountSlot`, `reason`, `fix` ({ verb, label }), and for qty_mismatch `listedQuantity` / `expectedQuantity`, for price_drift `listedPrice` / `suggestedPrice` / `currency`. `meta.counts` holds the open issues per type whatever `type` filter is on. Fix one with POST /api/v1/listings/issues/:key/fix, set one aside with POST /api/v1/listings/issues/:key/dismiss.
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
  Future<ListListingIssuesResponse> listListingIssues({ String type, String listingId, int page, int limit, }) async {
    final response = await listListingIssuesWithHttpInfo( type: type, listingId: listingId, page: page, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingIssuesResponse',) as ListListingIssuesResponse;
    
    }
    return Future<ListListingIssuesResponse>.value();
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
  Future<Response> listListingProposalsWithHttpInfo({ String status, String source_, num limit, String before, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/proposals';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (source_ != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'source', source_));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (before != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'before', before));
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
  Future<ListListingProposalsResponse> listListingProposals({ String status, String source_, num limit, String before, }) async {
    final response = await listListingProposalsWithHttpInfo( status: status, source_: source_, limit: limit, before: before, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingProposalsResponse',) as ListListingProposalsResponse;
    
    }
    return Future<ListListingProposalsResponse>.value();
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
  Future<Response> listListingPublishTasksWithHttpInfo({ String state, num limit, String cursor, String platform, String listingId, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/publish-tasks';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (state != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'state', state));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (cursor != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'cursor', cursor));
    }
    if (platform != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platform', platform));
    }
    if (listingId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'listingId', listingId));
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
  Future<ListListingPublishTasksResponse> listListingPublishTasks({ String state, num limit, String cursor, String platform, String listingId, }) async {
    final response = await listListingPublishTasksWithHttpInfo( state: state, limit: limit, cursor: cursor, platform: platform, listingId: listingId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingPublishTasksResponse',) as ListListingPublishTasksResponse;
    
    }
    return Future<ListListingPublishTasksResponse>.value();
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
  Future<Response> listListingRevisionsWithHttpInfo(String id, { num limit, String before, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/revisions'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (before != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'before', before));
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
  Future<ListListingRevisionsResponse> listListingRevisions(String id, { num limit, String before, }) async {
    final response = await listListingRevisionsWithHttpInfo(id,  limit: limit, before: before, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingRevisionsResponse',) as ListListingRevisionsResponse;
    
    }
    return Future<ListListingRevisionsResponse>.value();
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
  Future<Response> listListingScheduledWithHttpInfo({ DateTime from, DateTime to, String verb, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/scheduled';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (from != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'to', to));
    }
    if (verb != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'verb', verb));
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
  Future<ListListingScheduledResponse> listListingScheduled({ DateTime from, DateTime to, String verb, }) async {
    final response = await listListingScheduledWithHttpInfo( from: from, to: to, verb: verb, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingScheduledResponse',) as ListListingScheduledResponse;
    
    }
    return Future<ListListingScheduledResponse>.value();
  }

  /// Deterministic tag suggestions for one listing (brand, category, size, condition, colors, style tags, era words in the title); `known` = you already use the tag.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] listingId (required):
  Future<Response> listListingTagSuggestWithHttpInfo(String listingId,) async {
    // Verify required params are set.
    if (listingId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: listingId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/tags/suggest';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'listingId', listingId));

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

  /// Deterministic tag suggestions for one listing (brand, category, size, condition, colors, style tags, era words in the title); `known` = you already use the tag.
  ///
  /// Parameters:
  ///
  /// * [String] listingId (required):
  Future<ListListingTagSuggestResponse> listListingTagSuggest(String listingId,) async {
    final response = await listListingTagSuggestWithHttpInfo(listingId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingTagSuggestResponse',) as ListListingTagSuggestResponse;
    
    }
    return Future<ListListingTagSuggestResponse>.value();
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
  Future<Response> listListingTagsWithHttpInfo({ String q, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/tags';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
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

  /// Your listing tags with how many listings carry each, most used first (case-insensitive; `q` filters).
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [int] limit:
  Future<ListListingTagsResponse> listListingTags({ String q, int limit, }) async {
    final response = await listListingTagsWithHttpInfo( q: q, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingTagsResponse',) as ListListingTagsResponse;
    
    }
    return Future<ListListingTagsResponse>.value();
  }

  /// List active platform listings.
  ///
  /// Each row carries `pricing`: `avgAsking` (average price across its active marketplace rows, per-platform overrides and price rules applied) and `avgSale` (average price per unit sold, refunds netted), each `{ amount, currency, count }` or null. Never averaged across currencies.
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
  Future<Response> listListingsWithHttpInfo({ int page, int limit, String platform, String status, String sku, DateTime updatedSince, String kind, List<String> tag, bool stillLive, String assignee, String sortBy, String sortOrder, int listedDaysMin, int listedDaysMax, int noPriceChangeDays, int engagementMin, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings';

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
    if (platform != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platform', platform));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (sku != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'sku', sku));
    }
    if (updatedSince != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'updatedSince', updatedSince));
    }
    if (kind != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'kind', kind));
    }
    if (tag != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('multi', 'tag', tag));
    }
    if (stillLive != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'stillLive', stillLive));
    }
    if (assignee != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'assignee', assignee));
    }
    if (sortBy != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'sortBy', sortBy));
    }
    if (sortOrder != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'sortOrder', sortOrder));
    }
    if (listedDaysMin != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'listedDaysMin', listedDaysMin));
    }
    if (listedDaysMax != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'listedDaysMax', listedDaysMax));
    }
    if (noPriceChangeDays != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'noPriceChangeDays', noPriceChangeDays));
    }
    if (engagementMin != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'engagementMin', engagementMin));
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

  /// List active platform listings.
  ///
  /// Each row carries `pricing`: `avgAsking` (average price across its active marketplace rows, per-platform overrides and price rules applied) and `avgSale` (average price per unit sold, refunds netted), each `{ amount, currency, count }` or null. Never averaged across currencies.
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
  Future<ListListingsResponse> listListings({ int page, int limit, String platform, String status, String sku, DateTime updatedSince, String kind, List<String> tag, bool stillLive, String assignee, String sortBy, String sortOrder, int listedDaysMin, int listedDaysMax, int noPriceChangeDays, int engagementMin, }) async {
    final response = await listListingsWithHttpInfo( page: page, limit: limit, platform: platform, status: status, sku: sku, updatedSince: updatedSince, kind: kind, tag: tag, stillLive: stillLive, assignee: assignee, sortBy: sortBy, sortOrder: sortOrder, listedDaysMin: listedDaysMin, listedDaysMax: listedDaysMax, noPriceChangeDays: noPriceChangeDays, engagementMin: engagementMin, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingsResponse',) as ListListingsResponse;
    
    }
    return Future<ListListingsResponse>.value();
  }

  /// The show’s shoppable clips, newest first: title, playback + thumbnail URLs, the range of the replay it was cut from and the listings it sells.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listLiveStreamClipsWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/clips'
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

  /// The show’s shoppable clips, newest first: title, playback + thumbnail URLs, the range of the replay it was cut from and the listings it sells.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListLiveStreamClipsResponse> listLiveStreamClips(String id,) async {
    final response = await listLiveStreamClipsWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLiveStreamClipsResponse',) as ListLiveStreamClipsResponse;
    
    }
    return Future<ListLiveStreamClipsResponse>.value();
  }

  /// Your live shows, newest scheduled first: status, cover, category, connection method and peak viewers.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listLiveStreamsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams';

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

  /// Your live shows, newest scheduled first: status, cover, category, connection method and peak viewers.
  Future<ListLiveStreamsResponse> listLiveStreams() async {
    final response = await listLiveStreamsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListLiveStreamsResponse',) as ListLiveStreamsResponse;
    
    }
    return Future<ListLiveStreamsResponse>.value();
  }

  /// A passport’s event history, newest first (never a buyer or a price).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listPassportEventsWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/{id}/events'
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

  /// A passport’s event history, newest first (never a buyer or a price).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListPassportEventsResponse> listPassportEvents(String id,) async {
    final response = await listPassportEventsWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPassportEventsResponse',) as ListPassportEventsResponse;
    
    }
    return Future<ListPassportEventsResponse>.value();
  }

  /// Your printer agents (online, printers, default) and the passport label templates each can print.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listPassportPrintTargetsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/passports/print-targets';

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

  /// Your printer agents (online, printers, default) and the passport label templates each can print.
  Future<ListPassportPrintTargetsResponse> listPassportPrintTargets() async {
    final response = await listPassportPrintTargetsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPassportPrintTargetsResponse',) as ListPassportPrintTargetsResponse;
    
    }
    return Future<ListPassportPrintTargetsResponse>.value();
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
  Future<Response> listPassportsWithHttpInfo({ String q, String status, String custody, String tag, String printed, String itemId, String platformListingId, String cursor, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/passports';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (custody != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'custody', custody));
    }
    if (tag != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'tag', tag));
    }
    if (printed != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'printed', printed));
    }
    if (itemId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'itemId', itemId));
    }
    if (platformListingId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platformListingId', platformListingId));
    }
    if (cursor != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'cursor', cursor));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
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
  Future<ListPassportsResponse> listPassports({ String q, String status, String custody, String tag, String printed, String itemId, String platformListingId, String cursor, num limit, }) async {
    final response = await listPassportsWithHttpInfo( q: q, status: status, custody: custody, tag: tag, printed: printed, itemId: itemId, platformListingId: platformListingId, cursor: cursor, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPassportsResponse',) as ListPassportsResponse;
    
    }
    return Future<ListPassportsResponse>.value();
  }

  /// What you offer for rent. Each offer carries `policy`: the return and payment policies it inherits from Settings › Policies, resolved (preset ids and names, the level they came from, protections, claim window, deposit, accepted methods, and editPath), with `returnPolicyOverride` when the offer writes its own return text.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listRentalOffersWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/offers';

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

  /// What you offer for rent. Each offer carries `policy`: the return and payment policies it inherits from Settings › Policies, resolved (preset ids and names, the level they came from, protections, claim window, deposit, accepted methods, and editPath), with `returnPolicyOverride` when the offer writes its own return text.
  Future<ListRentalOffersResponse> listRentalOffers() async {
    final response = await listRentalOffersWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRentalOffersResponse',) as ListRentalOffersResponse;
    
    }
    return Future<ListRentalOffersResponse>.value();
  }

  /// List the sizes (variants) of a StockX catalog product.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  Future<Response> listStockxCatalogVariantsWithHttpInfo(String productId,) async {
    // Verify required params are set.
    if (productId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: productId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/stockx/catalog/{productId}/variants'
      .replaceAll('{productId}', productId);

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

  /// List the sizes (variants) of a StockX catalog product.
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  Future<ListStockxCatalogVariantsResponse> listStockxCatalogVariants(String productId,) async {
    final response = await listStockxCatalogVariantsWithHttpInfo(productId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStockxCatalogVariantsResponse',) as ListStockxCatalogVariantsResponse;
    
    }
    return Future<ListStockxCatalogVariantsResponse>.value();
  }

  /// Your active story slides (newest run first, each run in play order), with their overlays: text, listing stickers, @mentions, links, emoji and drawing.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listStoriesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stories';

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

  /// Your active story slides (newest run first, each run in play order), with their overlays: text, listing stickers, @mentions, links, emoji and drawing.
  Future<ListStoriesResponse> listStories() async {
    final response = await listStoriesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStoriesResponse',) as ListStoriesResponse;
    
    }
    return Future<ListStoriesResponse>.value();
  }

  /// Auto-stories: stories Crossly posts for you (new_listings: the day’s new listings each evening; drop_starting: a drop in its last hour; price_drops: 3+ markdowns in a day; going_live: a live show starting). Each kind with enabled and the workflow behind it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listStoryAutoWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/stories/auto';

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

  /// Auto-stories: stories Crossly posts for you (new_listings: the day’s new listings each evening; drop_starting: a drop in its last hour; price_drops: 3+ markdowns in a day; going_live: a live show starting). Each kind with enabled and the workflow behind it.
  Future<ListStoryAutoResponse> listStoryAuto() async {
    final response = await listStoryAutoWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStoryAutoResponse',) as ListStoryAutoResponse;
    
    }
    return Future<ListStoryAutoResponse>.value();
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
  Future<Response> updateEventWithHttpInfo(String id, UpdateEventRequest updateEventRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateEventRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateEventRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/events/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateEventRequest;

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

  /// Edit an event. Omitted fields are unchanged; null clears.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateEventRequest] updateEventRequest (required):
  Future<EventResponse> updateEvent(String id, UpdateEventRequest updateEventRequest,) async {
    final response = await updateEventWithHttpInfo(id, updateEventRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'EventResponse',) as EventResponse;
    
    }
    return Future<EventResponse>.value();
  }

  /// Tag your listings at points on a story or lookbook photo (shop the look). Replaces that photo’s tags; at most 12.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateHotspotRequest] updateHotspotRequest (required):
  Future<Response> updateHotspotWithHttpInfo(UpdateHotspotRequest updateHotspotRequest,) async {
    // Verify required params are set.
    if (updateHotspotRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateHotspotRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/hotspots';

    // ignore: prefer_final_locals
    Object postBody = updateHotspotRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Tag your listings at points on a story or lookbook photo (shop the look). Replaces that photo’s tags; at most 12.
  ///
  /// Parameters:
  ///
  /// * [UpdateHotspotRequest] updateHotspotRequest (required):
  Future<UpdateHotspotResponse> updateHotspot(UpdateHotspotRequest updateHotspotRequest,) async {
    final response = await updateHotspotWithHttpInfo(updateHotspotRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateHotspotResponse',) as UpdateHotspotResponse;
    
    }
    return Future<UpdateHotspotResponse>.value();
  }

  /// Edit a listing and fan out update jobs to existing platform listings.
  ///
  /// The fields to change go in `changes` (a sparse object, e.g. `{ \"changes\": { \"price\": 24.99 } }`). `data` is accepted as an alias of `changes` (the name create and bulk create use); sending both is a 400. Omit `platforms` to push the edit everywhere the listing is live.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateListingRequest] updateListingRequest (required):
  Future<Response> updateListingWithHttpInfo(String id, UpdateListingRequest updateListingRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateListingRequest;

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

  /// Edit a listing and fan out update jobs to existing platform listings.
  ///
  /// The fields to change go in `changes` (a sparse object, e.g. `{ \"changes\": { \"price\": 24.99 } }`). `data` is accepted as an alias of `changes` (the name create and bulk create use); sending both is a 400. Omit `platforms` to push the edit everywhere the listing is live.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateListingRequest] updateListingRequest (required):
  Future<UpdateListingResponse> updateListing(String id, UpdateListingRequest updateListingRequest,) async {
    final response = await updateListingWithHttpInfo(id, updateListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingResponse',) as UpdateListingResponse;
    
    }
    return Future<UpdateListingResponse>.value();
  }

  /// Assign many listings to a teammate, round robin across several, or unassign them (null).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateListingAssigneeWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/assignee';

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

  /// Assign many listings to a teammate, round robin across several, or unassign them (null).
  Future<UpdateOrderAssigneeResponse> updateListingAssignee() async {
    final response = await updateListingAssigneeWithHttpInfo();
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

  /// Assign one listing to a teammate, or unassign it (null).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateListingAssigneeByIdWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/assignee'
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

  /// Assign one listing to a teammate, or unassign it (null).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateOrderAssigneeByIdResponse> updateListingAssigneeById(String id,) async {
    final response = await updateListingAssigneeByIdWithHttpInfo(id,);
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

  /// Replace the store's saved listings CSV column presets ({ presets: [{ id?, name, columns: [{ key, header }] }] }).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateListingCsvPresetWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/csv/presets';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Replace the store's saved listings CSV column presets ({ presets: [{ id?, name, columns: [{ key, header }] }] }).
  Future<UpdateListingCsvPresetResponse> updateListingCsvPreset() async {
    final response = await updateListingCsvPresetWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingCsvPresetResponse',) as UpdateListingCsvPresetResponse;
    
    }
    return Future<UpdateListingCsvPresetResponse>.value();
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
  Future<Response> updateListingCustomWithHttpInfo(String id, UpdateListingCustomRequest updateListingCustomRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateListingCustomRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateListingCustomRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/customs'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateListingCustomRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Set a listing’s customs: HS code (6–10 digits), country of origin, and countries this item must not ship to on Crossly. Omitted fields are left alone; null (or [] for restrictedCountries) clears.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateListingCustomRequest] updateListingCustomRequest (required):
  Future<UpdateListingCustomResponse> updateListingCustom(String id, UpdateListingCustomRequest updateListingCustomRequest,) async {
    final response = await updateListingCustomWithHttpInfo(id, updateListingCustomRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingCustomResponse',) as UpdateListingCustomResponse;
    
    }
    return Future<UpdateListingCustomResponse>.value();
  }

  /// Update the store's listing defaults.
  ///
  /// Only the fields sent change. `ai` merges one level deep (`{ ai: { tone: \"friendly\" } }` keeps the rest); `ai.templates` (at most 10, each { id?, name, prompt }; a template without an id gets one), `marketplaceFooters`, `defaultMarketplaces` and `photoFit` (marketplace id → none | crop | pad_white | pad_black) replace the whole list or map. Unknown keys are a 400. Send `expectedVersion` to refuse a save over a newer one (409). Returns the listing defaults.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateListingDefaultWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-defaults';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Update the store's listing defaults.
  ///
  /// Only the fields sent change. `ai` merges one level deep (`{ ai: { tone: \"friendly\" } }` keeps the rest); `ai.templates` (at most 10, each { id?, name, prompt }; a template without an id gets one), `marketplaceFooters`, `defaultMarketplaces` and `photoFit` (marketplace id → none | crop | pad_white | pad_black) replace the whole list or map. Unknown keys are a 400. Send `expectedVersion` to refuse a save over a newer one (409). Returns the listing defaults.
  Future<UpdateListingDefaultResponse> updateListingDefault() async {
    final response = await updateListingDefaultWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingDefaultResponse',) as UpdateListingDefaultResponse;
    
    }
    return Future<UpdateListingDefaultResponse>.value();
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
  Future<Response> updateListingPlatformListingWithHttpInfo(String id, String plId, UpdateListingPlatformListingRequest updateListingPlatformListingRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (plId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: plId');
    }
    if (updateListingPlatformListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateListingPlatformListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/platform-listings/{plId}'
      .replaceAll('{id}', id)
      .replaceAll('{plId}', plId);

    // ignore: prefer_final_locals
    Object postBody = updateListingPlatformListingRequest;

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

  /// Set one marketplace copy's price (e.g. the ebay.com copy of a listing also live on ebay.co.uk), in that copy's own currency.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] plId (required):
  ///
  /// * [UpdateListingPlatformListingRequest] updateListingPlatformListingRequest (required):
  Future<UpdateListingPlatformListingResponse> updateListingPlatformListing(String id, String plId, UpdateListingPlatformListingRequest updateListingPlatformListingRequest,) async {
    final response = await updateListingPlatformListingWithHttpInfo(id, plId, updateListingPlatformListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingPlatformListingResponse',) as UpdateListingPlatformListingResponse;
    
    }
    return Future<UpdateListingPlatformListingResponse>.value();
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
  Future<Response> updateListingWordRuleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listing-word-rules/{id}'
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

  /// Change a word alert.
  ///
  /// Only the fields sent change ({ platform? (a marketplace id or \"all\", default all), pattern (≤ 200 characters), match? (word: the whole word or phrase, any case | regex: your own pattern, any case), fields? (title, description, tags, brand; [] = all), severity? (warn | block: a block hit stops that marketplace's publish), note?, enabled? }). A built-in (`default:<key>`) takes only `enabled` and `severity`. Returns the rule.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateListingWordRuleResponse> updateListingWordRule(String id,) async {
    final response = await updateListingWordRuleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingWordRuleResponse',) as CreateListingWordRuleResponse;
    
    }
    return Future<CreateListingWordRuleResponse>.value();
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
  Future<Response> updateLiveDestinationWithHttpInfo(String id, { UpdateLiveDestinationRequest updateLiveDestinationRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live/destinations/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateLiveDestinationRequest;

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

  /// Change a simulcast destination: label, rtmpUrl, streamKey (replaces the saved key) or enabled (on for new shows).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveDestinationRequest] updateLiveDestinationRequest:
  Future<LiveDestinationResponse> updateLiveDestination(String id, { UpdateLiveDestinationRequest updateLiveDestinationRequest, }) async {
    final response = await updateLiveDestinationWithHttpInfo(id,  updateLiveDestinationRequest: updateLiveDestinationRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveDestinationResponse',) as LiveDestinationResponse;
    
    }
    return Future<LiveDestinationResponse>.value();
  }

  /// Change the store’s live-show defaults (any subset): auctionSeconds (15, 30, 60, 120 or 300), chatBannedKeywords (replaces the list; copied onto shows scheduled after this), giveaway { entryMethod, entryKeyword (comment only), winnersCount 1–50 }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateLiveSettingRequest] updateLiveSettingRequest:
  Future<Response> updateLiveSettingWithHttpInfo({ UpdateLiveSettingRequest updateLiveSettingRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/live-settings';

    // ignore: prefer_final_locals
    Object postBody = updateLiveSettingRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Change the store’s live-show defaults (any subset): auctionSeconds (15, 30, 60, 120 or 300), chatBannedKeywords (replaces the list; copied onto shows scheduled after this), giveaway { entryMethod, entryKeyword (comment only), winnersCount 1–50 }.
  ///
  /// Parameters:
  ///
  /// * [UpdateLiveSettingRequest] updateLiveSettingRequest:
  Future<GetLiveSettingResponse> updateLiveSetting({ UpdateLiveSettingRequest updateLiveSettingRequest, }) async {
    final response = await updateLiveSettingWithHttpInfo( updateLiveSettingRequest: updateLiveSettingRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveSettingResponse',) as GetLiveSettingResponse;
    
    }
    return Future<GetLiveSettingResponse>.value();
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
  Future<Response> updateLiveStreamWithHttpInfo(String id, { UpdateLiveStreamRequest updateLiveStreamRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateLiveStreamRequest;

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

  /// Edit a show that has not ended: title, description, cover, category, start time (not once live) or connection method (browser | phone | encoder).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamRequest] updateLiveStreamRequest:
  Future<LiveStreamResponse> updateLiveStream(String id, { UpdateLiveStreamRequest updateLiveStreamRequest, }) async {
    final response = await updateLiveStreamWithHttpInfo(id,  updateLiveStreamRequest: updateLiveStreamRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'LiveStreamResponse',) as LiveStreamResponse;
    
    }
    return Future<LiveStreamResponse>.value();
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
  Future<Response> updateLiveStreamDestinationWithHttpInfo(String id, { UpdateLiveStreamDestinationRequest updateLiveStreamDestinationRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/destinations'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateLiveStreamDestinationRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Choose where the show is re-broadcast: destinationIds replaces the set. On a live show a newly chosen destination starts at once and a dropped one stops; refused once the show has ended.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamDestinationRequest] updateLiveStreamDestinationRequest:
  Future<GetLiveStreamDestinationResponse> updateLiveStreamDestination(String id, { UpdateLiveStreamDestinationRequest updateLiveStreamDestinationRequest, }) async {
    final response = await updateLiveStreamDestinationWithHttpInfo(id,  updateLiveStreamDestinationRequest: updateLiveStreamDestinationRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamDestinationResponse',) as GetLiveStreamDestinationResponse;
    
    }
    return Future<GetLiveStreamDestinationResponse>.value();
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
  Future<Response> updateLiveStreamLineupWithHttpInfo(String id, UpdateLiveStreamLineupRequest updateLiveStreamLineupRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateLiveStreamLineupRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateLiveStreamLineupRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/lineup'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateLiveStreamLineupRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Set a live show’s lineup: your Crossly listings, in the order you will sell them. Buyers see it before they join; a sale of a lineup item while the show is live is recorded at its replay moment. `fromVault` names the items that ship from your Crossly vault (each listing’s inventory item needs a unit you sent in; omitted = every item keeps its source): when one sells the vault ships it, you never pack it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamLineupRequest] updateLiveStreamLineupRequest (required):
  Future<UpdateLiveStreamLineupResponse> updateLiveStreamLineup(String id, UpdateLiveStreamLineupRequest updateLiveStreamLineupRequest,) async {
    final response = await updateLiveStreamLineupWithHttpInfo(id, updateLiveStreamLineupRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateLiveStreamLineupResponse',) as UpdateLiveStreamLineupResponse;
    
    }
    return Future<UpdateLiveStreamLineupResponse>.value();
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
  Future<Response> updateLiveStreamPromoteWithHttpInfo(String id, { UpdateLiveStreamPromoteRequest updateLiveStreamPromoteRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/{id}/promote'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateLiveStreamPromoteRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Set a show’s own promo toggles (story, push, email, shareCard); null for a key goes back to the store default. Refused once the show has ended.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateLiveStreamPromoteRequest] updateLiveStreamPromoteRequest:
  Future<GetLiveStreamPromoteResponse> updateLiveStreamPromote(String id, { UpdateLiveStreamPromoteRequest updateLiveStreamPromoteRequest, }) async {
    final response = await updateLiveStreamPromoteWithHttpInfo(id,  updateLiveStreamPromoteRequest: updateLiveStreamPromoteRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamPromoteResponse',) as GetLiveStreamPromoteResponse;
    
    }
    return Future<GetLiveStreamPromoteResponse>.value();
  }

  /// Change your store’s live show promo defaults. Keys left out keep their value; email needs emailLookbookId (one of your lookbooks) and emailFooterAddress.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateLiveStreamPromoteSettingRequest] updateLiveStreamPromoteSettingRequest:
  Future<Response> updateLiveStreamPromoteSettingWithHttpInfo({ UpdateLiveStreamPromoteSettingRequest updateLiveStreamPromoteSettingRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/live-streams/promote-settings';

    // ignore: prefer_final_locals
    Object postBody = updateLiveStreamPromoteSettingRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Change your store’s live show promo defaults. Keys left out keep their value; email needs emailLookbookId (one of your lookbooks) and emailFooterAddress.
  ///
  /// Parameters:
  ///
  /// * [UpdateLiveStreamPromoteSettingRequest] updateLiveStreamPromoteSettingRequest:
  Future<GetLiveStreamPromoteSettingResponse> updateLiveStreamPromoteSetting({ UpdateLiveStreamPromoteSettingRequest updateLiveStreamPromoteSettingRequest, }) async {
    final response = await updateLiveStreamPromoteSettingWithHttpInfo( updateLiveStreamPromoteSettingRequest: updateLiveStreamPromoteSettingRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetLiveStreamPromoteSettingResponse',) as GetLiveStreamPromoteSettingResponse;
    
    }
    return Future<GetLiveStreamPromoteSettingResponse>.value();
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
  Future<Response> updatePassportWithHttpInfo(String id, { UpdatePassportRequest updatePassportRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updatePassportRequest;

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

  /// Change what a passport says (title, condition, maker, year, materials, notes) or add photo URLs (photos append: a passport keeps the ones it was registered with).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePassportRequest] updatePassportRequest:
  Future<UpdatePassportResponse> updatePassport(String id, { UpdatePassportRequest updatePassportRequest, }) async {
    final response = await updatePassportWithHttpInfo(id,  updatePassportRequest: updatePassportRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatePassportResponse',) as UpdatePassportResponse;
    
    }
    return Future<UpdatePassportResponse>.value();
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
  Future<Response> updatePassportDraftWithHttpInfo(String id, { UpdatePassportDraftRequest updatePassportDraftRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/passports/drafts/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updatePassportDraftRequest;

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

  /// Move a draft to a step, pick its label template, add items or remove draft passports.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePassportDraftRequest] updatePassportDraftRequest:
  Future<PassportDraftResponse> updatePassportDraft(String id, { UpdatePassportDraftRequest updatePassportDraftRequest, }) async {
    final response = await updatePassportDraftWithHttpInfo(id,  updatePassportDraftRequest: updatePassportDraftRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'PassportDraftResponse',) as PassportDraftResponse;
    
    }
    return Future<PassportDraftResponse>.value();
  }

  /// Turn own-price match and/or layaway on or off for every one of your stores. One store: PUT /v1/storefronts/{id}/settings.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdatePricingSettingRequest] updatePricingSettingRequest (required):
  Future<Response> updatePricingSettingWithHttpInfo(UpdatePricingSettingRequest updatePricingSettingRequest,) async {
    // Verify required params are set.
    if (updatePricingSettingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updatePricingSettingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/pricing/settings';

    // ignore: prefer_final_locals
    Object postBody = updatePricingSettingRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Turn own-price match and/or layaway on or off for every one of your stores. One store: PUT /v1/storefronts/{id}/settings.
  ///
  /// Parameters:
  ///
  /// * [UpdatePricingSettingRequest] updatePricingSettingRequest (required):
  Future<GetPricingSettingResponse> updatePricingSetting(UpdatePricingSettingRequest updatePricingSettingRequest,) async {
    final response = await updatePricingSettingWithHttpInfo(updatePricingSettingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPricingSettingResponse',) as GetPricingSettingResponse;
    
    }
    return Future<GetPricingSettingResponse>.value();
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
  Future<Response> updateRentalOfferWithHttpInfo(String platformListingId, UpdateRentalOfferRequest updateRentalOfferRequest,) async {
    // Verify required params are set.
    if (platformListingId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platformListingId');
    }
    if (updateRentalOfferRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateRentalOfferRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/offers/{platformListingId}'
      .replaceAll('{platformListingId}', platformListingId);

    // ignore: prefer_final_locals
    Object postBody = updateRentalOfferRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Offer a Crossly listing for rent: day rate, optional week rate, deposit, min/max days, turnaround buffer, rent-only (off sale while offered), seller approval, unavailable date ranges (blackoutRanges, inclusive YYYY-MM-DD) and a return policy. Keeps the listing’s own rental terms in step. Needs a ship-from address.
  ///
  /// Parameters:
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateRentalOfferRequest] updateRentalOfferRequest (required):
  Future<UpdateRentalOfferResponse> updateRentalOffer(String platformListingId, UpdateRentalOfferRequest updateRentalOfferRequest,) async {
    final response = await updateRentalOfferWithHttpInfo(platformListingId, updateRentalOfferRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateRentalOfferResponse',) as UpdateRentalOfferResponse;
    
    }
    return Future<UpdateRentalOfferResponse>.value();
  }

  /// Set the store’s rental defaults and payout timing (on_start needs 3 rentals that came back).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateRentalSettingRequest] updateRentalSettingRequest:
  Future<Response> updateRentalSettingWithHttpInfo({ UpdateRentalSettingRequest updateRentalSettingRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/rentals/settings';

    // ignore: prefer_final_locals
    Object postBody = updateRentalSettingRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Set the store’s rental defaults and payout timing (on_start needs 3 rentals that came back).
  ///
  /// Parameters:
  ///
  /// * [UpdateRentalSettingRequest] updateRentalSettingRequest:
  Future<GetRentalSettingResponse> updateRentalSetting({ UpdateRentalSettingRequest updateRentalSettingRequest, }) async {
    final response = await updateRentalSettingWithHttpInfo( updateRentalSettingRequest: updateRentalSettingRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRentalSettingResponse',) as GetRentalSettingResponse;
    
    }
    return Future<GetRentalSettingResponse>.value();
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
  Future<Response> updateStoryAutoWithHttpInfo(String kind, EnabledRequest enabledRequest,) async {
    // Verify required params are set.
    if (kind == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: kind');
    }
    if (enabledRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: enabledRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/stories/auto/{kind}'
      .replaceAll('{kind}', kind);

    // ignore: prefer_final_locals
    Object postBody = enabledRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Turn one auto-story kind on or off: { enabled }. The first switch-on creates its workflow from the template (active); later switches flip it, keeping your edits.
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [EnabledRequest] enabledRequest (required):
  Future<UpdateStoryAutoResponse> updateStoryAuto(String kind, EnabledRequest enabledRequest,) async {
    final response = await updateStoryAutoWithHttpInfo(kind, enabledRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateStoryAutoResponse',) as UpdateStoryAutoResponse;
    
    }
    return Future<UpdateStoryAutoResponse>.value();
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
  Future<Response> updateVariationGroupWithHttpInfo(String id, { UpdateVariationGroupRequest updateVariationGroupRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/variation-groups/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateVariationGroupRequest;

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

  /// Retitle a group, rename its axis, or change a group's purchase rule (written into every member's description).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateVariationGroupRequest] updateVariationGroupRequest:
  Future<CreateVariationGroupResponse> updateVariationGroup(String id, { UpdateVariationGroupRequest updateVariationGroupRequest, }) async {
    final response = await updateVariationGroupWithHttpInfo(id,  updateVariationGroupRequest: updateVariationGroupRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVariationGroupResponse',) as CreateVariationGroupResponse;
    
    }
    return Future<CreateVariationGroupResponse>.value();
  }
}
