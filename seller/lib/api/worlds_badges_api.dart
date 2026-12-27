//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorldsBadgesApi {
  WorldsBadgesApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Add a badge (at most 100 per game). name 1-50 characters, description up to 1000, iconSha256 = the sha256 a png upload answered (POST /v1/world/interactive/assets, kind png); a new icon is shown once a person approved it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceBadgeRequest] createWorldExperienceBadgeRequest:
  Future<Response> createWorldExperienceBadgeWithHttpInfo(String experienceId, { CreateWorldExperienceBadgeRequest? createWorldExperienceBadgeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/badges'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceBadgeRequest;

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

  /// Add a badge (at most 100 per game). name 1-50 characters, description up to 1000, iconSha256 = the sha256 a png upload answered (POST /v1/world/interactive/assets, kind png); a new icon is shown once a person approved it.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceBadgeRequest] createWorldExperienceBadgeRequest:
  Future<CreateWorldExperienceBadgeResponse?> createWorldExperienceBadge(String experienceId, { CreateWorldExperienceBadgeRequest? createWorldExperienceBadgeRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceBadgeWithHttpInfo(experienceId, createWorldExperienceBadgeRequest: createWorldExperienceBadgeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceBadgeResponse',) as CreateWorldExperienceBadgeResponse;
    
    }
    return null;
  }

  /// Every game badge you hold, newest first, and whether your person page shows them.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldBadgeMineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/badges/mine';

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

  /// Every game badge you hold, newest first, and whether your person page shows them.
  Future<GetWorldBadgeMineResponse?> getWorldBadgeMine({ Future<void>? abortTrigger, }) async {
    final response = await getWorldBadgeMineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldBadgeMineResponse',) as GetWorldBadgeMineResponse;
    
    }
    return null;
  }

  /// A game's badges, oldest first: name, description, icon and its review state, on/off, how many players hold each; plus the player count (the rarity denominator) and the limits. Scripts award them with BadgeService.AwardBadge(player, badgeId).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceBadgeWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/badges'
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

  /// A game's badges, oldest first: name, description, icon and its review state, on/off, how many players hold each; plus the player count (the rarity denominator) and the limits. Scripts award them with BadgeService.AwardBadge(player, badgeId).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceBadgeResponse?> getWorldExperienceBadge(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceBadgeWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceBadgeResponse',) as GetWorldExperienceBadgeResponse;
    
    }
    return null;
  }

  /// A Crossly Carnival game's badges as players see them: name, description, approved icon, how many hold it, rarity (% of the game's players) and, for you, when you earned it. :game is a Worlds experience id or key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> getWorldGameBadgeWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/games/{game}/badges'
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

  /// A Crossly Carnival game's badges as players see them: name, description, approved icon, how many hold it, rarity (% of the game's players) and, for you, when you earned it. :game is a Worlds experience id or key.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<GetWorldGameBadgeResponse?> getWorldGameBadge(String game, { Future<void>? abortTrigger, }) async {
    final response = await getWorldGameBadgeWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGameBadgeResponse',) as GetWorldGameBadgeResponse;
    
    }
    return null;
  }

  /// The game badges a person shows on their person page (only when they switched it on; Mature and non-public games never appear).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] username (required):
  Future<Response> getWorldPlayerBadgeWithHttpInfo(String username, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/players/{username}/badges'
      .replaceAll('{username}', username);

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

  /// The game badges a person shows on their person page (only when they switched it on; Mature and non-public games never appear).
  ///
  /// Parameters:
  ///
  /// * [String] username (required):
  Future<GetWorldPlayerBadgeResponse?> getWorldPlayerBadge(String username, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPlayerBadgeWithHttpInfo(username, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPlayerBadgeResponse',) as GetWorldPlayerBadgeResponse;
    
    }
    return null;
  }

  /// Show (or hide) the game badges you hold on your person page. Off by default.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldBadgeProfileRequest] updateWorldBadgeProfileRequest:
  Future<Response> updateWorldBadgeProfileWithHttpInfo({ UpdateWorldBadgeProfileRequest? updateWorldBadgeProfileRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/badges/profile';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldBadgeProfileRequest;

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

  /// Show (or hide) the game badges you hold on your person page. Off by default.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldBadgeProfileRequest] updateWorldBadgeProfileRequest:
  Future<UpdateWorldBadgeProfileResponse?> updateWorldBadgeProfile({ UpdateWorldBadgeProfileRequest? updateWorldBadgeProfileRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldBadgeProfileWithHttpInfo(updateWorldBadgeProfileRequest: updateWorldBadgeProfileRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldBadgeProfileResponse',) as UpdateWorldBadgeProfileResponse;
    
    }
    return null;
  }

  /// Edit a badge: name, description, icon (null removes it), enabled. Badges are never deleted (players keep what they earned); turn one off to hide it and stop AwardBadge.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] badgeId (required):
  ///
  /// * [UpdateWorldExperienceBadgeRequest] updateWorldExperienceBadgeRequest:
  Future<Response> updateWorldExperienceBadgeWithHttpInfo(String experienceId, String badgeId, { UpdateWorldExperienceBadgeRequest? updateWorldExperienceBadgeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/badges/{badgeId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{badgeId}', badgeId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceBadgeRequest;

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

  /// Edit a badge: name, description, icon (null removes it), enabled. Badges are never deleted (players keep what they earned); turn one off to hide it and stop AwardBadge.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] badgeId (required):
  ///
  /// * [UpdateWorldExperienceBadgeRequest] updateWorldExperienceBadgeRequest:
  Future<CreateWorldExperienceBadgeResponse?> updateWorldExperienceBadge(String experienceId, String badgeId, { UpdateWorldExperienceBadgeRequest? updateWorldExperienceBadgeRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceBadgeWithHttpInfo(experienceId, badgeId, updateWorldExperienceBadgeRequest: updateWorldExperienceBadgeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceBadgeResponse',) as CreateWorldExperienceBadgeResponse;
    
    }
    return null;
  }
}
