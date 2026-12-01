//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ProfileApi {
  ProfileApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Celebrate an earned milestone with a storefront code: percentOff (default 10) off, ending hours (default 48) from now, with a storefront banner (bannerText, default like \"We just hit 1,000 sales\"). One code per milestone: a second call returns the same code (200, existing: true). A milestone you have not earned is a 404.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///
  /// * [CreateProfileMilestoneCelebrateRequest] createProfileMilestoneCelebrateRequest (required):
  Future<Response> createProfileMilestoneCelebrateWithHttpInfo(String key, CreateProfileMilestoneCelebrateRequest createProfileMilestoneCelebrateRequest,) async {
    // Verify required params are set.
    if (key == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: key');
    }
    if (createProfileMilestoneCelebrateRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createProfileMilestoneCelebrateRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/profile/milestones/{key}/celebrate'
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object postBody = createProfileMilestoneCelebrateRequest;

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

  /// Celebrate an earned milestone with a storefront code: percentOff (default 10) off, ending hours (default 48) from now, with a storefront banner (bannerText, default like \"We just hit 1,000 sales\"). One code per milestone: a second call returns the same code (200, existing: true). A milestone you have not earned is a 404.
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///
  /// * [CreateProfileMilestoneCelebrateRequest] createProfileMilestoneCelebrateRequest (required):
  Future<CreateProfileMilestoneCelebrateResponse> createProfileMilestoneCelebrate(String key, CreateProfileMilestoneCelebrateRequest createProfileMilestoneCelebrateRequest,) async {
    final response = await createProfileMilestoneCelebrateWithHttpInfo(key, createProfileMilestoneCelebrateRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProfileMilestoneCelebrateResponse',) as CreateProfileMilestoneCelebrateResponse;
    
    }
    return Future<CreateProfileMilestoneCelebrateResponse>.value();
  }

  /// Publish the draft: crossly.net/seller/<handle>, its share cards and link previews switch to it, and a version is kept (label optional, up to 80 characters).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateProfilePublishRequest] createProfilePublishRequest (required):
  Future<Response> createProfilePublishWithHttpInfo(CreateProfilePublishRequest createProfilePublishRequest,) async {
    // Verify required params are set.
    if (createProfilePublishRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createProfilePublishRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/profile/publish';

    // ignore: prefer_final_locals
    Object postBody = createProfilePublishRequest;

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

  /// Publish the draft: crossly.net/seller/<handle>, its share cards and link previews switch to it, and a version is kept (label optional, up to 80 characters).
  ///
  /// Parameters:
  ///
  /// * [CreateProfilePublishRequest] createProfilePublishRequest (required):
  Future<CreateProfilePublishResponse> createProfilePublish(CreateProfilePublishRequest createProfilePublishRequest,) async {
    final response = await createProfilePublishWithHttpInfo(createProfilePublishRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProfilePublishResponse',) as CreateProfilePublishResponse;
    
    }
    return Future<CreateProfilePublishResponse>.value();
  }

  /// Make a share card for your profile, one stat (ref.key + ref.timeframe) or one earned milestone (ref.key). Returns pageUrl (the link to post: Discord, X and iMessage unfurl it with the card), imageUrl (the 1200x630 PNG) and discordText (a ready line ending in the link). A stat you do not show, or a milestone you have not earned, is a 404. settings overrides the card design (template, background, accent…).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateProfileShareCardRequest] createProfileShareCardRequest (required):
  Future<Response> createProfileShareCardWithHttpInfo(CreateProfileShareCardRequest createProfileShareCardRequest,) async {
    // Verify required params are set.
    if (createProfileShareCardRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createProfileShareCardRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/profile/share-cards';

    // ignore: prefer_final_locals
    Object postBody = createProfileShareCardRequest;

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

  /// Make a share card for your profile, one stat (ref.key + ref.timeframe) or one earned milestone (ref.key). Returns pageUrl (the link to post: Discord, X and iMessage unfurl it with the card), imageUrl (the 1200x630 PNG) and discordText (a ready line ending in the link). A stat you do not show, or a milestone you have not earned, is a 404. settings overrides the card design (template, background, accent…).
  ///
  /// Parameters:
  ///
  /// * [CreateProfileShareCardRequest] createProfileShareCardRequest (required):
  Future<CreateProfileShareCardResponse> createProfileShareCard(CreateProfileShareCardRequest createProfileShareCardRequest,) async {
    final response = await createProfileShareCardWithHttpInfo(createProfileShareCardRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProfileShareCardResponse',) as CreateProfileShareCardResponse;
    
    }
    return Future<CreateProfileShareCardResponse>.value();
  }

  /// Your seller profile: the @handle, the PUBLISHED document (what crossly.net/seller/<handle> shows), the DRAFT the editor is working on, when it was last published and whether the draft has unpublished changes. A profile never edited reads as the default profile built from your account.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getProfileWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/profile';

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

  /// Your seller profile: the @handle, the PUBLISHED document (what crossly.net/seller/<handle> shows), the DRAFT the editor is working on, when it was last published and whether the draft has unpublished changes. A profile never edited reads as the default profile built from your account.
  Future<GetProfileResponse> getProfile() async {
    final response = await getProfileWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProfileResponse',) as GetProfileResponse;
    
    }
    return Future<GetProfileResponse>.value();
  }

  /// Any seller's public profile: the person, the published document, resolved stats (a rounded or tier stat never carries its exact value), shown marketplaces, stores, milestones and the share card URLs. 404 when the handle does not exist or the profile is private.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<Response> getSellerProfileWithHttpInfo(String handle,) async {
    // Verify required params are set.
    if (handle == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: handle');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/sellers/{handle}/profile'
      .replaceAll('{handle}', handle);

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

  /// Any seller's public profile: the person, the published document, resolved stats (a rounded or tier stat never carries its exact value), shown marketplaces, stores, milestones and the share card URLs. 404 when the handle does not exist or the profile is private.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<GetSellerProfileResponse> getSellerProfile(String handle,) async {
    final response = await getSellerProfileWithHttpInfo(handle,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSellerProfileResponse',) as GetSellerProfileResponse;
    
    }
    return Future<GetSellerProfileResponse>.value();
  }

  /// Milestones you earned (first sale, $100k verified sales, 1-year streak, 10 countries…) with when, and whether each is verified. Earned only from verified data; each has its own share page and card.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listProfileMilestonesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/profile/milestones';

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

  /// Milestones you earned (first sale, $100k verified sales, 1-year streak, 10 countries…) with when, and whether each is verified. Earned only from verified data; each has its own share page and card.
  Future<ListProfileMilestonesResponse> listProfileMilestones() async {
    final response = await listProfileMilestonesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListProfileMilestonesResponse',) as ListProfileMilestonesResponse;
    
    }
    return Future<ListProfileMilestonesResponse>.value();
  }

  /// The accounts, stores and marketplace connections your profile may show: your own account, plus every team you belong to whose owner granted you profile:showcase. Toggle them in document.sources.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listProfileSourcesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/profile/sources';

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

  /// The accounts, stores and marketplace connections your profile may show: your own account, plus every team you belong to whose owner granted you profile:showcase. Toggle them in document.sources.
  Future<ListProfileSourcesResponse> listProfileSources() async {
    final response = await listProfileSourcesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListProfileSourcesResponse',) as ListProfileSourcesResponse;
    
    }
    return Future<ListProfileSourcesResponse>.value();
  }

  /// Profile stats in the OWNER view: exact values and coverage, whatever display mode the public page uses. keys is a comma list (gmv, items_sold, orders, avg_sale_price, best_sale, sell_through_rate, median_days_to_sale, rating, vault_value, …); timeframe is a rolling token (7d 30d 90d 6mo 12mo ytd all) or a custom range cYYYYMMDD-YYYYMMDD in your time zone. Money is USD cents, rates bps, durations days. verified is true only for numbers backed by marketplace-reported or Crossly-checkout sales.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] keys (required):
  ///   Comma-separated stat keys, at most 30.
  ///
  /// * [String] timeframe:
  ///
  /// * [String] display:
  ///
  /// * [String] basis:
  Future<Response> listProfileStatsWithHttpInfo(String keys, { String timeframe, String display, String basis, }) async {
    // Verify required params are set.
    if (keys == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: keys');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/profile/stats';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'keys', keys));
    if (timeframe != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'timeframe', timeframe));
    }
    if (display != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'display', display));
    }
    if (basis != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'basis', basis));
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

  /// Profile stats in the OWNER view: exact values and coverage, whatever display mode the public page uses. keys is a comma list (gmv, items_sold, orders, avg_sale_price, best_sale, sell_through_rate, median_days_to_sale, rating, vault_value, …); timeframe is a rolling token (7d 30d 90d 6mo 12mo ytd all) or a custom range cYYYYMMDD-YYYYMMDD in your time zone. Money is USD cents, rates bps, durations days. verified is true only for numbers backed by marketplace-reported or Crossly-checkout sales.
  ///
  /// Parameters:
  ///
  /// * [String] keys (required):
  ///   Comma-separated stat keys, at most 30.
  ///
  /// * [String] timeframe:
  ///
  /// * [String] display:
  ///
  /// * [String] basis:
  Future<ListProfileStatsResponse> listProfileStats(String keys, { String timeframe, String display, String basis, }) async {
    final response = await listProfileStatsWithHttpInfo(keys,  timeframe: timeframe, display: display, basis: basis, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListProfileStatsResponse',) as ListProfileStatsResponse;
    
    }
    return Future<ListProfileStatsResponse>.value();
  }

  /// Update the authenticated user's profile (display name, etc).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateMeRequest] updateMeRequest (required):
  Future<Response> updateMeWithHttpInfo(UpdateMeRequest updateMeRequest,) async {
    // Verify required params are set.
    if (updateMeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateMeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/me';

    // ignore: prefer_final_locals
    Object postBody = updateMeRequest;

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

  /// Update the authenticated user's profile (display name, etc).
  ///
  /// Parameters:
  ///
  /// * [UpdateMeRequest] updateMeRequest (required):
  Future<OkResponse> updateMe(UpdateMeRequest updateMeRequest,) async {
    final response = await updateMeWithHttpInfo(updateMeRequest,);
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

  /// Replace your profile DRAFT with a whole ProfileDocument (theme, hero, ordered sections, socials, sources, share card, privacy). Nothing public changes until you publish. Read the current draft from GET /v1/profile, change it, and send it back. A 400 lists every invalid field.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateProfileDocumentRequest] updateProfileDocumentRequest (required):
  Future<Response> updateProfileDocumentWithHttpInfo(UpdateProfileDocumentRequest updateProfileDocumentRequest,) async {
    // Verify required params are set.
    if (updateProfileDocumentRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateProfileDocumentRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/profile/document';

    // ignore: prefer_final_locals
    Object postBody = updateProfileDocumentRequest;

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

  /// Replace your profile DRAFT with a whole ProfileDocument (theme, hero, ordered sections, socials, sources, share card, privacy). Nothing public changes until you publish. Read the current draft from GET /v1/profile, change it, and send it back. A 400 lists every invalid field.
  ///
  /// Parameters:
  ///
  /// * [UpdateProfileDocumentRequest] updateProfileDocumentRequest (required):
  Future<UpdateProfileDocumentResponse> updateProfileDocument(UpdateProfileDocumentRequest updateProfileDocumentRequest,) async {
    final response = await updateProfileDocumentWithHttpInfo(updateProfileDocumentRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateProfileDocumentResponse',) as UpdateProfileDocumentResponse;
    
    }
    return Future<UpdateProfileDocumentResponse>.value();
  }
}
