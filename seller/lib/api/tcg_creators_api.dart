//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class TCGCreatorsApi {
  TCGCreatorsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Submit a card-game package version for review: game.json, cards.json, rules/game.js, thumb.png, art/_*.png as { path, base64 }. Checked, conformance-run, art quarantined, then reviewed by a person.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTcgCreatorGameRequest] createTcgCreatorGameRequest (required):
  Future<Response> createTcgCreatorGameWithHttpInfo(CreateTcgCreatorGameRequest createTcgCreatorGameRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games';

    // ignore: prefer_final_locals
    Object? postBody = createTcgCreatorGameRequest;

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

  /// Submit a card-game package version for review: game.json, cards.json, rules/game.js, thumb.png, art/_*.png as { path, base64 }. Checked, conformance-run, art quarantined, then reviewed by a person.
  ///
  /// Parameters:
  ///
  /// * [CreateTcgCreatorGameRequest] createTcgCreatorGameRequest (required):
  Future<CreateTcgCreatorGameResponse?> createTcgCreatorGame(CreateTcgCreatorGameRequest createTcgCreatorGameRequest, { Future<void>? abortTrigger, }) async {
    final response = await createTcgCreatorGameWithHttpInfo(createTcgCreatorGameRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTcgCreatorGameResponse',) as CreateTcgCreatorGameResponse;
    
    }
    return null;
  }

  /// Check a card-game package exactly as a submission is checked -- the static report and bot games played against your rules in the sandbox -- storing nothing. Files as { path, base64 }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTcgCreatorGameRequest] createTcgCreatorGameRequest (required):
  Future<Response> createTcgCreatorGameCheckWithHttpInfo(CreateTcgCreatorGameRequest createTcgCreatorGameRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/check';

    // ignore: prefer_final_locals
    Object? postBody = createTcgCreatorGameRequest;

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

  /// Check a card-game package exactly as a submission is checked -- the static report and bot games played against your rules in the sandbox -- storing nothing. Files as { path, base64 }.
  ///
  /// Parameters:
  ///
  /// * [CreateTcgCreatorGameRequest] createTcgCreatorGameRequest (required):
  Future<CreateTcgCreatorGameCheckResponse?> createTcgCreatorGameCheck(CreateTcgCreatorGameRequest createTcgCreatorGameRequest, { Future<void>? abortTrigger, }) async {
    final response = await createTcgCreatorGameCheckWithHttpInfo(createTcgCreatorGameRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTcgCreatorGameCheckResponse',) as CreateTcgCreatorGameCheckResponse;
    
    }
    return null;
  }

  /// Open a booster you hold: the game's rules pick the pulls, the pack is used up, and one COSM copy per card joins your collection (logged with its seed).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] packId (required):
  Future<Response> createTcgCreatorGamePackOpenWithHttpInfo(String id, String packId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/{id}/packs/{packId}/open'
      .replaceAll('{id}', id)
      .replaceAll('{packId}', packId);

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

  /// Open a booster you hold: the game's rules pick the pulls, the pack is used up, and one COSM copy per card joins your collection (logged with its seed).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] packId (required):
  Future<CreateTcgCreatorGamePackOpenResponse?> createTcgCreatorGamePackOpen(String id, String packId, { Future<void>? abortTrigger, }) async {
    final response = await createTcgCreatorGamePackOpenWithHttpInfo(id, packId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTcgCreatorGamePackOpenResponse',) as CreateTcgCreatorGamePackOpenResponse;
    
    }
    return null;
  }

  /// Claim a creator game's free starter deck by its key (once per account; account-bound, never tradeable).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTcgCreatorGameStarterRequest] createTcgCreatorGameStarterRequest:
  Future<Response> createTcgCreatorGameStarterWithHttpInfo(String id, { CreateTcgCreatorGameStarterRequest? createTcgCreatorGameStarterRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/{id}/starter'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createTcgCreatorGameStarterRequest;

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

  /// Claim a creator game's free starter deck by its key (once per account; account-bound, never tradeable).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTcgCreatorGameStarterRequest] createTcgCreatorGameStarterRequest:
  Future<CreateTcgStarterResponse?> createTcgCreatorGameStarter(String id, { CreateTcgCreatorGameStarterRequest? createTcgCreatorGameStarterRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgCreatorGameStarterWithHttpInfo(id, createTcgCreatorGameStarterRequest: createTcgCreatorGameStarterRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTcgStarterResponse',) as CreateTcgStarterResponse;
    
    }
    return null;
  }

  /// Withdraw one of your versions that is still waiting for review.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] v (required):
  Future<Response> createTcgCreatorGameVersionWithdrawWithHttpInfo(String id, String v, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/{id}/versions/{v}/withdraw'
      .replaceAll('{id}', id)
      .replaceAll('{v}', v);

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

  /// Withdraw one of your versions that is still waiting for review.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] v (required):
  Future<void> createTcgCreatorGameVersionWithdraw(String id, String v, { Future<void>? abortTrigger, }) async {
    final response = await createTcgCreatorGameVersionWithdrawWithHttpInfo(id, v, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// One live creator card game: its set, every card (rules text, rarity, art URL, game data) and its COSM prices.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTcgCreatorGameWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/{id}'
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

  /// One live creator card game: its set, every card (rules text, rarity, art URL, game data) and its COSM prices.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTcgCreatorGameResponse?> getTcgCreatorGame(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTcgCreatorGameWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTcgCreatorGameResponse',) as GetTcgCreatorGameResponse;
    
    }
    return null;
  }

  /// Your playable copies of a creator game: card id -> copies (free starter plus every COSM copy you hold).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTcgCreatorGameCollectionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/{id}/collection'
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

  /// Your playable copies of a creator game: card id -> copies (free starter plus every COSM copy you hold).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTcgCreatorGameCollectionResponse?> getTcgCreatorGameCollection(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTcgCreatorGameCollectionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTcgCreatorGameCollectionResponse',) as GetTcgCreatorGameCollectionResponse;
    
    }
    return null;
  }

  /// The set's progress toward going on chain: distinct collectors, packs opened and resales against the bar; when it passes, every holder may mint their cards as NFTs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTcgCreatorGamePopularityWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/{id}/popularity'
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

  /// The set's progress toward going on chain: distinct collectors, packs opened and resales against the bar; when it passes, every holder may mint their cards as NFTs.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTcgCreatorGamePopularityResponse?> getTcgCreatorGamePopularity(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTcgCreatorGamePopularityWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTcgCreatorGamePopularityResponse',) as GetTcgCreatorGamePopularityResponse;
    
    }
    return null;
  }

  /// The game's COSM shelf: the booster and every single, each with its COSM design id (buy via /api/v1/cosm/cosmetics/:id/buy), price, edition cap and copies issued.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTcgCreatorGameShelfWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/{id}/shelf'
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

  /// The game's COSM shelf: the booster and every single, each with its COSM design id (buy via /api/v1/cosm/cosmetics/:id/buy), price, edition cap and copies issued.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTcgCreatorGameShelfResponse?> getTcgCreatorGameShelf(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTcgCreatorGameShelfWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTcgCreatorGameShelfResponse',) as GetTcgCreatorGameShelfResponse;
    
    }
    return null;
  }

  /// Your unopened boosters of a creator game.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listTcgCreatorGamePacksWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/{id}/packs'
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

  /// Your unopened boosters of a creator game.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListTcgCreatorGamePacksResponse?> listTcgCreatorGamePacks(String id, { Future<void>? abortTrigger, }) async {
    final response = await listTcgCreatorGamePacksWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTcgCreatorGamePacksResponse',) as ListTcgCreatorGamePacksResponse;
    
    }
    return null;
  }

  /// Live creator card games: name, set, description, typical match length, frame colours, thumbnail.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listTcgCreatorGamesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games';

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

  /// Live creator card games: name, set, description, typical match length, frame colours, thumbnail.
  Future<ListTcgCreatorGamesResponse?> listTcgCreatorGames({ Future<void>? abortTrigger, }) async {
    final response = await listTcgCreatorGamesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTcgCreatorGamesResponse',) as ListTcgCreatorGamesResponse;
    
    }
    return null;
  }

  /// Your creator card games and every version with its review state and note.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listTcgCreatorMineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/mine';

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

  /// Your creator card games and every version with its review state and note.
  Future<ListTcgCreatorMineResponse?> listTcgCreatorMine({ Future<void>? abortTrigger, }) async {
    final response = await listTcgCreatorMineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTcgCreatorMineResponse',) as ListTcgCreatorMineResponse;
    
    }
    return null;
  }
}
