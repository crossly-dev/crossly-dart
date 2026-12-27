//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class BrandingApi {
  BrandingApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a drop as a draft. `config` is the full drop config (what, where: shop|world|live|storefront|featured, format, access, limits, pricing, schedule, promotion, fulfilment, release {platforms, crosslyLeadMinutes, endRule delist|keep|reprice, repriceCents}: drop everywhere). Returns rule problems to fix before publishing. The drop carries releasePlatforms; one drop read also carries releases (per-marketplace state).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBrandingDropRequest] createBrandingDropRequest (required):
  Future<Response> createBrandingDropWithHttpInfo(CreateBrandingDropRequest createBrandingDropRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops';

    // ignore: prefer_final_locals
    Object? postBody = createBrandingDropRequest;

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

  /// Create a drop as a draft. `config` is the full drop config (what, where: shop|world|live|storefront|featured, format, access, limits, pricing, schedule, promotion, fulfilment, release {platforms, crosslyLeadMinutes, endRule delist|keep|reprice, repriceCents}: drop everywhere). Returns rule problems to fix before publishing. The drop carries releasePlatforms; one drop read also carries releases (per-marketplace state).
  ///
  /// Parameters:
  ///
  /// * [CreateBrandingDropRequest] createBrandingDropRequest (required):
  Future<CreateBrandingDropResponse?> createBrandingDrop(CreateBrandingDropRequest createBrandingDropRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBrandingDropWithHttpInfo(createBrandingDropRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBrandingDropResponse',) as CreateBrandingDropResponse;
    
    }
    return null;
  }

  /// Live controls: pause, resume, extend (body endsAt), release-wave, end, draw (raffle).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] control (required):
  ///
  /// * [CreateBrandingDropControlRequest] createBrandingDropControlRequest:
  Future<Response> createBrandingDropControlWithHttpInfo(String id, String control, { CreateBrandingDropControlRequest? createBrandingDropControlRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops/{id}/controls/{control}'
      .replaceAll('{id}', id)
      .replaceAll('{control}', control);

    // ignore: prefer_final_locals
    Object? postBody = createBrandingDropControlRequest;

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

  /// Live controls: pause, resume, extend (body endsAt), release-wave, end, draw (raffle).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] control (required):
  ///
  /// * [CreateBrandingDropControlRequest] createBrandingDropControlRequest:
  Future<GetBrandingDropResponse?> createBrandingDropControl(String id, String control, { CreateBrandingDropControlRequest? createBrandingDropControlRequest, Future<void>? abortTrigger, }) async {
    final response = await createBrandingDropControlWithHttpInfo(id, control, createBrandingDropControlRequest: createBrandingDropControlRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBrandingDropResponse',) as GetBrandingDropResponse;
    
    }
    return null;
  }

  /// Publish: scheduled, or pending_review for a brand partner without self-publish. Brand partners need a verified business on Stripe (403 business_verification_required).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBrandingDropPublishWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops/{id}/publish'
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

  /// Publish: scheduled, or pending_review for a brand partner without self-publish. Brand partners need a verified business on Stripe (403 business_verification_required).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBrandingDropPublishResponse?> createBrandingDropPublish(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBrandingDropPublishWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBrandingDropPublishResponse',) as CreateBrandingDropPublishResponse;
    
    }
    return null;
  }

  /// Drop everywhere: resend one marketplace's failed publishes of a released drop (config.release.platforms). Only listings not already selling there are sent. The drop's `releases` rows show each marketplace's state. 409 before the marketplaces' turn or after the drop is over.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platform (required):
  Future<Response> createBrandingDropReleaseRetryWithHttpInfo(String id, String platform, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops/{id}/releases/{platform}/retry'
      .replaceAll('{id}', id)
      .replaceAll('{platform}', platform);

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

  /// Drop everywhere: resend one marketplace's failed publishes of a released drop (config.release.platforms). Only listings not already selling there are sent. The drop's `releases` rows show each marketplace's state. 409 before the marketplaces' turn or after the drop is over.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platform (required):
  Future<CreateBrandingDropReleaseRetryResponse?> createBrandingDropReleaseRetry(String id, String platform, { Future<void>? abortTrigger, }) async {
    final response = await createBrandingDropReleaseRetryWithHttpInfo(id, platform, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBrandingDropReleaseRetryResponse',) as CreateBrandingDropReleaseRetryResponse;
    
    }
    return null;
  }

  /// Restock run for a sold-out or ended drop: a link-only group buy on one of its restocked listings ({ platformListingId?, tiers, goalQty?, minQtyToProceed?, perBuyerMax?, days?, paymentMode?, priorityHours?, title?, description?, shareCopy? }). Waitlisted, raffle-losing and notify entrants of the drop are told and join first for priorityHours. One run per drop (409 after).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBrandingDropRestockRunRequest] createBrandingDropRestockRunRequest:
  Future<Response> createBrandingDropRestockRunWithHttpInfo(String id, { CreateBrandingDropRestockRunRequest? createBrandingDropRestockRunRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops/{id}/restock-run'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBrandingDropRestockRunRequest;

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

  /// Restock run for a sold-out or ended drop: a link-only group buy on one of its restocked listings ({ platformListingId?, tiers, goalQty?, minQtyToProceed?, perBuyerMax?, days?, paymentMode?, priorityHours?, title?, description?, shareCopy? }). Waitlisted, raffle-losing and notify entrants of the drop are told and join first for priorityHours. One run per drop (409 after).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBrandingDropRestockRunRequest] createBrandingDropRestockRunRequest:
  Future<CreateBrandingDropRestockRunResponse?> createBrandingDropRestockRun(String id, { CreateBrandingDropRestockRunRequest? createBrandingDropRestockRunRequest, Future<void>? abortTrigger, }) async {
    final response = await createBrandingDropRestockRunWithHttpInfo(id, createBrandingDropRestockRunRequest: createBrandingDropRestockRunRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBrandingDropRestockRunResponse',) as CreateBrandingDropRestockRunResponse;
    
    }
    return null;
  }

  /// Cancel a published event with the reason attendees see.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [ReasonRequest2] reasonRequest2 (required):
  Future<Response> createBrandingEventCancelWithHttpInfo(String id, ReasonRequest2 reasonRequest2, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/events/{id}/cancel'
      .replaceAll('{id}', id);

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

  /// Cancel a published event with the reason attendees see.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [ReasonRequest2] reasonRequest2 (required):
  Future<CreateBrandingEventCancelResponse?> createBrandingEventCancel(String id, ReasonRequest2 reasonRequest2, { Future<void>? abortTrigger, }) async {
    final response = await createBrandingEventCancelWithHttpInfo(id, reasonRequest2, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBrandingEventCancelResponse',) as CreateBrandingEventCancelResponse;
    
    }
    return null;
  }

  /// Check a ticket in at the door by its QR token.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBrandingEventCheckInRequest] createBrandingEventCheckInRequest (required):
  Future<Response> createBrandingEventCheckInWithHttpInfo(String id, CreateBrandingEventCheckInRequest createBrandingEventCheckInRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/events/{id}/check-in'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBrandingEventCheckInRequest;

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

  /// Check a ticket in at the door by its QR token.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBrandingEventCheckInRequest] createBrandingEventCheckInRequest (required):
  Future<CreateBrandingEventCheckInResponse?> createBrandingEventCheckIn(String id, CreateBrandingEventCheckInRequest createBrandingEventCheckInRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBrandingEventCheckInWithHttpInfo(id, createBrandingEventCheckInRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBrandingEventCheckInResponse',) as CreateBrandingEventCheckInResponse;
    
    }
    return null;
  }

  /// Message the event's attendees: all, going, or ticketed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBrandingEventMessageRequest] createBrandingEventMessageRequest (required):
  Future<Response> createBrandingEventMessageWithHttpInfo(String id, CreateBrandingEventMessageRequest createBrandingEventMessageRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/events/{id}/messages'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBrandingEventMessageRequest;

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

  /// Message the event's attendees: all, going, or ticketed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBrandingEventMessageRequest] createBrandingEventMessageRequest (required):
  Future<CreateBrandingEventMessageResponse?> createBrandingEventMessage(String id, CreateBrandingEventMessageRequest createBrandingEventMessageRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBrandingEventMessageWithHttpInfo(id, createBrandingEventMessageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBrandingEventMessageResponse',) as CreateBrandingEventMessageResponse;
    
    }
    return null;
  }

  /// Delete a draft, or cancel a scheduled drop. A live drop is ended with the end control.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBrandingDropWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops/{id}'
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

  /// Delete a draft, or cancel a scheduled drop. A live drop is ended with the end control.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteBrandingDropResponse?> deleteBrandingDrop(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBrandingDropWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteBrandingDropResponse',) as DeleteBrandingDropResponse;
    
    }
    return null;
  }

  /// Your brand profile (approved brand partners).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBrandingBrandWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/brand';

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

  /// Your brand profile (approved brand partners).
  Future<GetBrandingBrandResponse?> getBrandingBrand({ Future<void>? abortTrigger, }) async {
    final response = await getBrandingBrandWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBrandingBrandResponse',) as GetBrandingBrandResponse;
    
    }
    return null;
  }

  /// Your partner terms (fee, drops per month, units per drop, self-publish, pre-bids, promotion tier), this month's drop usage and the terms history.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBrandingBrandTermWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/brand/terms';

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

  /// Your partner terms (fee, drops per month, units per drop, self-publish, pre-bids, promotion tier), this month's drop usage and the terms history.
  Future<GetBrandingBrandTermResponse?> getBrandingBrandTerm({ Future<void>? abortTrigger, }) async {
    final response = await getBrandingBrandTermWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBrandingBrandTermResponse',) as GetBrandingBrandTermResponse;
    
    }
    return null;
  }

  /// Whether your Stripe account is a verified business (company, EIN/tax id verified, payouts on), with reasons and the page to fix it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBrandingBusinessVerificationWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/business-verification';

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

  /// Whether your Stripe account is a verified business (company, EIN/tax id verified, payouts on), with reasons and the page to fix it.
  Future<GetBrandingBusinessVerificationResponse?> getBrandingBusinessVerification({ Future<void>? abortTrigger, }) async {
    final response = await getBrandingBusinessVerificationWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBrandingBusinessVerificationResponse',) as GetBrandingBusinessVerificationResponse;
    
    }
    return null;
  }

  /// One of your drops.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBrandingDropWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops/{id}'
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

  /// One of your drops.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBrandingDropResponse?> getBrandingDrop(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBrandingDropWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBrandingDropResponse',) as GetBrandingDropResponse;
    
    }
    return null;
  }

  /// Your events: upcoming grouped by date (today, this_week, later), or past.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] scope:
  Future<Response> getBrandingEventWithHttpInfo({ String? scope, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/events';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (scope != null) {
      queryParams.addAll(_queryParams('', 'scope', scope));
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

  /// Your events: upcoming grouped by date (today, this_week, later), or past.
  ///
  /// Parameters:
  ///
  /// * [String] scope:
  Future<GetBrandingEventResponse?> getBrandingEvent({ String? scope, Future<void>? abortTrigger, }) async {
    final response = await getBrandingEventWithHttpInfo(scope: scope, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBrandingEventResponse',) as GetBrandingEventResponse;
    
    }
    return null;
  }

  /// The store’s Branding defaults new drops start from: timezone, notifyFollowers, botQueue, botCaptcha, cartHoldMinutes, leftovers.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBrandingSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/settings';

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

  /// The store’s Branding defaults new drops start from: timezone, notifyFollowers, botQueue, botCaptcha, cartHoldMinutes, leftovers.
  Future<GetBrandingSettingResponse?> getBrandingSetting({ Future<void>? abortTrigger, }) async {
    final response = await getBrandingSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBrandingSettingResponse',) as GetBrandingSettingResponse;
    
    }
    return null;
  }

  /// Find a store to authorise by its name or slug (?q=, at least 2 characters).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  Future<Response> listBrandingBrandSellerSearchWithHttpInfo({ String? q, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/brand/sellers/search';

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

  /// Find a store to authorise by its name or slug (?q=, at least 2 characters).
  ///
  /// Parameters:
  ///
  /// * [String] q:
  Future<ListBrandingBrandSellerSearchResponse?> listBrandingBrandSellerSearch({ String? q, Future<void>? abortTrigger, }) async {
    final response = await listBrandingBrandSellerSearchWithHttpInfo(q: q, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBrandingBrandSellerSearchResponse',) as ListBrandingBrandSellerSearchResponse;
    
    }
    return null;
  }

  /// Your authorised sellers (approved brand partners), each with its store name and status.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBrandingBrandSellersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/brand/sellers';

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

  /// Your authorised sellers (approved brand partners), each with its store name and status.
  Future<ListBrandingBrandSellersResponse?> listBrandingBrandSellers({ Future<void>? abortTrigger, }) async {
    final response = await listBrandingBrandSellersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBrandingBrandSellersResponse',) as ListBrandingBrandSellersResponse;
    
    }
    return null;
  }

  /// A drop's buyers: public username, units claimed, order id and when, oldest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listBrandingDropBuyersWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops/{id}/buyers'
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

  /// A drop's buyers: public username, units claimed, order id and when, oldest first.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListBrandingDropBuyersResponse?> listBrandingDropBuyers(String id, { Future<void>? abortTrigger, }) async {
    final response = await listBrandingDropBuyersWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBrandingDropBuyersResponse',) as ListBrandingDropBuyersResponse;
    
    }
    return null;
  }

  /// A vault-held drop's sales the Crossly vault ships, oldest first: each order, whether the vault is shipping it (vault_ships), waits for its ship fee (awaiting_payment) or shipped it, with the tracking.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listBrandingDropVaultFulfilmentWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops/{id}/vault-fulfilment'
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

  /// A vault-held drop's sales the Crossly vault ships, oldest first: each order, whether the vault is shipping it (vault_ships), waits for its ship fee (awaiting_payment) or shipped it, with the tracking.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListLiveStreamVaultFulfilmentResponse?> listBrandingDropVaultFulfilment(String id, { Future<void>? abortTrigger, }) async {
    final response = await listBrandingDropVaultFulfilmentWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Your drops, newest first, with config, waves, counts (entries, holding, sold, buyers) and phase. ?scope=upcoming|live|past|drafts|all.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] scope:
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<Response> listBrandingDropsWithHttpInfo({ String? scope, num? limit, String? cursor, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (scope != null) {
      queryParams.addAll(_queryParams('', 'scope', scope));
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

  /// Your drops, newest first, with config, waves, counts (entries, holding, sold, buyers) and phase. ?scope=upcoming|live|past|drafts|all.
  ///
  /// Parameters:
  ///
  /// * [String] scope:
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<ListBrandingDropsResponse?> listBrandingDrops({ String? scope, num? limit, String? cursor, Future<void>? abortTrigger, }) async {
    final response = await listBrandingDropsWithHttpInfo(scope: scope, limit: limit, cursor: cursor, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBrandingDropsResponse',) as ListBrandingDropsResponse;
    
    }
    return null;
  }

  /// Edit your brand profile: logoUrl, bannerUrl, story, links.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateBrandingBrandWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/brand';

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

  /// Edit your brand profile: logoUrl, bannerUrl, story, links.
  Future<GetBrandingBrandResponse?> updateBrandingBrand({ Future<void>? abortTrigger, }) async {
    final response = await updateBrandingBrandWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBrandingBrandResponse',) as GetBrandingBrandResponse;
    
    }
    return null;
  }

  /// Authorise a seller to sell your brand, or revoke them: { sellerUserId, status: active|revoked, note? }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateBrandingBrandSellerRequest] updateBrandingBrandSellerRequest (required):
  Future<Response> updateBrandingBrandSellerWithHttpInfo(UpdateBrandingBrandSellerRequest updateBrandingBrandSellerRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/brand/sellers';

    // ignore: prefer_final_locals
    Object? postBody = updateBrandingBrandSellerRequest;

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

  /// Authorise a seller to sell your brand, or revoke them: { sellerUserId, status: active|revoked, note? }.
  ///
  /// Parameters:
  ///
  /// * [UpdateBrandingBrandSellerRequest] updateBrandingBrandSellerRequest (required):
  Future<UpdateBrandingBrandSellerResponse?> updateBrandingBrandSeller(UpdateBrandingBrandSellerRequest updateBrandingBrandSellerRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBrandingBrandSellerWithHttpInfo(updateBrandingBrandSellerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateBrandingBrandSellerResponse',) as UpdateBrandingBrandSellerResponse;
    
    }
    return null;
  }

  /// Edit a drop that is not live yet. A published drop refuses rule problems (400 drop_config_problems).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBrandingDropRequest] updateBrandingDropRequest (required):
  Future<Response> updateBrandingDropWithHttpInfo(String id, UpdateBrandingDropRequest updateBrandingDropRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/drops/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateBrandingDropRequest;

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

  /// Edit a drop that is not live yet. A published drop refuses rule problems (400 drop_config_problems).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBrandingDropRequest] updateBrandingDropRequest (required):
  Future<CreateBrandingDropResponse?> updateBrandingDrop(String id, UpdateBrandingDropRequest updateBrandingDropRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBrandingDropWithHttpInfo(id, updateBrandingDropRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBrandingDropResponse',) as CreateBrandingDropResponse;
    
    }
    return null;
  }

  /// Save an event's full settings (where, access, reminders, check-in, recording, linked drops) and ticket tiers.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBrandingEventSettingRequest] updateBrandingEventSettingRequest (required):
  Future<Response> updateBrandingEventSettingWithHttpInfo(String id, UpdateBrandingEventSettingRequest updateBrandingEventSettingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/events/{id}/settings'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateBrandingEventSettingRequest;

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

  /// Save an event's full settings (where, access, reminders, check-in, recording, linked drops) and ticket tiers.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBrandingEventSettingRequest] updateBrandingEventSettingRequest (required):
  Future<UpdateBrandingEventSettingResponse?> updateBrandingEventSetting(String id, UpdateBrandingEventSettingRequest updateBrandingEventSettingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBrandingEventSettingWithHttpInfo(id, updateBrandingEventSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateBrandingEventSettingResponse',) as UpdateBrandingEventSettingResponse;
    
    }
    return null;
  }

  /// Change the store’s Branding defaults (any subset of the fields).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateBrandingSettingRequest] updateBrandingSettingRequest:
  Future<Response> updateBrandingSettingWithHttpInfo({ UpdateBrandingSettingRequest? updateBrandingSettingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/branding/settings';

    // ignore: prefer_final_locals
    Object? postBody = updateBrandingSettingRequest;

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

  /// Change the store’s Branding defaults (any subset of the fields).
  ///
  /// Parameters:
  ///
  /// * [UpdateBrandingSettingRequest] updateBrandingSettingRequest:
  Future<GetBrandingSettingResponse?> updateBrandingSetting({ UpdateBrandingSettingRequest? updateBrandingSettingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateBrandingSettingWithHttpInfo(updateBrandingSettingRequest: updateBrandingSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBrandingSettingResponse',) as GetBrandingSettingResponse;
    
    }
    return null;
  }
}
