//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class TCGApi {
  TCGApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Open a 1v1 challenge with one of your decks; another player joins it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [DeckIdRequest] deckIdRequest:
  Future<Response> createTcgChallengeWithHttpInfo(String game, { DeckIdRequest? deckIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/challenges'
      .replaceAll('{game}', game);

    // ignore: prefer_final_locals
    Object? postBody = deckIdRequest;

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

  /// Open a 1v1 challenge with one of your decks; another player joins it.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [DeckIdRequest] deckIdRequest:
  Future<TcgResponse?> createTcgChallenge(String game, { DeckIdRequest? deckIdRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgChallengeWithHttpInfo(game, deckIdRequest: deckIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TcgResponse',) as TcgResponse;
    
    }
    return null;
  }

  /// Create (no id) or update a deck: its lead (Crew Boss, Mastermind or Keeper) and 40 cards you own, checked against the deck rules of its game.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [CreateTcgDeckRequest] createTcgDeckRequest:
  Future<Response> createTcgDeckWithHttpInfo(String game, { CreateTcgDeckRequest? createTcgDeckRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/decks'
      .replaceAll('{game}', game);

    // ignore: prefer_final_locals
    Object? postBody = createTcgDeckRequest;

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

  /// Create (no id) or update a deck: its lead (Crew Boss, Mastermind or Keeper) and 40 cards you own, checked against the deck rules of its game.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [CreateTcgDeckRequest] createTcgDeckRequest:
  Future<CreateTcgDeckResponse?> createTcgDeck(String game, { CreateTcgDeckRequest? createTcgDeckRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgDeckWithHttpInfo(game, createTcgDeckRequest: createTcgDeckRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTcgDeckResponse',) as CreateTcgDeckResponse;
    
    }
    return null;
  }

  /// Make one move: { action } as listed in the match's legal moves. The engine checks it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTcgMatchActRequest] createTcgMatchActRequest:
  Future<Response> createTcgMatchActWithHttpInfo(String id, { CreateTcgMatchActRequest? createTcgMatchActRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/matches/{id}/act'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createTcgMatchActRequest;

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

  /// Make one move: { action } as listed in the match's legal moves. The engine checks it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTcgMatchActRequest] createTcgMatchActRequest:
  Future<TcgResponse?> createTcgMatchAct(String id, { CreateTcgMatchActRequest? createTcgMatchActRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgMatchActWithHttpInfo(id, createTcgMatchActRequest: createTcgMatchActRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TcgResponse',) as TcgResponse;
    
    }
    return null;
  }

  /// Join an open 1v1 challenge with one of your decks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DeckIdRequest] deckIdRequest:
  Future<Response> createTcgMatchJoinWithHttpInfo(String id, { DeckIdRequest? deckIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/matches/{id}/join'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = deckIdRequest;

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

  /// Join an open 1v1 challenge with one of your decks.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DeckIdRequest] deckIdRequest:
  Future<TcgResponse?> createTcgMatchJoin(String id, { DeckIdRequest? deckIdRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgMatchJoinWithHttpInfo(id, deckIdRequest: deckIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TcgResponse',) as TcgResponse;
    
    }
    return null;
  }

  /// Open one of your earned packs: its eight cards join your collection.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createTcgPackOpenWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/packs/{id}/open'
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

  /// Open one of your earned packs: its eight cards join your collection.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateTcgPackOpenResponse?> createTcgPackOpen(String id, { Future<void>? abortTrigger, }) async {
    final response = await createTcgPackOpenWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTcgPackOpenResponse',) as CreateTcgPackOpenResponse;
    
    }
    return null;
  }

  /// Start a practice match against the house bot with one of your decks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [DeckIdRequest] deckIdRequest:
  Future<Response> createTcgPracticeWithHttpInfo(String game, { DeckIdRequest? deckIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/practice'
      .replaceAll('{game}', game);

    // ignore: prefer_final_locals
    Object? postBody = deckIdRequest;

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

  /// Start a practice match against the house bot with one of your decks.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [DeckIdRequest] deckIdRequest:
  Future<TcgResponse?> createTcgPractice(String game, { DeckIdRequest? deckIdRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgPracticeWithHttpInfo(game, deckIdRequest: deckIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TcgResponse',) as TcgResponse;
    
    }
    return null;
  }

  /// Join the ranked queue with an owned, legal deck (free). Returns the match at once when an opponent fits.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [DeckIdRequest] deckIdRequest:
  Future<Response> createTcgQueueWithHttpInfo(String game, { DeckIdRequest? deckIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/queue'
      .replaceAll('{game}', game);

    // ignore: prefer_final_locals
    Object? postBody = deckIdRequest;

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

  /// Join the ranked queue with an owned, legal deck (free). Returns the match at once when an opponent fits.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [DeckIdRequest] deckIdRequest:
  Future<CreateTcgQueueResponse?> createTcgQueue(String game, { DeckIdRequest? deckIdRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgQueueWithHttpInfo(game, deckIdRequest: deckIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTcgQueueResponse',) as CreateTcgQueueResponse;
    
    }
    return null;
  }

  /// Claim the free starter deck for a game, choosing its faction (once per account; account-bound, untradeable).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [CreateTcgStarterRequest] createTcgStarterRequest:
  Future<Response> createTcgStarterWithHttpInfo(String game, { CreateTcgStarterRequest? createTcgStarterRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/starter'
      .replaceAll('{game}', game);

    // ignore: prefer_final_locals
    Object? postBody = createTcgStarterRequest;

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

  /// Claim the free starter deck for a game, choosing its faction (once per account; account-bound, untradeable).
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [CreateTcgStarterRequest] createTcgStarterRequest:
  Future<CreateTcgStarterResponse?> createTcgStarter(String game, { CreateTcgStarterRequest? createTcgStarterRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgStarterWithHttpInfo(game, createTcgStarterRequest: createTcgStarterRequest, abortTrigger: abortTrigger,);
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

  /// Sit at a table with your free starter deck (claimed now if you never did: starter names it, else one is picked for you): joins the oldest open 1v1 challenge, or opens one; already waiting, your own seat back.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [CreateTcgTableRequest] createTcgTableRequest:
  Future<Response> createTcgTableWithHttpInfo(String game, { CreateTcgTableRequest? createTcgTableRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/table'
      .replaceAll('{game}', game);

    // ignore: prefer_final_locals
    Object? postBody = createTcgTableRequest;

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

  /// Sit at a table with your free starter deck (claimed now if you never did: starter names it, else one is picked for you): joins the oldest open 1v1 challenge, or opens one; already waiting, your own seat back.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [CreateTcgTableRequest] createTcgTableRequest:
  Future<TcgResponse?> createTcgTable(String game, { CreateTcgTableRequest? createTcgTableRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgTableWithHttpInfo(game, createTcgTableRequest: createTcgTableRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TcgResponse',) as TcgResponse;
    
    }
    return null;
  }

  /// Host a Swiss tournament: name, optional top cut (4 or 8), round length, player cap and start time.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [CreateTcgTournamentRequest] createTcgTournamentRequest:
  Future<Response> createTcgTournamentWithHttpInfo(String game, { CreateTcgTournamentRequest? createTcgTournamentRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/tournaments'
      .replaceAll('{game}', game);

    // ignore: prefer_final_locals
    Object? postBody = createTcgTournamentRequest;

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

  /// Host a Swiss tournament: name, optional top cut (4 or 8), round length, player cap and start time.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  ///
  /// * [CreateTcgTournamentRequest] createTcgTournamentRequest:
  Future<CreateTcgTournamentResponse?> createTcgTournament(String game, { CreateTcgTournamentRequest? createTcgTournamentRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgTournamentWithHttpInfo(game, createTcgTournamentRequest: createTcgTournamentRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTcgTournamentResponse',) as CreateTcgTournamentResponse;
    
    }
    return null;
  }

  /// Leave a tournament before it starts, or drop from it (your results stand).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createTcgTournamentDropWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/tournaments/{id}/drop'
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

  /// Leave a tournament before it starts, or drop from it (your results stand).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<TcgTournamentResponse?> createTcgTournamentDrop(String id, { Future<void>? abortTrigger, }) async {
    final response = await createTcgTournamentDropWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TcgTournamentResponse',) as TcgTournamentResponse;
    
    }
    return null;
  }

  /// Enter a tournament with an owned, legal deck before it starts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DeckIdRequest] deckIdRequest:
  Future<Response> createTcgTournamentRegisterWithHttpInfo(String id, { DeckIdRequest? deckIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/tournaments/{id}/register'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = deckIdRequest;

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

  /// Enter a tournament with an owned, legal deck before it starts.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DeckIdRequest] deckIdRequest:
  Future<TcgTournamentResponse?> createTcgTournamentRegister(String id, { DeckIdRequest? deckIdRequest, Future<void>? abortTrigger, }) async {
    final response = await createTcgTournamentRegisterWithHttpInfo(id, deckIdRequest: deckIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TcgTournamentResponse',) as TcgTournamentResponse;
    
    }
    return null;
  }

  /// As the host, start the tournament: Swiss rounds are sized to the field and round 1 is dealt.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createTcgTournamentStartWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/tournaments/{id}/start'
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

  /// As the host, start the tournament: Swiss rounds are sized to the field and round 1 is dealt.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<TcgTournamentResponse?> createTcgTournamentStart(String id, { Future<void>? abortTrigger, }) async {
    final response = await createTcgTournamentStartWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TcgTournamentResponse',) as TcgTournamentResponse;
    
    }
    return null;
  }

  /// Delete one of your decks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteTcgDeckWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/decks/{id}'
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

  /// Delete one of your decks.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<void> deleteTcgDeck(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteTcgDeckWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Leave the ranked queue.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> deleteTcgQueueWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/queue'
      .replaceAll('{game}', game);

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

  /// Leave the ranked queue.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<void> deleteTcgQueue(String game, { Future<void>? abortTrigger, }) async {
    final response = await deleteTcgQueueWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Print file links for your own creator card game (owner only): the set's print file, home sheets and a proof, for its newest version.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTcgCreatorGamePrintWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/{id}/print'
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

  /// Print file links for your own creator card game (owner only): the set's print file, home sheets and a proof, for its newest version.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTcgCreatorGamePrintResponse?> getTcgCreatorGamePrint(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTcgCreatorGamePrintWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTcgCreatorGamePrintResponse',) as GetTcgCreatorGamePrintResponse;
    
    }
    return null;
  }

  /// A PDF of your own creator card game (owner only): kind set | sheet | proof; ?version=, ?paper=letter|a4, ?card= for a proof. Binary (application/pdf).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] kind (required):
  Future<Response> getTcgCreatorGamePrintByKindWithHttpInfo(String id, String kind, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/creator/games/{id}/print/{kind}'
      .replaceAll('{id}', id)
      .replaceAll('{kind}', kind);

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

  /// A PDF of your own creator card game (owner only): kind set | sheet | proof; ?version=, ?paper=letter|a4, ?card= for a proof. Binary (application/pdf).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] kind (required):
  Future<MultipartFile?> getTcgCreatorGamePrintByKind(String id, String kind, { Future<void>? abortTrigger, }) async {
    final response = await getTcgCreatorGamePrintByKindWithHttpInfo(id, kind, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'MultipartFile',) as MultipartFile;
    
    }
    return null;
  }

  /// The season's ranked leaderboard for a game: place, rating, tier and record (named only where the player chose to be).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> getTcgLadderWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/ladder'
      .replaceAll('{game}', game);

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

  /// The season's ranked leaderboard for a game: place, rating, tier and record (named only where the player chose to be).
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<GetTcgLadderResponse?> getTcgLadder(String game, { Future<void>? abortTrigger, }) async {
    final response = await getTcgLadderWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTcgLadderResponse',) as GetTcgLadderResponse;
    
    }
    return null;
  }

  /// Your ranked rating, tier, place and record this season, and whether you are queued.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> getTcgLadderMeWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/ladder/me'
      .replaceAll('{game}', game);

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

  /// Your ranked rating, tier, place and record this season, and whether you are queued.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<GetTcgLadderMeResponse?> getTcgLadderMe(String game, { Future<void>? abortTrigger, }) async {
    final response = await getTcgLadderMeWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTcgLadderMeResponse',) as GetTcgLadderMeResponse;
    
    }
    return null;
  }

  /// Your recent matches, and open challenges you could join.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> getTcgMatchWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/matches'
      .replaceAll('{game}', game);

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

  /// Your recent matches, and open challenges you could join.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<GetTcgMatchResponse?> getTcgMatch(String game, { Future<void>? abortTrigger, }) async {
    final response = await getTcgMatchWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTcgMatchResponse',) as GetTcgMatchResponse;
    
    }
    return null;
  }

  /// Your view of a match (no hidden information) and, on your turn, every legal move.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTcgMatchByIdWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/matches/{id}'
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

  /// Your view of a match (no hidden information) and, on your turn, every legal move.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<TcgResponse?> getTcgMatchById(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTcgMatchByIdWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TcgResponse',) as TcgResponse;
    
    }
    return null;
  }

  /// Your starter faction, collection (card id -> copies), decks and earned packs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> getTcgMeWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/me'
      .replaceAll('{game}', game);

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

  /// Your starter faction, collection (card id -> copies), decks and earned packs.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<GetTcgMeResponse?> getTcgMe(String game, { Future<void>? abortTrigger, }) async {
    final response = await getTcgMeWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTcgMeResponse',) as GetTcgMeResponse;
    
    }
    return null;
  }

  /// Print files for one of Crossly's own card games: a card proof (template), 3 x 3 Letter/A4 home sheets with crop marks, and the set's print file (63 x 88 mm, 3 mm bleed).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> getTcgPrintWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/print'
      .replaceAll('{game}', game);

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

  /// Print files for one of Crossly's own card games: a card proof (template), 3 x 3 Letter/A4 home sheets with crop marks, and the set's print file (63 x 88 mm, 3 mm bleed).
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<GetTcgPrintResponse?> getTcgPrint(String game, { Future<void>? abortTrigger, }) async {
    final response = await getTcgPrintWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTcgPrintResponse',) as GetTcgPrintResponse;
    
    }
    return null;
  }

  /// A tournament's standings (points, opponents' and game win %), this round's pairings and your seat.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTcgTournamentWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/tournaments/{id}'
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

  /// A tournament's standings (points, opponents' and game win %), this round's pairings and your seat.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<TcgTournamentResponse?> getTcgTournament(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTcgTournamentWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TcgTournamentResponse',) as TcgTournamentResponse;
    
    }
    return null;
  }

  /// The game's card pool: every card with its rules text, stats, rarity and collector number.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> listTcgCardsWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/cards'
      .replaceAll('{game}', game);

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

  /// The game's card pool: every card with its rules text, stats, rarity and collector number.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<ListTcgCardsResponse?> listTcgCards(String game, { Future<void>? abortTrigger, }) async {
    final response = await listTcgCardsWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTcgCardsResponse',) as ListTcgCardsResponse;
    
    }
    return null;
  }

  /// Crossly's own card games: id, name, seats and card count.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listTcgGamesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/games';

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

  /// Crossly's own card games: id, name, seats and card count.
  Future<ListTcgGamesResponse?> listTcgGames({ Future<void>? abortTrigger, }) async {
    final response = await listTcgGamesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTcgGamesResponse',) as ListTcgGamesResponse;
    
    }
    return null;
  }

  /// A game's recent and upcoming Swiss tournaments (free to enter; prizes are earned packs).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> listTcgTournamentsWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tcg/{game}/tournaments'
      .replaceAll('{game}', game);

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

  /// A game's recent and upcoming Swiss tournaments (free to enter; prizes are earned packs).
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<ListTcgTournamentsResponse?> listTcgTournaments(String game, { Future<void>? abortTrigger, }) async {
    final response = await listTcgTournamentsWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTcgTournamentsResponse',) as ListTcgTournamentsResponse;
    
    }
    return null;
  }
}
