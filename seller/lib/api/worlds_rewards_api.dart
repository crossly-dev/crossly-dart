//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorldsRewardsApi {
  WorldsRewardsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Close the pool: the unspent balance returns to your Crossly Carnival earnings. Free rewards keep working.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> createWorldExperienceRewardCloseWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/rewards/close'
      .replaceAll('{experienceId}', experienceId);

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

  /// Close the pool: the unspent balance returns to your Crossly Carnival earnings. Free rewards keep working.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<CreateWorldExperienceRewardCloseResponse?> createWorldExperienceRewardClose(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceRewardCloseWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceRewardCloseResponse',) as CreateWorldExperienceRewardCloseResponse;
    
    }
    return null;
  }

  /// Add a reward scripts can grant: pin, emote, decor, item (your own COSM design), cosm or cbx (with an amount).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceRewardDefinitionRequest] createWorldExperienceRewardDefinitionRequest:
  Future<Response> createWorldExperienceRewardDefinitionWithHttpInfo(String experienceId, { CreateWorldExperienceRewardDefinitionRequest? createWorldExperienceRewardDefinitionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/rewards/definitions'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceRewardDefinitionRequest;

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

  /// Add a reward scripts can grant: pin, emote, decor, item (your own COSM design), cosm or cbx (with an amount).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceRewardDefinitionRequest] createWorldExperienceRewardDefinitionRequest:
  Future<CreateWorldExperienceRewardDefinitionResponse?> createWorldExperienceRewardDefinition(String experienceId, { CreateWorldExperienceRewardDefinitionRequest? createWorldExperienceRewardDefinitionRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceRewardDefinitionWithHttpInfo(experienceId, createWorldExperienceRewardDefinitionRequest: createWorldExperienceRewardDefinitionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceRewardDefinitionResponse',) as CreateWorldExperienceRewardDefinitionResponse;
    
    }
    return null;
  }

  /// Move available Crossly Carnival earnings into the pool ($1-$10,000). Owner only; idempotent on idempotencyKey.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceRewardDepositRequest] createWorldExperienceRewardDepositRequest:
  Future<Response> createWorldExperienceRewardDepositWithHttpInfo(String experienceId, { CreateWorldExperienceRewardDepositRequest? createWorldExperienceRewardDepositRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/rewards/deposits'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceRewardDepositRequest;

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

  /// Move available Crossly Carnival earnings into the pool ($1-$10,000). Owner only; idempotent on idempotencyKey.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceRewardDepositRequest] createWorldExperienceRewardDepositRequest:
  Future<CreateWorldExperienceRewardDepositResponse?> createWorldExperienceRewardDeposit(String experienceId, { CreateWorldExperienceRewardDepositRequest? createWorldExperienceRewardDepositRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceRewardDepositWithHttpInfo(experienceId, createWorldExperienceRewardDepositRequest: createWorldExperienceRewardDepositRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceRewardDepositResponse',) as CreateWorldExperienceRewardDepositResponse;
    
    }
    return null;
  }

  /// Open a card top-up ($5-$10,000 into the pool; the 2.9% + 30¢ card fee is added on top). Returns checkoutUrl, where the owner pays with Crossly checkout; the pool is credited once when the payment lands. Owner only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateFundingDrawQuoteRequest] createFundingDrawQuoteRequest:
  Future<Response> createWorldExperienceRewardTopupWithHttpInfo(String experienceId, { CreateFundingDrawQuoteRequest? createFundingDrawQuoteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/rewards/topups'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createFundingDrawQuoteRequest;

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

  /// Open a card top-up ($5-$10,000 into the pool; the 2.9% + 30¢ card fee is added on top). Returns checkoutUrl, where the owner pays with Crossly checkout; the pool is credited once when the payment lands. Owner only.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateFundingDrawQuoteRequest] createFundingDrawQuoteRequest:
  Future<CreateWorldExperienceRewardTopupResponse?> createWorldExperienceRewardTopup(String experienceId, { CreateFundingDrawQuoteRequest? createFundingDrawQuoteRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceRewardTopupWithHttpInfo(experienceId, createFundingDrawQuoteRequest: createFundingDrawQuoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceRewardTopupResponse',) as CreateWorldExperienceRewardTopupResponse;
    
    }
    return null;
  }

  /// Cancel an unpaid top-up sheet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] topupId (required):
  Future<Response> createWorldRewardTopupCancelWithHttpInfo(String topupId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/rewards/topups/{topupId}/cancel'
      .replaceAll('{topupId}', topupId);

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

  /// Cancel an unpaid top-up sheet.
  ///
  /// Parameters:
  ///
  /// * [String] topupId (required):
  Future<CreateWorldSpaceJoinResponse?> createWorldRewardTopupCancel(String topupId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldRewardTopupCancelWithHttpInfo(topupId, abortTrigger: abortTrigger,);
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

  /// The funded reward pool: balance, reserved (owed) value, caps, today's grants, the reward catalogue and the published rates.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceRewardWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/rewards'
      .replaceAll('{experienceId}', experienceId);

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

  /// The funded reward pool: balance, reserved (owed) value, caps, today's grants, the reward catalogue and the published rates.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceRewardResponse?> getWorldExperienceReward(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceRewardWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceRewardResponse',) as GetWorldExperienceRewardResponse;
    
    }
    return null;
  }

  /// One card top-up: its status (open, paying, paid, cancelled, expired, refused), amounts and the pool it funds.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] topupId (required):
  Future<Response> getWorldRewardTopupWithHttpInfo(String topupId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/rewards/topups/{topupId}'
      .replaceAll('{topupId}', topupId);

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

  /// One card top-up: its status (open, paying, paid, cancelled, expired, refused), amounts and the pool it funds.
  ///
  /// Parameters:
  ///
  /// * [String] topupId (required):
  Future<GetWorldRewardTopupResponse?> getWorldRewardTopup(String topupId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldRewardTopupWithHttpInfo(topupId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldRewardTopupResponse',) as GetWorldRewardTopupResponse;
    
    }
    return null;
  }

  /// Every grant, newest first: reward, player sub, amount, cost, status. Cursor-paged; ?sub= for one player.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  ///
  /// * [String] sub:
  Future<Response> listWorldExperienceRewardGrantsWithHttpInfo(String experienceId, { String? cursor, num? limit, String? sub, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/rewards/grants'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (sub != null) {
      queryParams.addAll(_queryParams('', 'sub', sub));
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

  /// Every grant, newest first: reward, player sub, amount, cost, status. Cursor-paged; ?sub= for one player.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  ///
  /// * [String] sub:
  Future<ListWorldExperienceRewardGrantsResponse?> listWorldExperienceRewardGrants(String experienceId, { String? cursor, num? limit, String? sub, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceRewardGrantsWithHttpInfo(experienceId, cursor: cursor, limit: limit, sub: sub, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceRewardGrantsResponse',) as ListWorldExperienceRewardGrantsResponse;
    
    }
    return null;
  }

  /// The pool's own ledger: deposits, grant draw-downs, refunds. Cursor-paged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<Response> listWorldExperienceRewardLedgerWithHttpInfo(String experienceId, { String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/rewards/ledger'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// The pool's own ledger: deposits, grant draw-downs, refunds. Cursor-paged.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<ListWorldExperienceRewardLedgerResponse?> listWorldExperienceRewardLedger(String experienceId, { String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceRewardLedgerWithHttpInfo(experienceId, cursor: cursor, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceRewardLedgerResponse',) as ListWorldExperienceRewardLedgerResponse;
    
    }
    return null;
  }

  /// Card top-ups of the reward pool, newest first: amount into the pool, card fee, status, what went back to the card.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> listWorldExperienceRewardTopupsWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/rewards/topups'
      .replaceAll('{experienceId}', experienceId);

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

  /// Card top-ups of the reward pool, newest first: amount into the pool, card fee, status, what went back to the card.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<ListWorldExperienceRewardTopupsResponse?> listWorldExperienceRewardTopups(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceRewardTopupsWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceRewardTopupsResponse',) as ListWorldExperienceRewardTopupsResponse;
    
    }
    return null;
  }

  /// Edit a reward: name, description, image, amount, per-player daily cap, on/off. Key and kind never change.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] rewardId (required):
  ///
  /// * [UpdateWorldExperienceRewardDefinitionRequest] updateWorldExperienceRewardDefinitionRequest:
  Future<Response> updateWorldExperienceRewardDefinitionWithHttpInfo(String experienceId, String rewardId, { UpdateWorldExperienceRewardDefinitionRequest? updateWorldExperienceRewardDefinitionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/rewards/definitions/{rewardId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{rewardId}', rewardId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceRewardDefinitionRequest;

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

  /// Edit a reward: name, description, image, amount, per-player daily cap, on/off. Key and kind never change.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] rewardId (required):
  ///
  /// * [UpdateWorldExperienceRewardDefinitionRequest] updateWorldExperienceRewardDefinitionRequest:
  Future<CreateWorldExperienceRewardDefinitionResponse?> updateWorldExperienceRewardDefinition(String experienceId, String rewardId, { UpdateWorldExperienceRewardDefinitionRequest? updateWorldExperienceRewardDefinitionRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceRewardDefinitionWithHttpInfo(experienceId, rewardId, updateWorldExperienceRewardDefinitionRequest: updateWorldExperienceRewardDefinitionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceRewardDefinitionResponse',) as CreateWorldExperienceRewardDefinitionResponse;
    
    }
    return null;
  }

  /// Set the pool's daily caps: total value per day, value and grant count per player per day.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceRewardPoolRequest] updateWorldExperienceRewardPoolRequest:
  Future<Response> updateWorldExperienceRewardPoolWithHttpInfo(String experienceId, { UpdateWorldExperienceRewardPoolRequest? updateWorldExperienceRewardPoolRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/rewards/pool'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceRewardPoolRequest;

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

  /// Set the pool's daily caps: total value per day, value and grant count per player per day.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceRewardPoolRequest] updateWorldExperienceRewardPoolRequest:
  Future<UpdateWorldExperienceRewardPoolResponse?> updateWorldExperienceRewardPool(String experienceId, { UpdateWorldExperienceRewardPoolRequest? updateWorldExperienceRewardPoolRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceRewardPoolWithHttpInfo(experienceId, updateWorldExperienceRewardPoolRequest: updateWorldExperienceRewardPoolRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperienceRewardPoolResponse',) as UpdateWorldExperienceRewardPoolResponse;
    
    }
    return null;
  }
}
