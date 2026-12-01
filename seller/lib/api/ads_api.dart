//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AdsApi {
  AdsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Launch an offsite campaign for an item.
  ///
  /// Creative is built from the structured fields you pass — title, condition as you recorded it, price, image. We generate no prose and invent no claims about condition or authenticity: an ad saying \"mint\" or \"authenticated\" when your listing says neither is a misrepresentation we authored and YOU would take the dispute for. Refuses with 403 when no ad network is wired, rather than returning a campaign that does not exist — a campaign row marked live with nothing behind it would read as spending your money when it is not.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAdOffsiteCampaignRequest] createAdOffsiteCampaignRequest (required):
  Future<Response> createAdOffsiteCampaignWithHttpInfo(CreateAdOffsiteCampaignRequest createAdOffsiteCampaignRequest,) async {
    // Verify required params are set.
    if (createAdOffsiteCampaignRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAdOffsiteCampaignRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ads/offsite/campaigns';

    // ignore: prefer_final_locals
    Object postBody = createAdOffsiteCampaignRequest;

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

  /// Launch an offsite campaign for an item.
  ///
  /// Creative is built from the structured fields you pass — title, condition as you recorded it, price, image. We generate no prose and invent no claims about condition or authenticity: an ad saying \"mint\" or \"authenticated\" when your listing says neither is a misrepresentation we authored and YOU would take the dispute for. Refuses with 403 when no ad network is wired, rather than returning a campaign that does not exist — a campaign row marked live with nothing behind it would read as spending your money when it is not.
  ///
  /// Parameters:
  ///
  /// * [CreateAdOffsiteCampaignRequest] createAdOffsiteCampaignRequest (required):
  Future<CreateAdOffsiteCampaignResponse> createAdOffsiteCampaign(CreateAdOffsiteCampaignRequest createAdOffsiteCampaignRequest,) async {
    final response = await createAdOffsiteCampaignWithHttpInfo(createAdOffsiteCampaignRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAdOffsiteCampaignResponse',) as CreateAdOffsiteCampaignResponse;
    
    }
    return Future<CreateAdOffsiteCampaignResponse>.value();
  }

  /// Clear an auto-pause and resume offsite spend.
  ///
  /// Returns 409 when you are not actually paused. The pause reason is worth reading first — resuming without changing anything will usually just trip the floor again over the next window.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createAdOffsiteResumeWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ads/offsite/resume';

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

  /// Clear an auto-pause and resume offsite spend.
  ///
  /// Returns 409 when you are not actually paused. The pause reason is worth reading first — resuming without changing anything will usually just trip the floor again over the next window.
  Future<CreateAdOffsiteResumeResponse> createAdOffsiteResume() async {
    final response = await createAdOffsiteResumeWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAdOffsiteResumeResponse',) as CreateAdOffsiteResumeResponse;
    
    }
    return Future<CreateAdOffsiteResumeResponse>.value();
  }

  /// Add listings to a campaign by master listing id: each listing's live row on `platform` joins campaignId (a Crossly campaign uuid, or the marketplace's campaign id). A listing not live there is its own failed result.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingAdBulkAddRequest] createListingAdBulkAddRequest (required):
  Future<Response> createListingAdBulkAddWithHttpInfo(CreateListingAdBulkAddRequest createListingAdBulkAddRequest,) async {
    // Verify required params are set.
    if (createListingAdBulkAddRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingAdBulkAddRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listing-ads/bulk-add';

    // ignore: prefer_final_locals
    Object postBody = createListingAdBulkAddRequest;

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

  /// Add listings to a campaign by master listing id: each listing's live row on `platform` joins campaignId (a Crossly campaign uuid, or the marketplace's campaign id). A listing not live there is its own failed result.
  ///
  /// Parameters:
  ///
  /// * [CreateListingAdBulkAddRequest] createListingAdBulkAddRequest (required):
  Future<CreateListingAdBulkAddResponse> createListingAdBulkAdd(CreateListingAdBulkAddRequest createListingAdBulkAddRequest,) async {
    final response = await createListingAdBulkAddWithHttpInfo(createListingAdBulkAddRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingAdBulkAddResponse',) as CreateListingAdBulkAddResponse;
    
    }
    return Future<CreateListingAdBulkAddResponse>.value();
  }

  /// Create a campaign on the marketplace: program (promoted_listing_rate = eBay General, a % of the sale; cpc_campaign = eBay Priority, a daily budget), name, ratePct or dailyBudgetCents, startsAt/endsAt, and the program fields. Idempotency-Key supported.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [CreateListingAdCampaignRequest] createListingAdCampaignRequest (required):
  Future<Response> createListingAdCampaignWithHttpInfo(String platform, CreateListingAdCampaignRequest createListingAdCampaignRequest,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (createListingAdCampaignRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingAdCampaignRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listing-ads/{platform}/campaigns'
      .replaceAll('{platform}', platform);

    // ignore: prefer_final_locals
    Object postBody = createListingAdCampaignRequest;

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

  /// Create a campaign on the marketplace: program (promoted_listing_rate = eBay General, a % of the sale; cpc_campaign = eBay Priority, a daily budget), name, ratePct or dailyBudgetCents, startsAt/endsAt, and the program fields. Idempotency-Key supported.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [CreateListingAdCampaignRequest] createListingAdCampaignRequest (required):
  Future<CreateListingAdCampaignResponse> createListingAdCampaign(String platform, CreateListingAdCampaignRequest createListingAdCampaignRequest,) async {
    final response = await createListingAdCampaignWithHttpInfo(platform, createListingAdCampaignRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingAdCampaignResponse',) as CreateListingAdCampaignResponse;
    
    }
    return Future<CreateListingAdCampaignResponse>.value();
  }

  /// Promote listings in a marketplace campaign. platformListingIds are Crossly platform-listing ids on that marketplace; ratePct sets the ad rate (eBay General). One result per listing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [CreateListingAdCampaignListingRequest] createListingAdCampaignListingRequest (required):
  Future<Response> createListingAdCampaignListingWithHttpInfo(String platform, String campaignId, CreateListingAdCampaignListingRequest createListingAdCampaignListingRequest,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (campaignId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: campaignId');
    }
    if (createListingAdCampaignListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createListingAdCampaignListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listing-ads/{platform}/campaigns/{campaignId}/listings'
      .replaceAll('{platform}', platform)
      .replaceAll('{campaignId}', campaignId);

    // ignore: prefer_final_locals
    Object postBody = createListingAdCampaignListingRequest;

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

  /// Promote listings in a marketplace campaign. platformListingIds are Crossly platform-listing ids on that marketplace; ratePct sets the ad rate (eBay General). One result per listing.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [CreateListingAdCampaignListingRequest] createListingAdCampaignListingRequest (required):
  Future<CreateListingAdCampaignListingResponse> createListingAdCampaignListing(String platform, String campaignId, CreateListingAdCampaignListingRequest createListingAdCampaignListingRequest,) async {
    final response = await createListingAdCampaignListingWithHttpInfo(platform, campaignId, createListingAdCampaignListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingAdCampaignListingResponse',) as CreateListingAdCampaignListingResponse;
    
    }
    return Future<CreateListingAdCampaignListingResponse>.value();
  }

  /// Stop promoting listings in a marketplace campaign. One result per listing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [CreateSponsoredAdBoostRemoveRequest] createSponsoredAdBoostRemoveRequest (required):
  Future<Response> createListingAdCampaignListingRemoveWithHttpInfo(String platform, String campaignId, CreateSponsoredAdBoostRemoveRequest createSponsoredAdBoostRemoveRequest,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (campaignId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: campaignId');
    }
    if (createSponsoredAdBoostRemoveRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createSponsoredAdBoostRemoveRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listing-ads/{platform}/campaigns/{campaignId}/listings/remove'
      .replaceAll('{platform}', platform)
      .replaceAll('{campaignId}', campaignId);

    // ignore: prefer_final_locals
    Object postBody = createSponsoredAdBoostRemoveRequest;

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

  /// Stop promoting listings in a marketplace campaign. One result per listing.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [CreateSponsoredAdBoostRemoveRequest] createSponsoredAdBoostRemoveRequest (required):
  Future<CreateListingAdCampaignListingResponse> createListingAdCampaignListingRemove(String platform, String campaignId, CreateSponsoredAdBoostRemoveRequest createSponsoredAdBoostRemoveRequest,) async {
    final response = await createListingAdCampaignListingRemoveWithHttpInfo(platform, campaignId, createSponsoredAdBoostRemoveRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingAdCampaignListingResponse',) as CreateListingAdCampaignListingResponse;
    
    }
    return Future<CreateListingAdCampaignListingResponse>.value();
  }

  /// Add and remove listings in a marketplace campaign as one reviewed change: add / remove (Crossly platform-listing ids), ratePct, marginGuard (default on: skip a listing whose price minus the ad fee falls below its break-even floor), lowerRateToMargin, dryRun. Returns the plan (create / edit / remove / unchanged / skip) and, unless dryRun, one outcome per change.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [CreateMarketplaceAdCampaignEnrolRequest] createMarketplaceAdCampaignEnrolRequest (required):
  Future<Response> createMarketplaceAdCampaignEnrolWithHttpInfo(String platform, String campaignId, CreateMarketplaceAdCampaignEnrolRequest createMarketplaceAdCampaignEnrolRequest,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (campaignId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: campaignId');
    }
    if (createMarketplaceAdCampaignEnrolRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createMarketplaceAdCampaignEnrolRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads/{platform}/campaigns/{campaignId}/enrol'
      .replaceAll('{platform}', platform)
      .replaceAll('{campaignId}', campaignId);

    // ignore: prefer_final_locals
    Object postBody = createMarketplaceAdCampaignEnrolRequest;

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

  /// Add and remove listings in a marketplace campaign as one reviewed change: add / remove (Crossly platform-listing ids), ratePct, marginGuard (default on: skip a listing whose price minus the ad fee falls below its break-even floor), lowerRateToMargin, dryRun. Returns the plan (create / edit / remove / unchanged / skip) and, unless dryRun, one outcome per change.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [CreateMarketplaceAdCampaignEnrolRequest] createMarketplaceAdCampaignEnrolRequest (required):
  Future<CreateMarketplaceAdCampaignEnrolResponse> createMarketplaceAdCampaignEnrol(String platform, String campaignId, CreateMarketplaceAdCampaignEnrolRequest createMarketplaceAdCampaignEnrolRequest,) async {
    final response = await createMarketplaceAdCampaignEnrolWithHttpInfo(platform, campaignId, createMarketplaceAdCampaignEnrolRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMarketplaceAdCampaignEnrolResponse',) as CreateMarketplaceAdCampaignEnrolResponse;
    
    }
    return Future<CreateMarketplaceAdCampaignEnrolResponse>.value();
  }

  /// Create an auto-enrol rule: platform, campaignId, filters (minDaysListed, category, priceMinCents, priceMaxCents, labels), ratePct, maxRateByMargin. It runs daily: matching live listings join the campaign behind the margin guard, and ones it enrolled that stop matching leave. Idempotency-Key supported.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateMarketplaceAdRuleRequest] createMarketplaceAdRuleRequest (required):
  Future<Response> createMarketplaceAdRuleWithHttpInfo(CreateMarketplaceAdRuleRequest createMarketplaceAdRuleRequest,) async {
    // Verify required params are set.
    if (createMarketplaceAdRuleRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createMarketplaceAdRuleRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads/rules';

    // ignore: prefer_final_locals
    Object postBody = createMarketplaceAdRuleRequest;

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

  /// Create an auto-enrol rule: platform, campaignId, filters (minDaysListed, category, priceMinCents, priceMaxCents, labels), ratePct, maxRateByMargin. It runs daily: matching live listings join the campaign behind the margin guard, and ones it enrolled that stop matching leave. Idempotency-Key supported.
  ///
  /// Parameters:
  ///
  /// * [CreateMarketplaceAdRuleRequest] createMarketplaceAdRuleRequest (required):
  Future<MarketplaceAdRuleResponse> createMarketplaceAdRule(CreateMarketplaceAdRuleRequest createMarketplaceAdRuleRequest,) async {
    final response = await createMarketplaceAdRuleWithHttpInfo(createMarketplaceAdRuleRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MarketplaceAdRuleResponse',) as MarketplaceAdRuleResponse;
    
    }
    return Future<MarketplaceAdRuleResponse>.value();
  }

  /// Run an auto-enrol rule now. dryRun=true returns the plan (create / remove / skip with the reason) and changes nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateMarketplaceAdRuleRunRequest] createMarketplaceAdRuleRunRequest:
  Future<Response> createMarketplaceAdRuleRunWithHttpInfo(String id, { CreateMarketplaceAdRuleRunRequest createMarketplaceAdRuleRunRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads/rules/{id}/run'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createMarketplaceAdRuleRunRequest;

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

  /// Run an auto-enrol rule now. dryRun=true returns the plan (create / remove / skip with the reason) and changes nothing.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateMarketplaceAdRuleRunRequest] createMarketplaceAdRuleRunRequest:
  Future<CreateMarketplaceAdRuleRunResponse> createMarketplaceAdRuleRun(String id, { CreateMarketplaceAdRuleRunRequest createMarketplaceAdRuleRunRequest, }) async {
    final response = await createMarketplaceAdRuleRunWithHttpInfo(id,  createMarketplaceAdRuleRunRequest: createMarketplaceAdRuleRunRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMarketplaceAdRuleRunResponse',) as CreateMarketplaceAdRuleRunResponse;
    
    }
    return Future<CreateMarketplaceAdRuleRunResponse>.value();
  }

  /// A Stripe Checkout link that adds amountCents ($5–$10,000) to the ad balance when the seller pays it. Nothing is charged until they do. Use an Idempotency-Key to get the same link back on a retry.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSponsoredAdBillingTopupLinkRequest] createSponsoredAdBillingTopupLinkRequest (required):
  Future<Response> createSponsoredAdBillingTopupLinkWithHttpInfo(CreateSponsoredAdBillingTopupLinkRequest createSponsoredAdBillingTopupLinkRequest,) async {
    // Verify required params are set.
    if (createSponsoredAdBillingTopupLinkRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createSponsoredAdBillingTopupLinkRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/billing/topup-link';

    // ignore: prefer_final_locals
    Object postBody = createSponsoredAdBillingTopupLinkRequest;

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

  /// A Stripe Checkout link that adds amountCents ($5–$10,000) to the ad balance when the seller pays it. Nothing is charged until they do. Use an Idempotency-Key to get the same link back on a retry.
  ///
  /// Parameters:
  ///
  /// * [CreateSponsoredAdBillingTopupLinkRequest] createSponsoredAdBillingTopupLinkRequest (required):
  Future<CreateSponsoredAdBillingTopupLinkResponse> createSponsoredAdBillingTopupLink(CreateSponsoredAdBillingTopupLinkRequest createSponsoredAdBillingTopupLinkRequest,) async {
    final response = await createSponsoredAdBillingTopupLinkWithHttpInfo(createSponsoredAdBillingTopupLinkRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSponsoredAdBillingTopupLinkResponse',) as CreateSponsoredAdBillingTopupLinkResponse;
    
    }
    return Future<CreateSponsoredAdBillingTopupLinkResponse>.value();
  }

  /// Stop boosting listings in bulk.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSponsoredAdBoostRemoveRequest] createSponsoredAdBoostRemoveRequest (required):
  Future<Response> createSponsoredAdBoostRemoveWithHttpInfo(CreateSponsoredAdBoostRemoveRequest createSponsoredAdBoostRemoveRequest,) async {
    // Verify required params are set.
    if (createSponsoredAdBoostRemoveRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createSponsoredAdBoostRemoveRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/boosts/remove';

    // ignore: prefer_final_locals
    Object postBody = createSponsoredAdBoostRemoveRequest;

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

  /// Stop boosting listings in bulk.
  ///
  /// Parameters:
  ///
  /// * [CreateSponsoredAdBoostRemoveRequest] createSponsoredAdBoostRemoveRequest (required):
  Future<CreateSponsoredAdBoostRemoveResponse> createSponsoredAdBoostRemove(CreateSponsoredAdBoostRemoveRequest createSponsoredAdBoostRemoveRequest,) async {
    final response = await createSponsoredAdBoostRemoveWithHttpInfo(createSponsoredAdBoostRemoveRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSponsoredAdBoostRemoveResponse',) as CreateSponsoredAdBoostRemoveResponse;
    
    }
    return Future<CreateSponsoredAdBoostRemoveResponse>.value();
  }

  /// Create a Sponsored Listings campaign: name, dailyBudgetCents (≥100), optional totalBudgetCents, defaultBidCents (5–10000; the max bid under bidStrategy \"auto\"), placements (search, browse, product_page, home_rail, storefront, worlds_surface), goal (sales | visits), optional targetCategories / targetRegions (ISO countries) / targetDevices (mobile, desktop, app), optional startsAt/endsAt, listings [{platformListingId, bidCents?, boostBps? (100–2000, pay-on-sale Boost; null clears)}], keywords [{keyword, matchType broad|phrase|exact, negative?, bidCents?}], worldTargets [{kind showroom|convention, id, bidCents?, status?}] (your showroom or a convention you host, promoted in the Crossly World directory; at least one listing or world target), status active|draft. A catalog boost: targetType \"wholesale_catalog\" + targetCatalogId (your catalog), no listings, keywords or world targets; it ranks Sponsored in the wholesale directory. bidStrategy defaults to your account default. Clicks are charged from your ad funds (ad balance and/or CBX, ad credit first); with none it waits as out_of_budget.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSponsoredAdCampaignRequest] createSponsoredAdCampaignRequest (required):
  Future<Response> createSponsoredAdCampaignWithHttpInfo(CreateSponsoredAdCampaignRequest createSponsoredAdCampaignRequest,) async {
    // Verify required params are set.
    if (createSponsoredAdCampaignRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createSponsoredAdCampaignRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/campaigns';

    // ignore: prefer_final_locals
    Object postBody = createSponsoredAdCampaignRequest;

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

  /// Create a Sponsored Listings campaign: name, dailyBudgetCents (≥100), optional totalBudgetCents, defaultBidCents (5–10000; the max bid under bidStrategy \"auto\"), placements (search, browse, product_page, home_rail, storefront, worlds_surface), goal (sales | visits), optional targetCategories / targetRegions (ISO countries) / targetDevices (mobile, desktop, app), optional startsAt/endsAt, listings [{platformListingId, bidCents?, boostBps? (100–2000, pay-on-sale Boost; null clears)}], keywords [{keyword, matchType broad|phrase|exact, negative?, bidCents?}], worldTargets [{kind showroom|convention, id, bidCents?, status?}] (your showroom or a convention you host, promoted in the Crossly World directory; at least one listing or world target), status active|draft. A catalog boost: targetType \"wholesale_catalog\" + targetCatalogId (your catalog), no listings, keywords or world targets; it ranks Sponsored in the wholesale directory. bidStrategy defaults to your account default. Clicks are charged from your ad funds (ad balance and/or CBX, ad credit first); with none it waits as out_of_budget.
  ///
  /// Parameters:
  ///
  /// * [CreateSponsoredAdCampaignRequest] createSponsoredAdCampaignRequest (required):
  Future<SponsoredAdCampaignResponse> createSponsoredAdCampaign(CreateSponsoredAdCampaignRequest createSponsoredAdCampaignRequest,) async {
    final response = await createSponsoredAdCampaignWithHttpInfo(createSponsoredAdCampaignRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SponsoredAdCampaignResponse',) as SponsoredAdCampaignResponse;
    
    }
    return Future<SponsoredAdCampaignResponse>.value();
  }

  /// Copy a campaign (settings, listings, keywords) as a new draft.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createSponsoredAdCampaignDuplicateWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/campaigns/{id}/duplicate'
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

  /// Copy a campaign (settings, listings, keywords) as a new draft.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<SponsoredAdCampaignResponse> createSponsoredAdCampaignDuplicate(String id,) async {
    final response = await createSponsoredAdCampaignDuplicateWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SponsoredAdCampaignResponse',) as SponsoredAdCampaignResponse;
    
    }
    return Future<SponsoredAdCampaignResponse>.value();
  }

  /// Set a campaign active (launch/resume), paused, or ended (final). Resuming with no ad funds to pay for clicks leaves it out_of_budget until you top up.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createSponsoredAdCampaignStatusWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/campaigns/{id}/status'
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

  /// Set a campaign active (launch/resume), paused, or ended (final). Resuming with no ad funds to pay for clicks leaves it out_of_budget until you top up.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<SponsoredAdCampaignResponse> createSponsoredAdCampaignStatus(String id,) async {
    final response = await createSponsoredAdCampaignStatusWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SponsoredAdCampaignResponse',) as SponsoredAdCampaignResponse;
    
    }
    return Future<SponsoredAdCampaignResponse>.value();
  }

  /// Delete an auto-enrol rule. Listings it enrolled stay in the campaign.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteMarketplaceAdRuleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads/rules/{id}'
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

  /// Delete an auto-enrol rule. Listings it enrolled stay in the campaign.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse> deleteMarketplaceAdRule(String id,) async {
    final response = await deleteMarketplaceAdRuleWithHttpInfo(id,);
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

  /// Your offsite-ads opt-in and its terms.
  ///
  /// Offsite ads spend your CBX advertising budget on external networks — Google, Meta and similar — at our discretion. Your item gets promoted, and the traffic lands on Crossly. OFF unless you turn it on, and there is no path that enables it on your behalf. Media is passed through AT COST with a separate, disclosed management fee, so you can always see how much of your budget reached the auction. `minReturnBps` is a STOP, not a guarantee: below it, offsite spend auto-pauses and the rest of your budget reverts to on-platform placement. Nobody can honestly promise ad performance; what we can promise is that it stops.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAdOffsiteWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ads/offsite';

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

  /// Your offsite-ads opt-in and its terms.
  ///
  /// Offsite ads spend your CBX advertising budget on external networks — Google, Meta and similar — at our discretion. Your item gets promoted, and the traffic lands on Crossly. OFF unless you turn it on, and there is no path that enables it on your behalf. Media is passed through AT COST with a separate, disclosed management fee, so you can always see how much of your budget reached the auction. `minReturnBps` is a STOP, not a guarantee: below it, offsite spend auto-pauses and the rest of your budget reverts to on-platform placement. Nobody can honestly promise ad performance; what we can promise is that it stops.
  Future<GetAdOffsiteResponse> getAdOffsite() async {
    final response = await getAdOffsiteWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAdOffsiteResponse',) as GetAdOffsiteResponse;
    
    }
    return Future<GetAdOffsiteResponse>.value();
  }

  /// Whether an item can run offsite, and why not.
  ///
  /// Reasons: `not_opted_in`, `auto_paused`, `network_not_allowed`, `category_not_allowlisted`, `no_adapter`, `no_budget`. The category check is an ALLOWLIST, so an unclassified category is not eligible. That is not bureaucracy: ad networks suspend the ACCOUNT over a prohibited item, and the account is one shared resource across every merchant using this — so one listing could take offsite ads away from all of them. A blocklist would fail open on the first category nobody thought of.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] network (required):
  ///
  /// * [String] category (required):
  Future<Response> getAdOffsiteEligibilityWithHttpInfo(String network, String category,) async {
    // Verify required params are set.
    if (network == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: network');
    }
    if (category == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: category');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ads/offsite/eligibility';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'network', network));
      queryParams.addAll(_convertParametersForCollectionFormat('', 'category', category));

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

  /// Whether an item can run offsite, and why not.
  ///
  /// Reasons: `not_opted_in`, `auto_paused`, `network_not_allowed`, `category_not_allowlisted`, `no_adapter`, `no_budget`. The category check is an ALLOWLIST, so an unclassified category is not eligible. That is not bureaucracy: ad networks suspend the ACCOUNT over a prohibited item, and the account is one shared resource across every merchant using this — so one listing could take offsite ads away from all of them. A blocklist would fail open on the first category nobody thought of.
  ///
  /// Parameters:
  ///
  /// * [String] network (required):
  ///
  /// * [String] category (required):
  Future<GetAdOffsiteEligibilityResponse> getAdOffsiteEligibility(String network, String category,) async {
    final response = await getAdOffsiteEligibilityWithHttpInfo(network, category,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAdOffsiteEligibilityResponse',) as GetAdOffsiteEligibilityResponse;
    
    }
    return Future<GetAdOffsiteEligibilityResponse>.value();
  }

  /// What your offsite budget bought — including the misses.
  ///
  /// Spend, impressions and clicks are reported whether or not anything converted. A report showing only conversions is a report nobody can audit, and this is a feature where you handed over discretion over your money. `mediaCostCents` versus `managementFeeCents` answers \"how much of my budget reached the auction\" — the two are recorded separately so the answer survives. `spilloverConversions` is sales your ads produced on OTHER sellers' items. Reported so you can see whether offsite traffic is reaching buyers who want your item — a high spillover rate is the signal to turn it off. `returnBps` is attributed revenue as bps of spend; compare it with your `minReturnBps` floor.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAdOffsiteReportWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ads/offsite/report';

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

  /// What your offsite budget bought — including the misses.
  ///
  /// Spend, impressions and clicks are reported whether or not anything converted. A report showing only conversions is a report nobody can audit, and this is a feature where you handed over discretion over your money. `mediaCostCents` versus `managementFeeCents` answers \"how much of my budget reached the auction\" — the two are recorded separately so the answer survives. `spilloverConversions` is sales your ads produced on OTHER sellers' items. Reported so you can see whether offsite traffic is reaching buyers who want your item — a high spillover rate is the signal to turn it off. `returnBps` is attributed revenue as bps of spend; compare it with your `minReturnBps` floor.
  Future<GetAdOffsiteReportResponse> getAdOffsiteReport() async {
    final response = await getAdOffsiteReportWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAdOffsiteReportResponse',) as GetAdOffsiteReportResponse;
    
    }
    return Future<GetAdOffsiteReportResponse>.value();
  }

  /// Every promotion of one listing: its Crossly campaigns and Boost, and each marketplace ad with status, campaign, rate and last sync.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] listingId (required):
  Future<Response> getListingAdListingWithHttpInfo(String listingId,) async {
    // Verify required params are set.
    if (listingId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: listingId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listing-ads/listings/{listingId}'
      .replaceAll('{listingId}', listingId);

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

  /// Every promotion of one listing: its Crossly campaigns and Boost, and each marketplace ad with status, campaign, rate and last sync.
  ///
  /// Parameters:
  ///
  /// * [String] listingId (required):
  Future<GetListingAdListingResponse> getListingAdListing(String listingId,) async {
    final response = await getListingAdListingWithHttpInfo(listingId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingAdListingResponse',) as GetListingAdListingResponse;
    
    }
    return Future<GetListingAdListingResponse>.value();
  }

  /// One marketplace campaign with its listings enrolled, sales while promoted and estimated ad fees (30 days).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  Future<Response> getMarketplaceAdCampaignWithHttpInfo(String platform, String campaignId,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (campaignId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: campaignId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads/{platform}/campaigns/{campaignId}'
      .replaceAll('{platform}', platform)
      .replaceAll('{campaignId}', campaignId);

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

  /// One marketplace campaign with its listings enrolled, sales while promoted and estimated ad fees (30 days).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  Future<GetMarketplaceAdCampaignResponse> getMarketplaceAdCampaign(String platform, String campaignId,) async {
    final response = await getMarketplaceAdCampaignWithHttpInfo(platform, campaignId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMarketplaceAdCampaignResponse',) as GetMarketplaceAdCampaignResponse;
    
    }
    return Future<GetMarketplaceAdCampaignResponse>.value();
  }

  /// One auto-enrol rule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getMarketplaceAdRuleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads/rules/{id}'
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

  /// One auto-enrol rule.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<MarketplaceAdRuleResponse> getMarketplaceAdRule(String id,) async {
    final response = await getMarketplaceAdRuleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MarketplaceAdRuleResponse',) as MarketplaceAdRuleResponse;
    
    }
    return Future<MarketplaceAdRuleResponse>.value();
  }

  /// What pays for your ads: headroom across the billing rails (ad balance and/or CBX), unbilled click spend, settlement charges, daily spend, Boost fees and CBX ad-credit grants; funds is the full funds summary (same as /v1/sponsored-ads/funds). refresh=true re-reads the balance.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [bool] refresh:
  Future<Response> getSponsoredAdBillingWithHttpInfo({ bool refresh, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/billing';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (refresh != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'refresh', refresh));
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

  /// What pays for your ads: headroom across the billing rails (ad balance and/or CBX), unbilled click spend, settlement charges, daily spend, Boost fees and CBX ad-credit grants; funds is the full funds summary (same as /v1/sponsored-ads/funds). refresh=true re-reads the balance.
  ///
  /// Parameters:
  ///
  /// * [bool] refresh:
  Future<GetSponsoredAdBillingResponse> getSponsoredAdBilling({ bool refresh, }) async {
    final response = await getSponsoredAdBillingWithHttpInfo( refresh: refresh, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSponsoredAdBillingResponse',) as GetSponsoredAdBillingResponse;
    
    }
    return Future<GetSponsoredAdBillingResponse>.value();
  }

  /// One month's ads statement: opening and closing ad balance, top-ups, click spend by campaign, how clicks were paid, credits, refunds and Boost fees.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] month (required):
  Future<Response> getSponsoredAdBillingStatementWithHttpInfo(String month,) async {
    // Verify required params are set.
    if (month == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: month');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/billing/statements/{month}'
      .replaceAll('{month}', month);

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

  /// One month's ads statement: opening and closing ad balance, top-ups, click spend by campaign, how clicks were paid, credits, refunds and Boost fees.
  ///
  /// Parameters:
  ///
  /// * [String] month (required):
  Future<GetSponsoredAdBillingStatementResponse> getSponsoredAdBillingStatement(String month,) async {
    final response = await getSponsoredAdBillingStatementWithHttpInfo(month,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSponsoredAdBillingStatementResponse',) as GetSponsoredAdBillingStatementResponse;
    
    }
    return Future<GetSponsoredAdBillingStatementResponse>.value();
  }

  /// One month's ads statement as a PDF.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] month (required):
  Future<Response> getSponsoredAdBillingStatementPdfWithHttpInfo(String month,) async {
    // Verify required params are set.
    if (month == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: month');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/billing/statements/{month}/pdf'
      .replaceAll('{month}', month);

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

  /// One month's ads statement as a PDF.
  ///
  /// Parameters:
  ///
  /// * [String] month (required):
  Future<MultipartFile> getSponsoredAdBillingStatementPdf(String month,) async {
    final response = await getSponsoredAdBillingStatementPdfWithHttpInfo(month,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return Future<MultipartFile>.value();
  }

  /// One ad balance top-up's receipt as a PDF (each top-up in the billing history carries its id and receipt number).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getSponsoredAdBillingTopupReceiptWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/billing/topups/{id}/receipt'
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

  /// One ad balance top-up's receipt as a PDF (each top-up in the billing history carries its id and receipt number).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<MultipartFile> getSponsoredAdBillingTopupReceipt(String id,) async {
    final response = await getSponsoredAdBillingTopupReceiptWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return Future<MultipartFile>.value();
  }

  /// One campaign: settings, its listings (bid, suggested bid, live, per-listing stats) and keywords. A catalog boost (targetType wholesale_catalog) has `catalogs`: per boosted catalog impressions, clicks, spend, attributed trade orders and revenue, CTR and ROAS.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  Future<Response> getSponsoredAdCampaignWithHttpInfo(String id, { String from, String to, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/campaigns/{id}'
      .replaceAll('{id}', id);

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

  /// One campaign: settings, its listings (bid, suggested bid, live, per-listing stats) and keywords. A catalog boost (targetType wholesale_catalog) has `catalogs`: per boosted catalog impressions, clicks, spend, attributed trade orders and revenue, CTR and ROAS.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  Future<SponsoredAdCampaignResponse> getSponsoredAdCampaign(String id, { String from, String to, }) async {
    final response = await getSponsoredAdCampaignWithHttpInfo(id,  from: from, to: to, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SponsoredAdCampaignResponse',) as SponsoredAdCampaignResponse;
    
    }
    return Future<SponsoredAdCampaignResponse>.value();
  }

  /// What can pay for clicks now: the billing rails in effect (ad balance and/or CBX), the ad balance and ad credit, CBX headroom, unbilled clicks, available cents, auto top-up, the saved payment method and the refundable balance. refresh=true re-reads CBX.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [bool] refresh:
  Future<Response> getSponsoredAdFundWithHttpInfo({ bool refresh, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/funds';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (refresh != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'refresh', refresh));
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

  /// What can pay for clicks now: the billing rails in effect (ad balance and/or CBX), the ad balance and ad credit, CBX headroom, unbilled clicks, available cents, auto top-up, the saved payment method and the refundable balance. refresh=true re-reads CBX.
  ///
  /// Parameters:
  ///
  /// * [bool] refresh:
  Future<GetSponsoredAdFundResponse> getSponsoredAdFund({ bool refresh, }) async {
    final response = await getSponsoredAdFundWithHttpInfo( refresh: refresh, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSponsoredAdFundResponse',) as GetSponsoredAdFundResponse;
    
    }
    return Future<GetSponsoredAdFundResponse>.value();
  }

  /// Sponsored report for a range: totals (spend, impressions, clicks, CTR, average CPC, attributed orders and revenue, ROAS), a zero-filled daily series, per-campaign rows (targetType listings | wholesale_catalog) and `catalogs`, one row per boosted catalog. Listing orders are Crossly purchases of the advertised listing within 7 days of a click by the same buyer; catalog orders are trade orders with that seller within 7 days of a catalog click by the same buyer. Catalog impressions count once per viewer per day.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  Future<Response> getSponsoredAdReportWithHttpInfo({ String from, String to, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/report';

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

  /// Sponsored report for a range: totals (spend, impressions, clicks, CTR, average CPC, attributed orders and revenue, ROAS), a zero-filled daily series, per-campaign rows (targetType listings | wholesale_catalog) and `catalogs`, one row per boosted catalog. Listing orders are Crossly purchases of the advertised listing within 7 days of a click by the same buyer; catalog orders are trade orders with that seller within 7 days of a catalog click by the same buyer. Catalog impressions count once per viewer per day.
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  Future<GetSponsoredAdReportResponse> getSponsoredAdReport({ String from, String to, }) async {
    final response = await getSponsoredAdReportWithHttpInfo( from: from, to: to, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSponsoredAdReportResponse',) as GetSponsoredAdReportResponse;
    
    }
    return Future<GetSponsoredAdReportResponse>.value();
  }

  /// Ads quick settings: adsPaused, accountDailyCapCents and spentTodayCents, defaultBidStrategy, autoTopup.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getSponsoredAdSettingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/settings';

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

  /// Ads quick settings: adsPaused, accountDailyCapCents and spentTodayCents, defaultBidStrategy, autoTopup.
  Future<SponsoredAdResponse> getSponsoredAdSetting() async {
    final response = await getSponsoredAdSettingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SponsoredAdResponse',) as SponsoredAdResponse;
    
    }
    return Future<SponsoredAdResponse>.value();
  }

  /// Your ad campaigns on one marketplace (cached up to 15 minutes; refresh=true asks the marketplace now).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] refresh:
  Future<Response> listListingAdCampaignsWithHttpInfo(String platform, { String refresh, }) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listing-ads/{platform}/campaigns'
      .replaceAll('{platform}', platform);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (refresh != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'refresh', refresh));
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

  /// Your ad campaigns on one marketplace (cached up to 15 minutes; refresh=true asks the marketplace now).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] refresh:
  Future<ListListingAdCampaignsResponse> listListingAdCampaigns(String platform, { String refresh, }) async {
    final response = await listListingAdCampaignsWithHttpInfo(platform,  refresh: refresh, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingAdCampaignsResponse',) as ListListingAdCampaignsResponse;
    
    }
    return Future<ListListingAdCampaignsResponse>.value();
  }

  /// The ads registry: each marketplace that sells promotion, its programs (kind, scope, campaign and listing fields), which verbs are wired / need a capture / are unsupported, and whether you are connected there.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listListingAdPlatformsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listing-ads/platforms';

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

  /// The ads registry: each marketplace that sells promotion, its programs (kind, scope, campaign and listing fields), which verbs are wired / need a capture / are unsupported, and whether you are connected there.
  Future<ListListingAdPlatformsResponse> listListingAdPlatforms() async {
    final response = await listListingAdPlatformsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListListingAdPlatformsResponse',) as ListListingAdPlatformsResponse;
    
    }
    return Future<ListListingAdPlatformsResponse>.value();
  }

  /// Your live listings on that marketplace that are not in this campaign (otherCampaignId when they sit in another).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [String] q:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listMarketplaceAdCampaignCandidatesWithHttpInfo(String platform, String campaignId, { String q, num page, num pageSize, }) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (campaignId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: campaignId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads/{platform}/campaigns/{campaignId}/candidates'
      .replaceAll('{platform}', platform)
      .replaceAll('{campaignId}', campaignId);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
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

  /// Your live listings on that marketplace that are not in this campaign (otherCampaignId when they sit in another).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [String] q:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListMarketplaceAdCampaignCandidatesResponse> listMarketplaceAdCampaignCandidates(String platform, String campaignId, { String q, num page, num pageSize, }) async {
    final response = await listMarketplaceAdCampaignCandidatesWithHttpInfo(platform, campaignId,  q: q, page: page, pageSize: pageSize, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMarketplaceAdCampaignCandidatesResponse',) as ListMarketplaceAdCampaignCandidatesResponse;
    
    }
    return Future<ListMarketplaceAdCampaignCandidatesResponse>.value();
  }

  /// A marketplace campaign's enrolled listings: price, ad status, rate, the rule that enrolled it. Filters q, status; paged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listMarketplaceAdCampaignListingsWithHttpInfo(String platform, String campaignId, { String q, String status, num page, num pageSize, }) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (campaignId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: campaignId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads/{platform}/campaigns/{campaignId}/listings'
      .replaceAll('{platform}', platform)
      .replaceAll('{campaignId}', campaignId);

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

  /// A marketplace campaign's enrolled listings: price, ad status, rate, the rule that enrolled it. Filters q, status; paged.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListMarketplaceAdCampaignListingsResponse> listMarketplaceAdCampaignListings(String platform, String campaignId, { String q, String status, num page, num pageSize, }) async {
    final response = await listMarketplaceAdCampaignListingsWithHttpInfo(platform, campaignId,  q: q, status: status, page: page, pageSize: pageSize, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMarketplaceAdCampaignListingsResponse',) as ListMarketplaceAdCampaignListingsResponse;
    
    }
    return Future<ListMarketplaceAdCampaignListingsResponse>.value();
  }

  /// The store's auto-enrol rules for marketplace campaigns, with each one's last run.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listMarketplaceAdRulesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads/rules';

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

  /// The store's auto-enrol rules for marketplace campaigns, with each one's last run.
  Future<ListMarketplaceAdRulesResponse> listMarketplaceAdRules() async {
    final response = await listMarketplaceAdRulesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMarketplaceAdRulesResponse',) as ListMarketplaceAdRulesResponse;
    
    }
    return Future<ListMarketplaceAdRulesResponse>.value();
  }

  /// Every marketplace ad campaign in one list: platform, name, program, status, ad rate or budget, listings enrolled, sales while promoted and estimated ad fees over `days`. A marketplace Crossly cannot manage yet is one row with its state (not_connected, needs_capture, not_supported, error). Filters q, platform, status; sort platform | name | sales | listings; paged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] platform:
  ///
  /// * [String] status:
  ///
  /// * [String] sort:
  ///
  /// * [num] days:
  ///   Attribution window for sales while promoted, in days.
  ///
  /// * [String] refresh:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listMarketplaceAdsWithHttpInfo({ String q, String platform, String status, String sort, num days, String refresh, num page, num pageSize, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (platform != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platform', platform));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (sort != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'sort', sort));
    }
    if (days != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'days', days));
    }
    if (refresh != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'refresh', refresh));
    }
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

  /// Every marketplace ad campaign in one list: platform, name, program, status, ad rate or budget, listings enrolled, sales while promoted and estimated ad fees over `days`. A marketplace Crossly cannot manage yet is one row with its state (not_connected, needs_capture, not_supported, error). Filters q, platform, status; sort platform | name | sales | listings; paged.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] platform:
  ///
  /// * [String] status:
  ///
  /// * [String] sort:
  ///
  /// * [num] days:
  ///   Attribution window for sales while promoted, in days.
  ///
  /// * [String] refresh:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListMarketplaceAdsResponse> listMarketplaceAds({ String q, String platform, String status, String sort, num days, String refresh, num page, num pageSize, }) async {
    final response = await listMarketplaceAdsWithHttpInfo( q: q, platform: platform, status: status, sort: sort, days: days, refresh: refresh, page: page, pageSize: pageSize, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMarketplaceAdsResponse',) as ListMarketplaceAdsResponse;
    
    }
    return Future<ListMarketplaceAdsResponse>.value();
  }

  /// Billing history newest first: top-ups (status, receipt number), click charges (how each was paid: ad balance, credit, CBX, written off), credits, refunds and Boost fees. kind filters; before (ISO time) pages; limit ≤ 100.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  ///
  /// * [String] before:
  ///
  /// * [num] limit:
  Future<Response> listSponsoredAdBillingHistoryWithHttpInfo({ String kind, String before, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/billing/history';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (kind != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'kind', kind));
    }
    if (before != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'before', before));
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

  /// Billing history newest first: top-ups (status, receipt number), click charges (how each was paid: ad balance, credit, CBX, written off), credits, refunds and Boost fees. kind filters; before (ISO time) pages; limit ≤ 100.
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  ///
  /// * [String] before:
  ///
  /// * [num] limit:
  Future<ListSponsoredAdBillingHistoryResponse> listSponsoredAdBillingHistory({ String kind, String before, num limit, }) async {
    final response = await listSponsoredAdBillingHistoryWithHttpInfo( kind: kind, before: before, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSponsoredAdBillingHistoryResponse',) as ListSponsoredAdBillingHistoryResponse;
    
    }
    return Future<ListSponsoredAdBillingHistoryResponse>.value();
  }

  /// Months (YYYY-MM) with any ad billing activity, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listSponsoredAdBillingStatementsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/billing/statements';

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

  /// Months (YYYY-MM) with any ad billing activity, newest first.
  Future<ListSponsoredAdBillingStatementsResponse> listSponsoredAdBillingStatements() async {
    final response = await listSponsoredAdBillingStatementsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSponsoredAdBillingStatementsResponse',) as ListSponsoredAdBillingStatementsResponse;
    
    }
    return Future<ListSponsoredAdBillingStatementsResponse>.value();
  }

  /// Boosted (pay-on-sale) listings: the rate, sales and fees taken so far. A boost lifts organic ranking by up to 10% and costs its rate only when the listing sells on Crossly.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listSponsoredAdBoostsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/boosts';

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

  /// Boosted (pay-on-sale) listings: the rate, sales and fees taken so far. A boost lifts organic ranking by up to 10% and costs its rate only when the listing sells on Crossly.
  Future<ListSponsoredAdBoostsResponse> listSponsoredAdBoosts() async {
    final response = await listSponsoredAdBoostsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSponsoredAdBoostsResponse',) as ListSponsoredAdBoostsResponse;
    
    }
    return Future<ListSponsoredAdBoostsResponse>.value();
  }

  /// Your Sponsored Listings campaigns with status, pacing (spent today, daily cap reached), budgets, bids, placements and stats for the range (from/to, YYYY-MM-DD; default last 30 days).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  Future<Response> listSponsoredAdCampaignsWithHttpInfo({ String from, String to, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/campaigns';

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

  /// Your Sponsored Listings campaigns with status, pacing (spent today, daily cap reached), budgets, bids, placements and stats for the range (from/to, YYYY-MM-DD; default last 30 days).
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  Future<ListSponsoredAdCampaignsResponse> listSponsoredAdCampaigns({ String from, String to, }) async {
    final response = await listSponsoredAdCampaignsWithHttpInfo( from: from, to: to, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSponsoredAdCampaignsResponse',) as ListSponsoredAdCampaignsResponse;
    
    }
    return Future<ListSponsoredAdCampaignsResponse>.value();
  }

  /// Per-listing ad performance across campaigns for a range, plus suggestions: live listings with views but few sales that are not sponsored yet, with a suggested bid.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  Future<Response> listSponsoredAdListingsWithHttpInfo({ String from, String to, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/listings';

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

  /// Per-listing ad performance across campaigns for a range, plus suggestions: live listings with views but few sales that are not sponsored yet, with a suggested bid.
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  Future<ListSponsoredAdListingsResponse> listSponsoredAdListings({ String from, String to, }) async {
    final response = await listSponsoredAdListingsWithHttpInfo( from: from, to: to, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSponsoredAdListingsResponse',) as ListSponsoredAdListingsResponse;
    
    }
    return Future<ListSponsoredAdListingsResponse>.value();
  }

  /// Turn offsite ads on or off. Yours alone to set.
  ///
  /// The toggle. Nothing else in the system sets `enabled` — no onboarding default, no bulk enable, no admin override. `maxOffsiteShareBps` caps how much of your budget may leave the platform, so opting in does not mean discovering the whole thing went to Google. `minReturnBps` sets the floor below which offsite spend auto-pauses: 20000 means we must return $2 of attributed revenue per $1 spent over the window. Toggling either way clears any existing auto-pause, so turning it back on later does not inherit a pause from months ago. When one of your ads brings a buyer who purchases somebody ELSE's item, that is reported to you as spillover so you can judge whether offsite traffic is reaching buyers who want YOUR item, and switch it off if not. It is not credited back — you bought clicks, which is how every ad market works.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAdOffsiteRequest] updateAdOffsiteRequest (required):
  Future<Response> updateAdOffsiteWithHttpInfo(UpdateAdOffsiteRequest updateAdOffsiteRequest,) async {
    // Verify required params are set.
    if (updateAdOffsiteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateAdOffsiteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ads/offsite';

    // ignore: prefer_final_locals
    Object postBody = updateAdOffsiteRequest;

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

  /// Turn offsite ads on or off. Yours alone to set.
  ///
  /// The toggle. Nothing else in the system sets `enabled` — no onboarding default, no bulk enable, no admin override. `maxOffsiteShareBps` caps how much of your budget may leave the platform, so opting in does not mean discovering the whole thing went to Google. `minReturnBps` sets the floor below which offsite spend auto-pauses: 20000 means we must return $2 of attributed revenue per $1 spent over the window. Toggling either way clears any existing auto-pause, so turning it back on later does not inherit a pause from months ago. When one of your ads brings a buyer who purchases somebody ELSE's item, that is reported to you as spillover so you can judge whether offsite traffic is reaching buyers who want YOUR item, and switch it off if not. It is not credited back — you bought clicks, which is how every ad market works.
  ///
  /// Parameters:
  ///
  /// * [UpdateAdOffsiteRequest] updateAdOffsiteRequest (required):
  Future<UpdateAdOffsiteResponse> updateAdOffsite(UpdateAdOffsiteRequest updateAdOffsiteRequest,) async {
    final response = await updateAdOffsiteWithHttpInfo(updateAdOffsiteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateAdOffsiteResponse',) as UpdateAdOffsiteResponse;
    
    }
    return Future<UpdateAdOffsiteResponse>.value();
  }

  /// Change a marketplace campaign: name, dailyBudgetCents, endsAt (null clears), status paused | running | ended.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [UpdateListingAdCampaignRequest] updateListingAdCampaignRequest (required):
  Future<Response> updateListingAdCampaignWithHttpInfo(String platform, String campaignId, UpdateListingAdCampaignRequest updateListingAdCampaignRequest,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (campaignId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: campaignId');
    }
    if (updateListingAdCampaignRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateListingAdCampaignRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listing-ads/{platform}/campaigns/{campaignId}'
      .replaceAll('{platform}', platform)
      .replaceAll('{campaignId}', campaignId);

    // ignore: prefer_final_locals
    Object postBody = updateListingAdCampaignRequest;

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

  /// Change a marketplace campaign: name, dailyBudgetCents, endsAt (null clears), status paused | running | ended.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] campaignId (required):
  ///
  /// * [UpdateListingAdCampaignRequest] updateListingAdCampaignRequest (required):
  Future<CreateListingAdCampaignResponse> updateListingAdCampaign(String platform, String campaignId, UpdateListingAdCampaignRequest updateListingAdCampaignRequest,) async {
    final response = await updateListingAdCampaignWithHttpInfo(platform, campaignId, updateListingAdCampaignRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingAdCampaignResponse',) as CreateListingAdCampaignResponse;
    
    }
    return Future<CreateListingAdCampaignResponse>.value();
  }

  /// Change one promoted listing's ad rate (percent of the sale) in the campaign it is in.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateListingAdListingRateRequest] updateListingAdListingRateRequest (required):
  Future<Response> updateListingAdListingRateWithHttpInfo(String platform, String platformListingId, UpdateListingAdListingRateRequest updateListingAdListingRateRequest,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (platformListingId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platformListingId');
    }
    if (updateListingAdListingRateRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateListingAdListingRateRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listing-ads/{platform}/listings/{platformListingId}/rate'
      .replaceAll('{platform}', platform)
      .replaceAll('{platformListingId}', platformListingId);

    // ignore: prefer_final_locals
    Object postBody = updateListingAdListingRateRequest;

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

  /// Change one promoted listing's ad rate (percent of the sale) in the campaign it is in.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateListingAdListingRateRequest] updateListingAdListingRateRequest (required):
  Future<UpdateListingAdListingRateResponse> updateListingAdListingRate(String platform, String platformListingId, UpdateListingAdListingRateRequest updateListingAdListingRateRequest,) async {
    final response = await updateListingAdListingRateWithHttpInfo(platform, platformListingId, updateListingAdListingRateRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingAdListingRateResponse',) as UpdateListingAdListingRateResponse;
    
    }
    return Future<UpdateListingAdListingRateResponse>.value();
  }

  /// Change an auto-enrol rule: name, campaignId, filters, ratePct, maxRateByMargin, enabled.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateMarketplaceAdRuleRequest] updateMarketplaceAdRuleRequest (required):
  Future<Response> updateMarketplaceAdRuleWithHttpInfo(String id, UpdateMarketplaceAdRuleRequest updateMarketplaceAdRuleRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateMarketplaceAdRuleRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateMarketplaceAdRuleRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/marketplace-ads/rules/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateMarketplaceAdRuleRequest;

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

  /// Change an auto-enrol rule: name, campaignId, filters, ratePct, maxRateByMargin, enabled.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateMarketplaceAdRuleRequest] updateMarketplaceAdRuleRequest (required):
  Future<MarketplaceAdRuleResponse> updateMarketplaceAdRule(String id, UpdateMarketplaceAdRuleRequest updateMarketplaceAdRuleRequest,) async {
    final response = await updateMarketplaceAdRuleWithHttpInfo(id, updateMarketplaceAdRuleRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MarketplaceAdRuleResponse',) as MarketplaceAdRuleResponse;
    
    }
    return Future<MarketplaceAdRuleResponse>.value();
  }

  /// Auto top-up: enabled, thresholdCents (top up when the ad balance drops below it), amountCents (how much). Needs a saved payment method (the first top-up saves it).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateSponsoredAdBillingAutoTopupRequest] updateSponsoredAdBillingAutoTopupRequest (required):
  Future<Response> updateSponsoredAdBillingAutoTopupWithHttpInfo(UpdateSponsoredAdBillingAutoTopupRequest updateSponsoredAdBillingAutoTopupRequest,) async {
    // Verify required params are set.
    if (updateSponsoredAdBillingAutoTopupRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateSponsoredAdBillingAutoTopupRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/billing/auto-topup';

    // ignore: prefer_final_locals
    Object postBody = updateSponsoredAdBillingAutoTopupRequest;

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

  /// Auto top-up: enabled, thresholdCents (top up when the ad balance drops below it), amountCents (how much). Needs a saved payment method (the first top-up saves it).
  ///
  /// Parameters:
  ///
  /// * [UpdateSponsoredAdBillingAutoTopupRequest] updateSponsoredAdBillingAutoTopupRequest (required):
  Future<SponsoredAdResponse> updateSponsoredAdBillingAutoTopup(UpdateSponsoredAdBillingAutoTopupRequest updateSponsoredAdBillingAutoTopupRequest,) async {
    final response = await updateSponsoredAdBillingAutoTopupWithHttpInfo(updateSponsoredAdBillingAutoTopupRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SponsoredAdResponse',) as SponsoredAdResponse;
    
    }
    return Future<SponsoredAdResponse>.value();
  }

  /// Boost listings in bulk (platformListingIds, upliftBps 100–2000 = 1–20%), or change their rate. Your own live Crossly listings only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateSponsoredAdBoostRequest] updateSponsoredAdBoostRequest (required):
  Future<Response> updateSponsoredAdBoostWithHttpInfo(UpdateSponsoredAdBoostRequest updateSponsoredAdBoostRequest,) async {
    // Verify required params are set.
    if (updateSponsoredAdBoostRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateSponsoredAdBoostRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/boosts';

    // ignore: prefer_final_locals
    Object postBody = updateSponsoredAdBoostRequest;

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

  /// Boost listings in bulk (platformListingIds, upliftBps 100–2000 = 1–20%), or change their rate. Your own live Crossly listings only.
  ///
  /// Parameters:
  ///
  /// * [UpdateSponsoredAdBoostRequest] updateSponsoredAdBoostRequest (required):
  Future<UpdateSponsoredAdBoostResponse> updateSponsoredAdBoost(UpdateSponsoredAdBoostRequest updateSponsoredAdBoostRequest,) async {
    final response = await updateSponsoredAdBoostWithHttpInfo(updateSponsoredAdBoostRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateSponsoredAdBoostResponse',) as UpdateSponsoredAdBoostResponse;
    
    }
    return Future<UpdateSponsoredAdBoostResponse>.value();
  }

  /// Edit a campaign. Any of the create fields; listings and keywords, when given, replace the current set. Raising the total budget resumes a campaign stopped by it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSponsoredAdCampaignRequest] updateSponsoredAdCampaignRequest (required):
  Future<Response> updateSponsoredAdCampaignWithHttpInfo(String id, UpdateSponsoredAdCampaignRequest updateSponsoredAdCampaignRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateSponsoredAdCampaignRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateSponsoredAdCampaignRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/campaigns/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateSponsoredAdCampaignRequest;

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

  /// Edit a campaign. Any of the create fields; listings and keywords, when given, replace the current set. Raising the total budget resumes a campaign stopped by it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSponsoredAdCampaignRequest] updateSponsoredAdCampaignRequest (required):
  Future<SponsoredAdCampaignResponse> updateSponsoredAdCampaign(String id, UpdateSponsoredAdCampaignRequest updateSponsoredAdCampaignRequest,) async {
    final response = await updateSponsoredAdCampaignWithHttpInfo(id, updateSponsoredAdCampaignRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SponsoredAdCampaignResponse',) as SponsoredAdCampaignResponse;
    
    }
    return Future<SponsoredAdCampaignResponse>.value();
  }

  /// Change ads quick settings: adsPaused (pause / resume every ad), accountDailyCapCents (null = no cap), defaultBidStrategy (auto | manual) for new campaigns, autoTopup {enabled, thresholdCents?, amountCents?}, railPreference (cash_first | cbx_first, both rails live only).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateSponsoredAdSettingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sponsored-ads/settings';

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

  /// Change ads quick settings: adsPaused (pause / resume every ad), accountDailyCapCents (null = no cap), defaultBidStrategy (auto | manual) for new campaigns, autoTopup {enabled, thresholdCents?, amountCents?}, railPreference (cash_first | cbx_first, both rails live only).
  Future<SponsoredAdResponse> updateSponsoredAdSetting() async {
    final response = await updateSponsoredAdSettingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SponsoredAdResponse',) as SponsoredAdResponse;
    
    }
    return Future<SponsoredAdResponse>.value();
  }
}
