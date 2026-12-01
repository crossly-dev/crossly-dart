//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class OffersApi {
  OffersApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Accept, decline, or counter a buyer offer on a Crossly marketplace listing. The response carries floorCents and floorSource (listing | item | break_even | null): your floor for that listing, null for a bundle.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Offer UUID.
  ///
  /// * [CreateOfferRespondRequest] createOfferRespondRequest (required):
  Future<Response> createOfferRespondWithHttpInfo(String id, CreateOfferRespondRequest createOfferRespondRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createOfferRespondRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createOfferRespondRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/offers/{id}/respond'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOfferRespondRequest;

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

  /// Accept, decline, or counter a buyer offer on a Crossly marketplace listing. The response carries floorCents and floorSource (listing | item | break_even | null): your floor for that listing, null for a bundle.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Offer UUID.
  ///
  /// * [CreateOfferRespondRequest] createOfferRespondRequest (required):
  Future<CreateOfferRespondResponse> createOfferRespond(String id, CreateOfferRespondRequest createOfferRespondRequest,) async {
    final response = await createOfferRespondWithHttpInfo(id, createOfferRespondRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOfferRespondResponse',) as CreateOfferRespondResponse;
    
    }
    return Future<CreateOfferRespondResponse>.value();
  }

  /// Make offer rules for a marketplace.
  ///
  /// Bands are price ranges in cents (`toCents` exclusive, null = unlimited on the last band) with a discount each; `basis` \"original\" prices the band and the offer off the listing's first recorded price. Every offer respects the seller's offer floor. 400 with the reason when bands overlap, a follow-up comes sooner than the marketplace allows or the total discount is too deep; 409 `offer_rule_set_exists` when the marketplace already has rules in this store; 402 at the plan's automation limit.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOfferRuleRequest] createOfferRuleRequest:
  Future<Response> createOfferRuleWithHttpInfo({ CreateOfferRuleRequest createOfferRuleRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/offer-rules';

    // ignore: prefer_final_locals
    Object postBody = createOfferRuleRequest;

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

  /// Make offer rules for a marketplace.
  ///
  /// Bands are price ranges in cents (`toCents` exclusive, null = unlimited on the last band) with a discount each; `basis` \"original\" prices the band and the offer off the listing's first recorded price. Every offer respects the seller's offer floor. 400 with the reason when bands overlap, a follow-up comes sooner than the marketplace allows or the total discount is too deep; 409 `offer_rule_set_exists` when the marketplace already has rules in this store; 402 at the plan's automation limit.
  ///
  /// Parameters:
  ///
  /// * [CreateOfferRuleRequest] createOfferRuleRequest:
  Future<CreateOfferRuleResponse> createOfferRule({ CreateOfferRuleRequest createOfferRuleRequest, }) async {
    final response = await createOfferRuleWithHttpInfo( createOfferRuleRequest: createOfferRuleRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOfferRuleResponse',) as CreateOfferRuleResponse;
    
    }
    return Future<CreateOfferRuleResponse>.value();
  }

  /// Copy offer rules to other marketplaces.
  ///
  /// Each platform reports `created` (new rules, off), `updated` (with overwrite), `exists`, `unsupported` or `invalid` (with the reason: e.g. a follow-up sooner than that marketplace allows).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOfferRuleCopyRequest] createOfferRuleCopyRequest:
  Future<Response> createOfferRuleCopyWithHttpInfo(String id, { CreateOfferRuleCopyRequest createOfferRuleCopyRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/offer-rules/{id}/copy'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createOfferRuleCopyRequest;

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

  /// Copy offer rules to other marketplaces.
  ///
  /// Each platform reports `created` (new rules, off), `updated` (with overwrite), `exists`, `unsupported` or `invalid` (with the reason: e.g. a follow-up sooner than that marketplace allows).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateOfferRuleCopyRequest] createOfferRuleCopyRequest:
  Future<CreateOfferRuleCopyResponse> createOfferRuleCopy(String id, { CreateOfferRuleCopyRequest createOfferRuleCopyRequest, }) async {
    final response = await createOfferRuleCopyWithHttpInfo(id,  createOfferRuleCopyRequest: createOfferRuleCopyRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOfferRuleCopyResponse',) as CreateOfferRuleCopyResponse;
    
    }
    return Future<CreateOfferRuleCopyResponse>.value();
  }

  /// Remove offer rules. Their past runs stay in the workflow history.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteOfferRuleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/offer-rules/{id}'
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

  /// Remove offer rules. Their past runs stay in the workflow history.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse> deleteOfferRule(String id,) async {
    final response = await deleteOfferRuleWithHttpInfo(id,);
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

  /// The lowest price an offer may be accepted or countered at for this listing on a platform: grossCents, origin (listing | item | break_even | null), text, and the same as floorCents + floorSource.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] id (required):
  Future<Response> getListingOfferFloorWithHttpInfo(String platform, String id,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/offer-floor'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'platform', platform));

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

  /// The lowest price an offer may be accepted or countered at for this listing on a platform: grossCents, origin (listing | item | break_even | null), text, and the same as floorCents + floorSource.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] id (required):
  Future<GetListingOfferFloorResponse> getListingOfferFloor(String platform, String id,) async {
    final response = await getListingOfferFloorWithHttpInfo(platform, id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingOfferFloorResponse',) as GetListingOfferFloorResponse;
    
    }
    return Future<GetListingOfferFloorResponse>.value();
  }

  /// List buyer offers on your Crossly marketplace listings, including bundles.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   Filter to one status. Omit for all.
  ///
  /// * [int] limit:
  Future<Response> getOfferWithHttpInfo({ String status, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/offers';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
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

  /// List buyer offers on your Crossly marketplace listings, including bundles.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   Filter to one status. Omit for all.
  ///
  /// * [int] limit:
  Future<GetOfferResponse> getOffer({ String status, int limit, }) async {
    final response = await getOfferWithHttpInfo( status: status, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOfferResponse',) as GetOfferResponse;
    
    }
    return Future<GetOfferResponse>.value();
  }

  /// One offer rule set.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getOfferRuleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/offer-rules/{id}'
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

  /// One offer rule set.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetOfferRuleResponse> getOfferRule(String id,) async {
    final response = await getOfferRuleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOfferRuleResponse',) as GetOfferRuleResponse;
    
    }
    return Future<GetOfferRuleResponse>.value();
  }

  /// What the offer rules did, newest first: one row per like or watch, with the offer sent or why it was skipped.
  ///
  /// `outcome` is sent, skipped, waiting or failed; `step` names the check that decided it and `reason` says why in plain words (an excluded condition, outside every band, under the floor, offered recently…).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ruleSetId:
  ///
  /// * [num] limit:
  Future<Response> listOfferRuleActivityWithHttpInfo({ String ruleSetId, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/offer-rules/activity';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (ruleSetId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'ruleSetId', ruleSetId));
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

  /// What the offer rules did, newest first: one row per like or watch, with the offer sent or why it was skipped.
  ///
  /// `outcome` is sent, skipped, waiting or failed; `step` names the check that decided it and `reason` says why in plain words (an excluded condition, outside every band, under the floor, offered recently…).
  ///
  /// Parameters:
  ///
  /// * [String] ruleSetId:
  ///
  /// * [num] limit:
  Future<ListOfferRuleActivityResponse> listOfferRuleActivity({ String ruleSetId, num limit, }) async {
    final response = await listOfferRuleActivityWithHttpInfo( ruleSetId: ruleSetId, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOfferRuleActivityResponse',) as ListOfferRuleActivityResponse;
    
    }
    return Future<ListOfferRuleActivityResponse>.value();
  }

  /// List offer rules: one rule set per marketplace with its price bands, exclusions, delay and follow-ups.
  ///
  /// `active` is the rule set's workflow switch. `meta.platforms` lists the marketplaces a rule set can be made for, who it offers to there (`likers` or `watchers`), the shortest follow-up gap and the deepest total discount.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listOfferRulesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/offer-rules';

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

  /// List offer rules: one rule set per marketplace with its price bands, exclusions, delay and follow-ups.
  ///
  /// `active` is the rule set's workflow switch. `meta.platforms` lists the marketplaces a rule set can be made for, who it offers to there (`likers` or `watchers`), the shortest follow-up gap and the deepest total discount.
  Future<ListOfferRulesResponse> listOfferRules() async {
    final response = await listOfferRulesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListOfferRulesResponse',) as ListOfferRulesResponse;
    
    }
    return Future<ListOfferRulesResponse>.value();
  }

  /// Change offer rules (name, the whole config) or turn them on / off with `active`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateOfferRuleRequest] updateOfferRuleRequest:
  Future<Response> updateOfferRuleWithHttpInfo(String id, { UpdateOfferRuleRequest updateOfferRuleRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/offer-rules/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateOfferRuleRequest;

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

  /// Change offer rules (name, the whole config) or turn them on / off with `active`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateOfferRuleRequest] updateOfferRuleRequest:
  Future<CreateOfferRuleResponse> updateOfferRule(String id, { UpdateOfferRuleRequest updateOfferRuleRequest, }) async {
    final response = await updateOfferRuleWithHttpInfo(id,  updateOfferRuleRequest: updateOfferRuleRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateOfferRuleResponse',) as CreateOfferRuleResponse;
    
    }
    return Future<CreateOfferRuleResponse>.value();
  }
}
