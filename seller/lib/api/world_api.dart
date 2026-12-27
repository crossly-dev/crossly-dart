//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorldApi {
  WorldApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Pack Break: your open pack of five real market pieces, or a fresh one. No prices until you pick.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createGamePackBreakWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/games/pack-break';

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

  /// Pack Break: your open pack of five real market pieces, or a fresh one. No prices until you pick.
  Future<CreateGamePackBreakResponse?> createGamePackBreak({ Future<void>? abortTrigger, }) async {
    final response = await createGamePackBreakWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateGamePackBreakResponse',) as CreateGamePackBreakResponse;
    
    }
    return null;
  }

  /// Pick the pull you think is worth the most: every lowest open ask is revealed, and a win earns a fee-back coupon.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateGamePackBreakPickRequest] createGamePackBreakPickRequest:
  Future<Response> createGamePackBreakPickWithHttpInfo(String id, { CreateGamePackBreakPickRequest? createGamePackBreakPickRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/games/pack-break/{id}/pick'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createGamePackBreakPickRequest;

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

  /// Pick the pull you think is worth the most: every lowest open ask is revealed, and a win earns a fee-back coupon.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateGamePackBreakPickRequest] createGamePackBreakPickRequest:
  Future<CreateGamePackBreakPickResponse?> createGamePackBreakPick(String id, { CreateGamePackBreakPickRequest? createGamePackBreakPickRequest, Future<void>? abortTrigger, }) async {
    final response = await createGamePackBreakPickWithHttpInfo(id, createGamePackBreakPickRequest: createGamePackBreakPickRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateGamePackBreakPickResponse',) as CreateGamePackBreakPickResponse;
    
    }
    return null;
  }

  /// Add a showroom. The first is included; an extra one has a monthly fee and is added in the dashboard (402 world_payment_failed here).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateShowroomRequest] createShowroomRequest (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> createShowroomWithHttpInfo(CreateShowroomRequest createShowroomRequest, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms';

    // ignore: prefer_final_locals
    Object? postBody = createShowroomRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
    }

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

  /// Add a showroom. The first is included; an extra one has a monthly fee and is added in the dashboard (402 world_payment_failed here).
  ///
  /// Parameters:
  ///
  /// * [CreateShowroomRequest] createShowroomRequest (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<CreateShowroomResponse?> createShowroom(CreateShowroomRequest createShowroomRequest, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await createShowroomWithHttpInfo(createShowroomRequest, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateShowroomResponse',) as CreateShowroomResponse;
    
    }
    return null;
  }

  /// Stand a showroom on a plot your store owns or rents (403 when it does not; 409 when another showroom stands there).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateShowroomPlacementRequest] createShowroomPlacementRequest (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> createShowroomPlacementWithHttpInfo(String id, CreateShowroomPlacementRequest createShowroomPlacementRequest, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms/{id}/placement'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createShowroomPlacementRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
    }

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

  /// Stand a showroom on a plot your store owns or rents (403 when it does not; 409 when another showroom stands there).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateShowroomPlacementRequest] createShowroomPlacementRequest (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<CreateShowroomPlacementResponse?> createShowroomPlacement(String id, CreateShowroomPlacementRequest createShowroomPlacementRequest, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await createShowroomPlacementWithHttpInfo(id, createShowroomPlacementRequest, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateShowroomPlacementResponse',) as CreateShowroomPlacementResponse;
    
    }
    return null;
  }

  /// Redeem an invite code (dashes optional); returns the room it opens.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateOrderPackScanRequest] createOrderPackScanRequest (required):
  Future<Response> createSpatialInviteAcceptWithHttpInfo(CreateOrderPackScanRequest createOrderPackScanRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/invites/accept';

    // ignore: prefer_final_locals
    Object? postBody = createOrderPackScanRequest;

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

  /// Redeem an invite code (dashes optional); returns the room it opens.
  ///
  /// Parameters:
  ///
  /// * [CreateOrderPackScanRequest] createOrderPackScanRequest (required):
  Future<CreateSpatialInviteAcceptResponse?> createSpatialInviteAccept(CreateOrderPackScanRequest createOrderPackScanRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialInviteAcceptWithHttpInfo(createOrderPackScanRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSpatialInviteAcceptResponse',) as CreateSpatialInviteAcceptResponse;
    
    }
    return null;
  }

  /// Withdraw a lease offer nobody has accepted yet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createSpatialPropertyLeaseWithdrawWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/property/leases/{id}/withdraw'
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

  /// Withdraw a lease offer nobody has accepted yet.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteDaoProposalResponse?> createSpatialPropertyLeaseWithdraw(String id, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialPropertyLeaseWithdrawWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteDaoProposalResponse',) as DeleteDaoProposalResponse;
    
    }
    return null;
  }

  /// Start a 3D room: a collection (your items on shelves) or a warehouse (racks you arrange). Private until you make it public.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSpatialSceneRequest] createSpatialSceneRequest (required):
  Future<Response> createSpatialSceneWithHttpInfo(CreateSpatialSceneRequest createSpatialSceneRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes';

    // ignore: prefer_final_locals
    Object? postBody = createSpatialSceneRequest;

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

  /// Start a 3D room: a collection (your items on shelves) or a warehouse (racks you arrange). Private until you make it public.
  ///
  /// Parameters:
  ///
  /// * [CreateSpatialSceneRequest] createSpatialSceneRequest (required):
  Future<SpatialSceneResponse?> createSpatialScene(CreateSpatialSceneRequest createSpatialSceneRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialSceneWithHttpInfo(createSpatialSceneRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SpatialSceneResponse',) as SpatialSceneResponse;
    
    }
    return null;
  }

  /// Let a specific user into one of your rooms (visitor or staff), no code needed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneGrantRequest] createSpatialSceneGrantRequest (required):
  Future<Response> createSpatialSceneGrantWithHttpInfo(String id, CreateSpatialSceneGrantRequest createSpatialSceneGrantRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/grants'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createSpatialSceneGrantRequest;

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

  /// Let a specific user into one of your rooms (visitor or staff), no code needed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneGrantRequest] createSpatialSceneGrantRequest (required):
  Future<CreateSpatialSceneGrantResponse?> createSpatialSceneGrant(String id, CreateSpatialSceneGrantRequest createSpatialSceneGrantRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialSceneGrantWithHttpInfo(id, createSpatialSceneGrantRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSpatialSceneGrantResponse',) as CreateSpatialSceneGrantResponse;
    
    }
    return null;
  }

  /// Mint an invite code to one of your rooms (visitor or staff, optional expiry in hours). The code is in this response only: just its hash is stored.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneInviteRequest] createSpatialSceneInviteRequest:
  Future<Response> createSpatialSceneInviteWithHttpInfo(String id, { CreateSpatialSceneInviteRequest? createSpatialSceneInviteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/invites'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createSpatialSceneInviteRequest;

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

  /// Mint an invite code to one of your rooms (visitor or staff, optional expiry in hours). The code is in this response only: just its hash is stored.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneInviteRequest] createSpatialSceneInviteRequest:
  Future<CreateSpatialSceneInviteResponse?> createSpatialSceneInvite(String id, { CreateSpatialSceneInviteRequest? createSpatialSceneInviteRequest, Future<void>? abortTrigger, }) async {
    final response = await createSpatialSceneInviteWithHttpInfo(id, createSpatialSceneInviteRequest: createSpatialSceneInviteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSpatialSceneInviteResponse',) as CreateSpatialSceneInviteResponse;
    
    }
    return null;
  }

  /// Add a unit (rack, shelf, bin) to one of your warehouse rooms.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneNodeRequest] createSpatialSceneNodeRequest (required):
  Future<Response> createSpatialSceneNodeWithHttpInfo(String id, CreateSpatialSceneNodeRequest createSpatialSceneNodeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/nodes'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createSpatialSceneNodeRequest;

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

  /// Add a unit (rack, shelf, bin) to one of your warehouse rooms.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneNodeRequest] createSpatialSceneNodeRequest (required):
  Future<CreateSpatialSceneNodeResponse?> createSpatialSceneNode(String id, CreateSpatialSceneNodeRequest createSpatialSceneNodeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialSceneNodeWithHttpInfo(id, createSpatialSceneNodeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSpatialSceneNodeResponse',) as CreateSpatialSceneNodeResponse;
    
    }
    return null;
  }

  /// Pin an inventory item to a slot in one of your rooms: by warehouse nodeId, or by a collection container key and index.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createSpatialScenePlaceWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/place'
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

  /// Pin an inventory item to a slot in one of your rooms: by warehouse nodeId, or by a collection container key and index.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateSpatialScenePlaceResponse?> createSpatialScenePlace(String id, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialScenePlaceWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSpatialScenePlaceResponse',) as CreateSpatialScenePlaceResponse;
    
    }
    return null;
  }

  /// Rename one of your rooms.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneRenameRequest] createSpatialSceneRenameRequest (required):
  Future<Response> createSpatialSceneRenameWithHttpInfo(String id, CreateSpatialSceneRenameRequest createSpatialSceneRenameRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/rename'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createSpatialSceneRenameRequest;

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

  /// Rename one of your rooms.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneRenameRequest] createSpatialSceneRenameRequest (required):
  Future<SpatialSceneResponse?> createSpatialSceneRename(String id, CreateSpatialSceneRenameRequest createSpatialSceneRenameRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialSceneRenameWithHttpInfo(id, createSpatialSceneRenameRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SpatialSceneResponse',) as SpatialSceneResponse;
    
    }
    return null;
  }

  /// Place an inventory item in a section and display of your shop room.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneShopPlaceRequest] createSpatialSceneShopPlaceRequest (required):
  Future<Response> createSpatialSceneShopPlaceWithHttpInfo(String id, CreateSpatialSceneShopPlaceRequest createSpatialSceneShopPlaceRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/shop/place'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createSpatialSceneShopPlaceRequest;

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

  /// Place an inventory item in a section and display of your shop room.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneShopPlaceRequest] createSpatialSceneShopPlaceRequest (required):
  Future<CreateSpatialSceneShopPlaceResponse?> createSpatialSceneShopPlace(String id, CreateSpatialSceneShopPlaceRequest createSpatialSceneShopPlaceRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialSceneShopPlaceWithHttpInfo(id, createSpatialSceneShopPlaceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSpatialSceneShopPlaceResponse',) as CreateSpatialSceneShopPlaceResponse;
    
    }
    return null;
  }

  /// Clear every pin in one of your rooms, so it arranges itself again.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createSpatialSceneUnpinWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/unpin'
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

  /// Clear every pin in one of your rooms, so it arranges itself again.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteSpatialSceneNodeResponse?> createSpatialSceneUnpin(String id, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialSceneUnpinWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSpatialSceneNodeResponse',) as DeleteSpatialSceneNodeResponse;
    
    }
    return null;
  }

  /// Make one of your rooms private, unlisted (anyone with the link) or public (in the lobby and searchable).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneVisibilityRequest] createSpatialSceneVisibilityRequest (required):
  Future<Response> createSpatialSceneVisibilityWithHttpInfo(String id, CreateSpatialSceneVisibilityRequest createSpatialSceneVisibilityRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/visibility'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createSpatialSceneVisibilityRequest;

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

  /// Make one of your rooms private, unlisted (anyone with the link) or public (in the lobby and searchable).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneVisibilityRequest] createSpatialSceneVisibilityRequest (required):
  Future<SpatialSceneResponse?> createSpatialSceneVisibility(String id, CreateSpatialSceneVisibilityRequest createSpatialSceneVisibilityRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialSceneVisibilityWithHttpInfo(id, createSpatialSceneVisibilityRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SpatialSceneResponse',) as SpatialSceneResponse;
    
    }
    return null;
  }

  /// Put an inventory item (or unit) on a rack in one of your warehouse rooms.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneWarehouseStockRequest] createSpatialSceneWarehouseStockRequest (required):
  Future<Response> createSpatialSceneWarehouseStockWithHttpInfo(String id, CreateSpatialSceneWarehouseStockRequest createSpatialSceneWarehouseStockRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/warehouse/stock'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createSpatialSceneWarehouseStockRequest;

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

  /// Put an inventory item (or unit) on a rack in one of your warehouse rooms.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSpatialSceneWarehouseStockRequest] createSpatialSceneWarehouseStockRequest (required):
  Future<CreateSpatialScenePlaceResponse?> createSpatialSceneWarehouseStock(String id, CreateSpatialSceneWarehouseStockRequest createSpatialSceneWarehouseStockRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialSceneWarehouseStockWithHttpInfo(id, createSpatialSceneWarehouseStockRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSpatialScenePlaceResponse',) as CreateSpatialScenePlaceResponse;
    
    }
    return null;
  }

  /// Accept a street admission: an application to a street your store owns, or an invitation to your store shop. Seats the shop.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createSpatialStreetAdmissionAcceptWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/admissions/{id}/accept'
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

  /// Accept a street admission: an application to a street your store owns, or an invitation to your store shop. Seats the shop.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<SpatialStreetAdmissionResponse?> createSpatialStreetAdmissionAccept(String id, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialStreetAdmissionAcceptWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SpatialStreetAdmissionResponse',) as SpatialStreetAdmissionResponse;
    
    }
    return null;
  }

  /// Decline a street admission: an application to a street your store owns, or an invitation to your store shop.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createSpatialStreetAdmissionDeclineWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/admissions/{id}/decline'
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

  /// Decline a street admission: an application to a street your store owns, or an invitation to your store shop.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<SpatialStreetAdmissionResponse?> createSpatialStreetAdmissionDecline(String id, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialStreetAdmissionDeclineWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SpatialStreetAdmissionResponse',) as SpatialStreetAdmissionResponse;
    
    }
    return null;
  }

  /// Take back a street admission your store sent: its shop application, or an invitation from its street.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createSpatialStreetAdmissionWithdrawWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/admissions/{id}/withdraw'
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

  /// Take back a street admission your store sent: its shop application, or an invitation from its street.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<SpatialStreetAdmissionResponse?> createSpatialStreetAdmissionWithdraw(String id, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialStreetAdmissionWithdrawWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SpatialStreetAdmissionResponse',) as SpatialStreetAdmissionResponse;
    
    }
    return null;
  }

  /// Ask to open your shop on a street whose owner reviews applications.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> createSpatialStreetApplyWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/{slug}/apply'
      .replaceAll('{slug}', slug);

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

  /// Ask to open your shop on a street whose owner reviews applications.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<CreateSpatialStreetApplyResponse?> createSpatialStreetApply(String slug, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialStreetApplyWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSpatialStreetApplyResponse',) as CreateSpatialStreetApplyResponse;
    
    }
    return null;
  }

  /// Invite a shop (by its slug) to open on a street you own.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateSpatialStreetInviteRequest] createSpatialStreetInviteRequest (required):
  Future<Response> createSpatialStreetInviteWithHttpInfo(String slug, CreateSpatialStreetInviteRequest createSpatialStreetInviteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/{slug}/invite'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createSpatialStreetInviteRequest;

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

  /// Invite a shop (by its slug) to open on a street you own.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateSpatialStreetInviteRequest] createSpatialStreetInviteRequest (required):
  Future<CreateSpatialStreetApplyResponse?> createSpatialStreetInvite(String slug, CreateSpatialStreetInviteRequest createSpatialStreetInviteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSpatialStreetInviteWithHttpInfo(slug, createSpatialStreetInviteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSpatialStreetApplyResponse',) as CreateSpatialStreetApplyResponse;
    
    }
    return null;
  }

  /// One test answer from your AI attendant, on your own AI key (409 ai_key_required without one).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldAttendantTestChatRequest] createWorldAttendantTestChatRequest (required):
  Future<Response> createWorldAttendantTestChatWithHttpInfo(CreateWorldAttendantTestChatRequest createWorldAttendantTestChatRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/attendant/test-chat';

    // ignore: prefer_final_locals
    Object? postBody = createWorldAttendantTestChatRequest;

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

  /// One test answer from your AI attendant, on your own AI key (409 ai_key_required without one).
  ///
  /// Parameters:
  ///
  /// * [CreateWorldAttendantTestChatRequest] createWorldAttendantTestChatRequest (required):
  Future<CreateWorldAttendantTestChatResponse?> createWorldAttendantTestChat(CreateWorldAttendantTestChatRequest createWorldAttendantTestChatRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldAttendantTestChatWithHttpInfo(createWorldAttendantTestChatRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldAttendantTestChatResponse',) as CreateWorldAttendantTestChatResponse;
    
    }
    return null;
  }

  /// Wear something you already own -- exactly ONE of { cosmeticId } (a cosmetic you hold), { receiptId } (a Crossly purchase from your closet) or { inventoryItemId } (your own stock). The slot comes from the thing itself; slot is only a fallback for an item with no catalog shape. Replaces whatever was in that slot. Moves no money. Answers the slot and your loadout after the change.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldAvatarEquipRequest] createWorldAvatarEquipRequest (required):
  Future<Response> createWorldAvatarEquipWithHttpInfo(CreateWorldAvatarEquipRequest createWorldAvatarEquipRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/equip';

    // ignore: prefer_final_locals
    Object? postBody = createWorldAvatarEquipRequest;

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

  /// Wear something you already own -- exactly ONE of { cosmeticId } (a cosmetic you hold), { receiptId } (a Crossly purchase from your closet) or { inventoryItemId } (your own stock). The slot comes from the thing itself; slot is only a fallback for an item with no catalog shape. Replaces whatever was in that slot. Moves no money. Answers the slot and your loadout after the change.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldAvatarEquipRequest] createWorldAvatarEquipRequest (required):
  Future<CreateWorldAvatarEquipResponse?> createWorldAvatarEquip(CreateWorldAvatarEquipRequest createWorldAvatarEquipRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldAvatarEquipWithHttpInfo(createWorldAvatarEquipRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldAvatarEquipResponse',) as CreateWorldAvatarEquipResponse;
    
    }
    return null;
  }

  /// Take off whatever is in one slot. Idempotent: an empty slot answers removed:false. Answers your loadout after the change.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldAvatarUnequipRequest] createWorldAvatarUnequipRequest (required):
  Future<Response> createWorldAvatarUnequipWithHttpInfo(CreateWorldAvatarUnequipRequest createWorldAvatarUnequipRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/unequip';

    // ignore: prefer_final_locals
    Object? postBody = createWorldAvatarUnequipRequest;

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

  /// Take off whatever is in one slot. Idempotent: an empty slot answers removed:false. Answers your loadout after the change.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldAvatarUnequipRequest] createWorldAvatarUnequipRequest (required):
  Future<CreateWorldAvatarUnequipResponse?> createWorldAvatarUnequip(CreateWorldAvatarUnequipRequest createWorldAvatarUnequipRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldAvatarUnequipWithHttpInfo(createWorldAvatarUnequipRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldAvatarUnequipResponse',) as CreateWorldAvatarUnequipResponse;
    
    }
    return null;
  }

  /// Author a wearable for a body slot (a mesh profile and params, an asking price in COSM base units as a string). A submission: inactive until an operator approves it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldAvatarWearableRequest] createWorldAvatarWearableRequest:
  Future<Response> createWorldAvatarWearableWithHttpInfo({ CreateWorldAvatarWearableRequest? createWorldAvatarWearableRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/wearables';

    // ignore: prefer_final_locals
    Object? postBody = createWorldAvatarWearableRequest;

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

  /// Author a wearable for a body slot (a mesh profile and params, an asking price in COSM base units as a string). A submission: inactive until an operator approves it.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldAvatarWearableRequest] createWorldAvatarWearableRequest:
  Future<CreateWorldAvatarWearableResponse?> createWorldAvatarWearable({ CreateWorldAvatarWearableRequest? createWorldAvatarWearableRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldAvatarWearableWithHttpInfo(createWorldAvatarWearableRequest: createWorldAvatarWearableRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldAvatarWearableResponse',) as CreateWorldAvatarWearableResponse;
    
    }
    return null;
  }

  /// Set up a skill contest on a game placed in your place: title, game (its instance id), entry { mode, feeCents? }, prizes by place, funder, window, attempts. Paid entry needs the operator to allow it where it runs.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWorldContestWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/contests';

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

  /// Set up a skill contest on a game placed in your place: title, game (its instance id), entry { mode, feeCents? }, prizes by place, funder, window, attempts. Paid entry needs the operator to allow it where it runs.
  Future<CreateWorldContestResponse?> createWorldContest({ Future<void>? abortTrigger, }) async {
    final response = await createWorldContestWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldContestResponse',) as CreateWorldContestResponse;
    
    }
    return null;
  }

  /// Read the fee of a paid entry back from Stripe and settle it (safe to repeat).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldContestEntrySettlePaymentWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/contests/entries/{id}/settle-payment'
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

  /// Read the fee of a paid entry back from Stripe and settle it (safe to repeat).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldContestEntrySettlePaymentResponse?> createWorldContestEntrySettlePayment(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldContestEntrySettlePaymentWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldContestEntrySettlePaymentResponse',) as CreateWorldContestEntrySettlePaymentResponse;
    
    }
    return null;
  }

  /// Enter a contest. Free and sponsored contests take you in at once; a paid one answers a client secret to pay the entry fee.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldContestJoinWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/contests/{id}/join'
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

  /// Enter a contest. Free and sponsored contests take you in at once; a paid one answers a client secret to pay the entry fee.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldContestJoinResponse?> createWorldContestJoin(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldContestJoinWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldContestJoinResponse',) as CreateWorldContestJoinResponse;
    
    }
    return null;
  }

  /// Host a convention in one of your rooms: title, dates, tables and how sellers get one (invite, free, a fee in cents, or a revenue share in basis points).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldConventionRequest] createWorldConventionRequest:
  Future<Response> createWorldConventionWithHttpInfo({ CreateWorldConventionRequest? createWorldConventionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions';

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionRequest;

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

  /// Host a convention in one of your rooms: title, dates, tables and how sellers get one (invite, free, a fee in cents, or a revenue share in basis points).
  ///
  /// Parameters:
  ///
  /// * [CreateWorldConventionRequest] createWorldConventionRequest:
  Future<CreateWorldConventionResponse?> createWorldConvention({ CreateWorldConventionRequest? createWorldConventionRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionWithHttpInfo(createWorldConventionRequest: createWorldConventionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldConventionResponse',) as CreateWorldConventionResponse;
    
    }
    return null;
  }

  /// Accept: your own invitation (no body), or, as host, an application (username).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionAcceptRequest] createWorldConventionAcceptRequest:
  Future<Response> createWorldConventionAcceptWithHttpInfo(String id, { CreateWorldConventionAcceptRequest? createWorldConventionAcceptRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/accept'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionAcceptRequest;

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

  /// Accept: your own invitation (no body), or, as host, an application (username).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionAcceptRequest] createWorldConventionAcceptRequest:
  Future<CreateWorldConventionAcceptResponse?> createWorldConventionAccept(String id, { CreateWorldConventionAcceptRequest? createWorldConventionAcceptRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionAcceptWithHttpInfo(id, createWorldConventionAcceptRequest: createWorldConventionAcceptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldConventionAcceptResponse',) as CreateWorldConventionAcceptResponse;
    
    }
    return null;
  }

  /// Ask for a table at a convention.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldConventionApplyWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/apply'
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

  /// Ask for a table at a convention.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldConventionApplyResponse?> createWorldConventionApply(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionApplyWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldConventionApplyResponse',) as CreateWorldConventionApplyResponse;
    
    }
    return null;
  }

  /// Apply for a booth tier (or book it at once in open mode): { tierId, note?, categories? }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionBoothApplyRequest] createWorldConventionBoothApplyRequest:
  Future<Response> createWorldConventionBoothApplyWithHttpInfo(String id, { CreateWorldConventionBoothApplyRequest? createWorldConventionBoothApplyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/booths/apply'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionBoothApplyRequest;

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

  /// Apply for a booth tier (or book it at once in open mode): { tierId, note?, categories? }.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionBoothApplyRequest] createWorldConventionBoothApplyRequest:
  Future<CreateWorldConventionBoothApplyResponse?> createWorldConventionBoothApply(String id, { CreateWorldConventionBoothApplyRequest? createWorldConventionBoothApplyRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionBoothApplyWithHttpInfo(id, createWorldConventionBoothApplyRequest: createWorldConventionBoothApplyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldConventionBoothApplyResponse',) as CreateWorldConventionBoothApplyResponse;
    
    }
    return null;
  }

  /// Pay your booth fee to the organiser on a Worlds rail: { rail: \"cash\" | \"cbx\" }. Once per booth. Full-access token and Idempotency-Key required.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionBoothFeeRequest] createWorldConventionBoothFeeRequest:
  Future<Response> createWorldConventionBoothFeeWithHttpInfo(String id, { CreateWorldConventionBoothFeeRequest? createWorldConventionBoothFeeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/booth-fee'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionBoothFeeRequest;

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

  /// Pay your booth fee to the organiser on a Worlds rail: { rail: \"cash\" | \"cbx\" }. Once per booth. Full-access token and Idempotency-Key required.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionBoothFeeRequest] createWorldConventionBoothFeeRequest:
  Future<CreateWorldConventionBoothFeeResponse?> createWorldConventionBoothFee(String id, { CreateWorldConventionBoothFeeRequest? createWorldConventionBoothFeeRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionBoothFeeWithHttpInfo(id, createWorldConventionBoothFeeRequest: createWorldConventionBoothFeeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldConventionBoothFeeResponse',) as CreateWorldConventionBoothFeeResponse;
    
    }
    return null;
  }

  /// Check in: the organiser names { exhibitorId }; an exhibitor checks themselves in with {}.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionCheckInRequest] createWorldConventionCheckInRequest:
  Future<Response> createWorldConventionCheckInWithHttpInfo(String id, { CreateWorldConventionCheckInRequest? createWorldConventionCheckInRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/check-in'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionCheckInRequest;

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

  /// Check in: the organiser names { exhibitorId }; an exhibitor checks themselves in with {}.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionCheckInRequest] createWorldConventionCheckInRequest:
  Future<CreateWorldConventionCheckInResponse?> createWorldConventionCheckIn(String id, { CreateWorldConventionCheckInRequest? createWorldConventionCheckInRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionCheckInWithHttpInfo(id, createWorldConventionCheckInRequest: createWorldConventionCheckInRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldConventionCheckInResponse',) as CreateWorldConventionCheckInResponse;
    
    }
    return null;
  }

  /// Create a convention in full: venue + days (rented and paid now on the rail), hours, theme, booth tiers and prices, application or open booking, seller limits, promotion. Full-access token and Idempotency-Key required.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldConventionFullRequest] createWorldConventionFullRequest:
  Future<Response> createWorldConventionFullWithHttpInfo({ CreateWorldConventionFullRequest? createWorldConventionFullRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/full';

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionFullRequest;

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

  /// Create a convention in full: venue + days (rented and paid now on the rail), hours, theme, booth tiers and prices, application or open booking, seller limits, promotion. Full-access token and Idempotency-Key required.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldConventionFullRequest] createWorldConventionFullRequest:
  Future<GetWorldConventionManageResponse?> createWorldConventionFull({ CreateWorldConventionFullRequest? createWorldConventionFullRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionFullWithHttpInfo(createWorldConventionFullRequest: createWorldConventionFullRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldConventionManageResponse',) as GetWorldConventionManageResponse;
    
    }
    return null;
  }

  /// Invite a seller (by shop handle) to a convention you host.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionPaidRequest] createWorldConventionPaidRequest:
  Future<Response> createWorldConventionInviteWithHttpInfo(String id, { CreateWorldConventionPaidRequest? createWorldConventionPaidRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/invite'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionPaidRequest;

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

  /// Invite a seller (by shop handle) to a convention you host.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionPaidRequest] createWorldConventionPaidRequest:
  Future<CreateWorldSpaceInviteResponse?> createWorldConventionInvite(String id, { CreateWorldConventionPaidRequest? createWorldConventionPaidRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionInviteWithHttpInfo(id, createWorldConventionPaidRequest: createWorldConventionPaidRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldSpaceInviteResponse',) as CreateWorldSpaceInviteResponse;
    
    }
    return null;
  }

  /// Send a convention message: { body, toUserId? }. The organiser writes to one seller or every seller; an exhibitor writes to the organiser.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionMessageRequest] createWorldConventionMessageRequest:
  Future<Response> createWorldConventionMessageWithHttpInfo(String id, { CreateWorldConventionMessageRequest? createWorldConventionMessageRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/messages'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionMessageRequest;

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

  /// Send a convention message: { body, toUserId? }. The organiser writes to one seller or every seller; an exhibitor writes to the organiser.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionMessageRequest] createWorldConventionMessageRequest:
  Future<CreateWorldConventionMessageResponse?> createWorldConventionMessage(String id, { CreateWorldConventionMessageRequest? createWorldConventionMessageRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionMessageWithHttpInfo(id, createWorldConventionMessageRequest: createWorldConventionMessageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldConventionMessageResponse',) as CreateWorldConventionMessageResponse;
    
    }
    return null;
  }

  /// As host, record that a seller (username) paid their table fee off-platform. Moves no money.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionPaidRequest] createWorldConventionPaidRequest:
  Future<Response> createWorldConventionPaidWithHttpInfo(String id, { CreateWorldConventionPaidRequest? createWorldConventionPaidRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/paid'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionPaidRequest;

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

  /// As host, record that a seller (username) paid their table fee off-platform. Moves no money.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionPaidRequest] createWorldConventionPaidRequest:
  Future<DeleteLiveClipResponse?> createWorldConventionPaid(String id, { CreateWorldConventionPaidRequest? createWorldConventionPaidRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionPaidWithHttpInfo(id, createWorldConventionPaidRequest: createWorldConventionPaidRequest, abortTrigger: abortTrigger,);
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

  /// Move an accepted seller to another booth of their tier (swaps with whoever is there): { exhibitorId, boothKey }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionSellerAssignRequest] createWorldConventionSellerAssignRequest:
  Future<Response> createWorldConventionSellerAssignWithHttpInfo(String id, { CreateWorldConventionSellerAssignRequest? createWorldConventionSellerAssignRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/sellers/assign'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionSellerAssignRequest;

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

  /// Move an accepted seller to another booth of their tier (swaps with whoever is there): { exhibitorId, boothKey }.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionSellerAssignRequest] createWorldConventionSellerAssignRequest:
  Future<CreateWorldConventionSellerAssignResponse?> createWorldConventionSellerAssign(String id, { CreateWorldConventionSellerAssignRequest? createWorldConventionSellerAssignRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionSellerAssignWithHttpInfo(id, createWorldConventionSellerAssignRequest: createWorldConventionSellerAssignRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldConventionSellerAssignResponse',) as CreateWorldConventionSellerAssignResponse;
    
    }
    return null;
  }

  /// Approve (terms frozen, a booth assigned) or decline an application: { exhibitorId, decision }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionSellerDecideRequest] createWorldConventionSellerDecideRequest:
  Future<Response> createWorldConventionSellerDecideWithHttpInfo(String id, { CreateWorldConventionSellerDecideRequest? createWorldConventionSellerDecideRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/sellers/decide'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionSellerDecideRequest;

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

  /// Approve (terms frozen, a booth assigned) or decline an application: { exhibitorId, decision }.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionSellerDecideRequest] createWorldConventionSellerDecideRequest:
  Future<CreateWorldConventionBoothApplyResponse?> createWorldConventionSellerDecide(String id, { CreateWorldConventionSellerDecideRequest? createWorldConventionSellerDecideRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionSellerDecideWithHttpInfo(id, createWorldConventionSellerDecideRequest: createWorldConventionSellerDecideRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldConventionBoothApplyResponse',) as CreateWorldConventionBoothApplyResponse;
    
    }
    return null;
  }

  /// Withdraw your table or decline your invitation; as host, decline someone (username).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionWithdrawRequest] createWorldConventionWithdrawRequest:
  Future<Response> createWorldConventionWithdrawWithHttpInfo(String id, { CreateWorldConventionWithdrawRequest? createWorldConventionWithdrawRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/withdraw'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldConventionWithdrawRequest;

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

  /// Withdraw your table or decline your invitation; as host, decline someone (username).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldConventionWithdrawRequest] createWorldConventionWithdrawRequest:
  Future<DeleteLiveClipResponse?> createWorldConventionWithdraw(String id, { CreateWorldConventionWithdrawRequest? createWorldConventionWithdrawRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldConventionWithdrawWithHttpInfo(id, createWorldConventionWithdrawRequest: createWorldConventionWithdrawRequest, abortTrigger: abortTrigger,);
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

  /// Start a crew you own: { name (2-32 chars), tag (2-5 letters or digits, shown on members' nameplates) }. Answers its id and join code. 409 when you are already in a crew.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldCrewRequest] createWorldCrewRequest (required):
  Future<Response> createWorldCrewWithHttpInfo(CreateWorldCrewRequest createWorldCrewRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/crews';

    // ignore: prefer_final_locals
    Object? postBody = createWorldCrewRequest;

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

  /// Start a crew you own: { name (2-32 chars), tag (2-5 letters or digits, shown on members' nameplates) }. Answers its id and join code. 409 when you are already in a crew.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldCrewRequest] createWorldCrewRequest (required):
  Future<CreateWorldCrewResponse?> createWorldCrew(CreateWorldCrewRequest createWorldCrewRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldCrewWithHttpInfo(createWorldCrewRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldCrewResponse',) as CreateWorldCrewResponse;
    
    }
    return null;
  }

  /// Say a line to your crew (body: text, up to 400 characters). Returns data.messages, the crew chat ring (the last 50 lines, kept in memory only), and data.said when your line went out; a blocked or too-quick line is dropped silently. 404 when you are in no crew.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldCrewChatRequest] createWorldCrewChatRequest (required):
  Future<Response> createWorldCrewChatWithHttpInfo(CreateWorldCrewChatRequest createWorldCrewChatRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/crew/chat';

    // ignore: prefer_final_locals
    Object? postBody = createWorldCrewChatRequest;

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

  /// Say a line to your crew (body: text, up to 400 characters). Returns data.messages, the crew chat ring (the last 50 lines, kept in memory only), and data.said when your line went out; a blocked or too-quick line is dropped silently. 404 when you are in no crew.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldCrewChatRequest] createWorldCrewChatRequest (required):
  Future<WorldResponse?> createWorldCrewChat(CreateWorldCrewChatRequest createWorldCrewChatRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldCrewChatWithHttpInfo(createWorldCrewChatRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse',) as WorldResponse;
    
    }
    return null;
  }

  /// Join a crew by the code a member gave you. 404 for an unknown code, 409 when you are already in a crew or it is full (30).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldCrewJoinRequest] createWorldCrewJoinRequest (required):
  Future<Response> createWorldCrewJoinWithHttpInfo(CreateWorldCrewJoinRequest createWorldCrewJoinRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/crews/join';

    // ignore: prefer_final_locals
    Object? postBody = createWorldCrewJoinRequest;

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

  /// Join a crew by the code a member gave you. 404 for an unknown code, 409 when you are already in a crew or it is full (30).
  ///
  /// Parameters:
  ///
  /// * [CreateWorldCrewJoinRequest] createWorldCrewJoinRequest (required):
  Future<CreateWorldCrewJoinResponse?> createWorldCrewJoin(CreateWorldCrewJoinRequest createWorldCrewJoinRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldCrewJoinWithHttpInfo(createWorldCrewJoinRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldCrewJoinResponse',) as CreateWorldCrewJoinResponse;
    
    }
    return null;
  }

  /// Leave your crew. If you own it, the crew is disbanded. Idempotent: leaving when in none succeeds.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWorldCrewLeaveWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/crews/leave';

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

  /// Leave your crew. If you own it, the crew is disbanded. Idempotent: leaving when in none succeeds.
  Future<CreateWorldCrewLeaveResponse?> createWorldCrewLeave({ Future<void>? abortTrigger, }) async {
    final response = await createWorldCrewLeaveWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldCrewLeaveResponse',) as CreateWorldCrewLeaveResponse;
    
    }
    return null;
  }

  /// Author a decor design (what it unlocks, a mesh profile and params, an asking price in COSM base units as a string). Inactive until an operator approves it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldDecorDesignRequest] createWorldDecorDesignRequest:
  Future<Response> createWorldDecorDesignWithHttpInfo({ CreateWorldDecorDesignRequest? createWorldDecorDesignRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/decor/designs';

    // ignore: prefer_final_locals
    Object? postBody = createWorldDecorDesignRequest;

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

  /// Author a decor design (what it unlocks, a mesh profile and params, an asking price in COSM base units as a string). Inactive until an operator approves it.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldDecorDesignRequest] createWorldDecorDesignRequest:
  Future<CreateWorldDecorDesignResponse?> createWorldDecorDesign({ CreateWorldDecorDesignRequest? createWorldDecorDesignRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldDecorDesignWithHttpInfo(createWorldDecorDesignRequest: createWorldDecorDesignRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldDecorDesignResponse',) as CreateWorldDecorDesignResponse;
    
    }
    return null;
  }

  /// Send one of your decor designs to the review queue.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldDecorDesignSubmitWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/decor/designs/{id}/submit'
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

  /// Send one of your decor designs to the review queue.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldDecorDesignSubmitResponse?> createWorldDecorDesignSubmit(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldDecorDesignSubmitWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldDecorDesignSubmitResponse',) as CreateWorldDecorDesignSubmitResponse;
    
    }
    return null;
  }

  /// Take a placed decor piece back into your inventory; answers the inventory after.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldDecorRetractRequest] createWorldDecorRetractRequest:
  Future<Response> createWorldDecorRetractWithHttpInfo({ CreateWorldDecorRetractRequest? createWorldDecorRetractRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/decor/retract';

    // ignore: prefer_final_locals
    Object? postBody = createWorldDecorRetractRequest;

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

  /// Take a placed decor piece back into your inventory; answers the inventory after.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldDecorRetractRequest] createWorldDecorRetractRequest:
  Future<CreateWorldDecorRetractResponse?> createWorldDecorRetract({ CreateWorldDecorRetractRequest? createWorldDecorRetractRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldDecorRetractWithHttpInfo(createWorldDecorRetractRequest: createWorldDecorRetractRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldDecorRetractResponse',) as CreateWorldDecorRetractResponse;
    
    }
    return null;
  }

  /// Send a direct message to a friend (a mutual follow; never across a block), up to 400 characters, through the world chat guard. 403 when they are not a friend, 429 when sent too quickly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  ///
  /// * [CreateWorldCrewChatRequest] createWorldCrewChatRequest (required):
  Future<Response> createWorldDmWithHttpInfo(String userId, CreateWorldCrewChatRequest createWorldCrewChatRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/dms/{userId}'
      .replaceAll('{userId}', userId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldCrewChatRequest;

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

  /// Send a direct message to a friend (a mutual follow; never across a block), up to 400 characters, through the world chat guard. 403 when they are not a friend, 429 when sent too quickly.
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  ///
  /// * [CreateWorldCrewChatRequest] createWorldCrewChatRequest (required):
  Future<CreateWorldDmResponse?> createWorldDm(String userId, CreateWorldCrewChatRequest createWorldCrewChatRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldDmWithHttpInfo(userId, createWorldCrewChatRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldDmResponse',) as CreateWorldDmResponse;
    
    }
    return null;
  }

  /// Follow somebody. When they follow you back you are friends (friends-here, invites, messages). Idempotent.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  Future<Response> createWorldFollowWithHttpInfo(String userId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/follows/{userId}'
      .replaceAll('{userId}', userId);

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

  /// Follow somebody. When they follow you back you are friends (friends-here, invites, messages). Idempotent.
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  Future<CreateWorldFollowResponse?> createWorldFollow(String userId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldFollowWithHttpInfo(userId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldFollowResponse',) as CreateWorldFollowResponse;
    
    }
    return null;
  }

  /// \"Join me\": send one friend (a mutual follow) a notification with a link to the PUBLIC room you name by slug. 404 when they are not a friend or the room is not public; 429 when you invited them in the last minute.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  ///
  /// * [CreateWorldFriendInviteRequest] createWorldFriendInviteRequest (required):
  Future<Response> createWorldFriendInviteWithHttpInfo(String userId, CreateWorldFriendInviteRequest createWorldFriendInviteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/friends/{userId}/invite'
      .replaceAll('{userId}', userId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldFriendInviteRequest;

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

  /// \"Join me\": send one friend (a mutual follow) a notification with a link to the PUBLIC room you name by slug. 404 when they are not a friend or the room is not public; 429 when you invited them in the last minute.
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  ///
  /// * [CreateWorldFriendInviteRequest] createWorldFriendInviteRequest (required):
  Future<CreateWorldFriendInviteResponse?> createWorldFriendInvite(String userId, CreateWorldFriendInviteRequest createWorldFriendInviteRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldFriendInviteWithHttpInfo(userId, createWorldFriendInviteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldFriendInviteResponse',) as CreateWorldFriendInviteResponse;
    
    }
    return null;
  }

  /// Submit a game package version for review: files as { path, base64 } (game.json, thumb.png, logic/, scene/, audio/, images/). Checked like the CLI, assets quarantined, the entry document dry-run, then reviewed by a person.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldGamePackageRequest] createWorldGamePackageRequest:
  Future<Response> createWorldGamePackageWithHttpInfo({ CreateWorldGamePackageRequest? createWorldGamePackageRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages';

    // ignore: prefer_final_locals
    Object? postBody = createWorldGamePackageRequest;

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

  /// Submit a game package version for review: files as { path, base64 } (game.json, thumb.png, logic/, scene/, audio/, images/). Checked like the CLI, assets quarantined, the entry document dry-run, then reviewed by a person.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldGamePackageRequest] createWorldGamePackageRequest:
  Future<CreateWorldGamePackageResponse?> createWorldGamePackage({ CreateWorldGamePackageRequest? createWorldGamePackageRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldGamePackageWithHttpInfo(createWorldGamePackageRequest: createWorldGamePackageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGamePackageResponse',) as CreateWorldGamePackageResponse;
    
    }
    return null;
  }

  /// Validate a game package exactly as a submission is checked (the shared intake report, your version still free) without storing, uploading or queuing anything: world-kit validate for an agent. Same files body as submit.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTcgCreatorGameRequest] createTcgCreatorGameRequest:
  Future<Response> createWorldGamePackageCheckWithHttpInfo({ CreateTcgCreatorGameRequest? createTcgCreatorGameRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages/check';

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

  /// Validate a game package exactly as a submission is checked (the shared intake report, your version still free) without storing, uploading or queuing anything: world-kit validate for an agent. Same files body as submit.
  ///
  /// Parameters:
  ///
  /// * [CreateTcgCreatorGameRequest] createTcgCreatorGameRequest:
  Future<CreateWorldGamePackageCheckResponse?> createWorldGamePackageCheck({ CreateTcgCreatorGameRequest? createTcgCreatorGameRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldGamePackageCheckWithHttpInfo(createTcgCreatorGameRequest: createTcgCreatorGameRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGamePackageCheckResponse',) as CreateWorldGamePackageCheckResponse;
    
    }
    return null;
  }

  /// Make an approved version the one every placed copy runs (rollback or roll-forward; running copies restart on it) and list the game again if it was unpublished. Body { version }. Starter seller plan or higher.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldGamePackagePublishRequest] createWorldGamePackagePublishRequest:
  Future<Response> createWorldGamePackagePublishWithHttpInfo(String id, { CreateWorldGamePackagePublishRequest? createWorldGamePackagePublishRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages/{id}/publish'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldGamePackagePublishRequest;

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

  /// Make an approved version the one every placed copy runs (rollback or roll-forward; running copies restart on it) and list the game again if it was unpublished. Body { version }. Starter seller plan or higher.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldGamePackagePublishRequest] createWorldGamePackagePublishRequest:
  Future<CreateWorldGamePackagePublishResponse?> createWorldGamePackagePublish(String id, { CreateWorldGamePackagePublishRequest? createWorldGamePackagePublishRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldGamePackagePublishWithHttpInfo(id, createWorldGamePackagePublishRequest: createWorldGamePackagePublishRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGamePackagePublishResponse',) as CreateWorldGamePackagePublishResponse;
    
    }
    return null;
  }

  /// Restore a deleted Classic game within 30 days (it comes back unpublished).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldGamePackageRestoreWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages/{id}/restore'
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

  /// Restore a deleted Classic game within 30 days (it comes back unpublished).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldGamePackageRestoreResponse?> createWorldGamePackageRestore(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldGamePackageRestoreWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGamePackageRestoreResponse',) as CreateWorldGamePackageRestoreResponse;
    
    }
    return null;
  }

  /// Take a Classic game off the Game Directory and the Carnival Plaza launcher, its store off sale. Copies people already placed keep running. Needs no plan: a lapsed creator can always take a game down.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldGamePackageUnpublishWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages/{id}/unpublish'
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

  /// Take a Classic game off the Game Directory and the Carnival Plaza launcher, its store off sale. Copies people already placed keep running. Needs no plan: a lapsed creator can always take a game down.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldGamePackageUnpublishResponse?> createWorldGamePackageUnpublish(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldGamePackageUnpublishWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGamePackageUnpublishResponse',) as CreateWorldGamePackageUnpublishResponse;
    
    }
    return null;
  }

  /// Send a draft version (uploaded with submit: false) to review: the same static check, sandbox dry run and human review as an upload. Starter seller plan or higher.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] semver (required):
  Future<Response> createWorldGamePackageVersionSubmitWithHttpInfo(String id, String semver, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages/{id}/versions/{semver}/submit'
      .replaceAll('{id}', id)
      .replaceAll('{semver}', semver);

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

  /// Send a draft version (uploaded with submit: false) to review: the same static check, sandbox dry run and human review as an upload. Starter seller plan or higher.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] semver (required):
  Future<CreateWorldGamePackageVersionSubmitResponse?> createWorldGamePackageVersionSubmit(String id, String semver, { Future<void>? abortTrigger, }) async {
    final response = await createWorldGamePackageVersionSubmitWithHttpInfo(id, semver, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGamePackageVersionSubmitResponse',) as CreateWorldGamePackageVersionSubmitResponse;
    
    }
    return null;
  }

  /// Rate a game you played, 1 to 5 stars (rating again replaces it). Only players the runner recorded in that game can rate it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldGameRatingRequest] createWorldGameRatingRequest:
  Future<Response> createWorldGameRatingWithHttpInfo(String id, { CreateWorldGameRatingRequest? createWorldGameRatingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/{id}/rating'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldGameRatingRequest;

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

  /// Rate a game you played, 1 to 5 stars (rating again replaces it). Only players the runner recorded in that game can rate it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldGameRatingRequest] createWorldGameRatingRequest:
  Future<CreateWorldGameRatingResponse?> createWorldGameRating(String id, { CreateWorldGameRatingRequest? createWorldGameRatingRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldGameRatingWithHttpInfo(id, createWorldGameRatingRequest: createWorldGameRatingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGameRatingResponse',) as CreateWorldGameRatingResponse;
    
    }
    return null;
  }

  /// Report a game: reason broken | unfair | offensive | scam | other, optional detail. Staff review it; the creator is told the reason, never who.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldGameReportRequest] createWorldGameReportRequest:
  Future<Response> createWorldGameReportWithHttpInfo(String id, { CreateWorldGameReportRequest? createWorldGameReportRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/{id}/report'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldGameReportRequest;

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

  /// Report a game: reason broken | unfair | offensive | scam | other, optional detail. Staff review it; the creator is told the reason, never who.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldGameReportRequest] createWorldGameReportRequest:
  Future<CreateWorldGameReportResponse?> createWorldGameReport(String id, { CreateWorldGameReportRequest? createWorldGameReportRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldGameReportWithHttpInfo(id, createWorldGameReportRequest: createWorldGameReportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGameReportResponse',) as CreateWorldGameReportResponse;
    
    }
    return null;
  }

  /// Buy an item or pass from a game store: answers a client secret for the payment; the item is yours once it succeeds.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] item (required):
  Future<Response> createWorldGameStoreCheckoutWithHttpInfo(String id, String item, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/{id}/store/{item}/checkout'
      .replaceAll('{id}', id)
      .replaceAll('{item}', item);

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

  /// Buy an item or pass from a game store: answers a client secret for the payment; the item is yours once it succeeds.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] item (required):
  Future<CreateWorldGameStoreCheckoutResponse?> createWorldGameStoreCheckout(String id, String item, { Future<void>? abortTrigger, }) async {
    final response = await createWorldGameStoreCheckoutWithHttpInfo(id, item, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGameStoreCheckoutResponse',) as CreateWorldGameStoreCheckoutResponse;
    
    }
    return null;
  }

  /// Grail glints: send the ids on show somewhere (listingIds -- listings.id, inventoryIds, skuIds -- catalogue market SKUs; up to 400 each) and get back data.listingIds / data.inventoryIds / data.skuIds: the ones that are things you already want -- an open bid, a watched or wishlisted listing (or one selling the same SKU), a market watch, or a card your deck is missing. Read-only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldGrailMatchRequest] createWorldGrailMatchRequest:
  Future<Response> createWorldGrailMatchWithHttpInfo({ CreateWorldGrailMatchRequest? createWorldGrailMatchRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/grails/match';

    // ignore: prefer_final_locals
    Object? postBody = createWorldGrailMatchRequest;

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

  /// Grail glints: send the ids on show somewhere (listingIds -- listings.id, inventoryIds, skuIds -- catalogue market SKUs; up to 400 each) and get back data.listingIds / data.inventoryIds / data.skuIds: the ones that are things you already want -- an open bid, a watched or wishlisted listing (or one selling the same SKU), a market watch, or a card your deck is missing. Read-only.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldGrailMatchRequest] createWorldGrailMatchRequest:
  Future<CreateWorldGrailMatchResponse?> createWorldGrailMatch({ CreateWorldGrailMatchRequest? createWorldGrailMatchRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldGrailMatchWithHttpInfo(createWorldGrailMatchRequest: createWorldGrailMatchRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGrailMatchResponse',) as CreateWorldGrailMatchResponse;
    
    }
    return null;
  }

  /// Lend a piece from your vault to this week's Hall of Grails exhibition: { vaultItemId, credit: 'name' | 'anonymous' }. It shows under your plaque until the exhibition ends; it stays in your vault (still listable and withdrawable), and stops showing if it leaves.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldHallLoanRequest] createWorldHallLoanRequest:
  Future<Response> createWorldHallLoanWithHttpInfo({ CreateWorldHallLoanRequest? createWorldHallLoanRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/hall/loans';

    // ignore: prefer_final_locals
    Object? postBody = createWorldHallLoanRequest;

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

  /// Lend a piece from your vault to this week's Hall of Grails exhibition: { vaultItemId, credit: 'name' | 'anonymous' }. It shows under your plaque until the exhibition ends; it stays in your vault (still listable and withdrawable), and stops showing if it leaves.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldHallLoanRequest] createWorldHallLoanRequest:
  Future<CreateWorldHallLoanResponse?> createWorldHallLoan({ CreateWorldHallLoanRequest? createWorldHallLoanRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldHallLoanWithHttpInfo(createWorldHallLoanRequest: createWorldHallLoanRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldHallLoanResponse',) as CreateWorldHallLoanResponse;
    
    }
    return null;
  }

  /// Ask a home owner whether they would sell a piece you saw there (an item or a decor piece).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateWorldHomeAskRequest] createWorldHomeAskRequest:
  Future<Response> createWorldHomeAskWithHttpInfo(String slug, { CreateWorldHomeAskRequest? createWorldHomeAskRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/homes/{slug}/ask'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createWorldHomeAskRequest;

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

  /// Ask a home owner whether they would sell a piece you saw there (an item or a decor piece).
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateWorldHomeAskRequest] createWorldHomeAskRequest:
  Future<CreateWorldHomeAskResponse?> createWorldHomeAsk(String slug, { CreateWorldHomeAskRequest? createWorldHomeAskRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldHomeAskWithHttpInfo(slug, createWorldHomeAskRequest: createWorldHomeAskRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldHomeAskResponse',) as CreateWorldHomeAskResponse;
    
    }
    return null;
  }

  /// Sign a home guestbook (one short line).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [BodyRequest] bodyRequest:
  Future<Response> createWorldHomeGuestbookWithHttpInfo(String slug, { BodyRequest? bodyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/homes/{slug}/guestbook'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = bodyRequest;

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

  /// Sign a home guestbook (one short line).
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [BodyRequest] bodyRequest:
  Future<CreateWorldHomeGuestbookResponse?> createWorldHomeGuestbook(String slug, { BodyRequest? bodyRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldHomeGuestbookWithHttpInfo(slug, bodyRequest: bodyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldHomeGuestbookResponse',) as CreateWorldHomeGuestbookResponse;
    
    }
    return null;
  }

  /// Report a guestbook entry to moderation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldHomeGuestbookReportRequest] createWorldHomeGuestbookReportRequest:
  Future<Response> createWorldHomeGuestbookReportWithHttpInfo(String slug, String id, { CreateWorldHomeGuestbookReportRequest? createWorldHomeGuestbookReportRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/homes/{slug}/guestbook/{id}/report'
      .replaceAll('{slug}', slug)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldHomeGuestbookReportRequest;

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

  /// Report a guestbook entry to moderation.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldHomeGuestbookReportRequest] createWorldHomeGuestbookReportRequest:
  Future<CreateWorldGameReportResponse?> createWorldHomeGuestbookReport(String slug, String id, { CreateWorldHomeGuestbookReportRequest? createWorldHomeGuestbookReportRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldHomeGuestbookReportWithHttpInfo(slug, id, createWorldHomeGuestbookReportRequest: createWorldHomeGuestbookReportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldGameReportResponse',) as CreateWorldGameReportResponse;
    
    }
    return null;
  }

  /// Start the Great Hunt this season by reading its first riddle (the Copper key's). Idempotent: starting again answers your progress unchanged. Answers the same shape as GET /v1/world/hunt. 409 when no season is running.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWorldHuntStartWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/hunt/start';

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

  /// Start the Great Hunt this season by reading its first riddle (the Copper key's). Idempotent: starting again answers your progress unchanged. Answers the same shape as GET /v1/world/hunt. 409 when no season is running.
  Future<GetWorldHuntResponse?> createWorldHuntStart({ Future<void>? abortTrigger, }) async {
    final response = await createWorldHuntStartWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldHuntResponse',) as GetWorldHuntResponse;
    
    }
    return null;
  }

  /// Upload one asset: kind glb (4 MB), wav (4 MB) or png (1 MB), the file as base64; purpose product (your designs, the default) or game (Carnival Studio files such as badge icons). Answers its sha256 and the path to reference from MML.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldInteractiveAssetRequest] createWorldInteractiveAssetRequest:
  Future<Response> createWorldInteractiveAssetWithHttpInfo({ CreateWorldInteractiveAssetRequest? createWorldInteractiveAssetRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/assets';

    // ignore: prefer_final_locals
    Object? postBody = createWorldInteractiveAssetRequest;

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

  /// Upload one asset: kind glb (4 MB), wav (4 MB) or png (1 MB), the file as base64; purpose product (your designs, the default) or game (Carnival Studio files such as badge icons). Answers its sha256 and the path to reference from MML.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldInteractiveAssetRequest] createWorldInteractiveAssetRequest:
  Future<CreateWorldInteractiveAssetResponse?> createWorldInteractiveAsset({ CreateWorldInteractiveAssetRequest? createWorldInteractiveAssetRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldInteractiveAssetWithHttpInfo(createWorldInteractiveAssetRequest: createWorldInteractiveAssetRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldInteractiveAssetResponse',) as CreateWorldInteractiveAssetResponse;
    
    }
    return null;
  }

  /// Create an interactive design: name, footprint (s, m, l or f), optional tint and description, an asking price in COSM base units (a string, six decimals) and optional max supply. Inactive until ops approve a submitted version.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldInteractiveDesignRequest] createWorldInteractiveDesignRequest:
  Future<Response> createWorldInteractiveDesignWithHttpInfo({ CreateWorldInteractiveDesignRequest? createWorldInteractiveDesignRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/designs';

    // ignore: prefer_final_locals
    Object? postBody = createWorldInteractiveDesignRequest;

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

  /// Create an interactive design: name, footprint (s, m, l or f), optional tint and description, an asking price in COSM base units (a string, six decimals) and optional max supply. Inactive until ops approve a submitted version.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldInteractiveDesignRequest] createWorldInteractiveDesignRequest:
  Future<GetWorldInteractiveDesignResponse?> createWorldInteractiveDesign({ CreateWorldInteractiveDesignRequest? createWorldInteractiveDesignRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldInteractiveDesignWithHttpInfo(createWorldInteractiveDesignRequest: createWorldInteractiveDesignRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldInteractiveDesignResponse',) as GetWorldInteractiveDesignResponse;
    
    }
    return null;
  }

  /// Check the draft: static rules, that every referenced upload exists, and a sandboxed dry run. Budgeted per person.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldInteractiveDesignCheckWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/designs/{id}/check'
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

  /// Check the draft: static rules, that every referenced upload exists, and a sandboxed dry run. Budgeted per person.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldInteractiveDesignCheckResponse?> createWorldInteractiveDesignCheck(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldInteractiveDesignCheckWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldInteractiveDesignCheckResponse',) as CreateWorldInteractiveDesignCheckResponse;
    
    }
    return null;
  }

  /// A private preview token for the draft (author only) and the socket path that runs it. Budgeted per person.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldInteractiveDesignPreviewWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/designs/{id}/preview'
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

  /// A private preview token for the draft (author only) and the socket path that runs it. Budgeted per person.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldInteractiveDesignPreviewResponse?> createWorldInteractiveDesignPreview(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldInteractiveDesignPreviewWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldInteractiveDesignPreviewResponse',) as CreateWorldInteractiveDesignPreviewResponse;
    
    }
    return null;
  }

  /// Freeze the draft as a new version and send it to ops review. Up to 10 a day.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldInteractiveDesignSubmitWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/designs/{id}/submit'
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

  /// Freeze the draft as a new version and send it to ops review. Up to 10 a day.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldInteractiveDesignSubmitResponse?> createWorldInteractiveDesignSubmit(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldInteractiveDesignSubmitWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldInteractiveDesignSubmitResponse',) as CreateWorldInteractiveDesignSubmitResponse;
    
    }
    return null;
  }

  /// Wipe the stored state of an interactive piece standing in a place you own (a home or your boutique).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldInteractiveResetRequest] createWorldInteractiveResetRequest:
  Future<Response> createWorldInteractiveResetWithHttpInfo({ CreateWorldInteractiveResetRequest? createWorldInteractiveResetRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/reset';

    // ignore: prefer_final_locals
    Object? postBody = createWorldInteractiveResetRequest;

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

  /// Wipe the stored state of an interactive piece standing in a place you own (a home or your boutique).
  ///
  /// Parameters:
  ///
  /// * [CreateWorldInteractiveResetRequest] createWorldInteractiveResetRequest:
  Future<CreateWorldInteractiveResetResponse?> createWorldInteractiveReset({ CreateWorldInteractiveResetRequest? createWorldInteractiveResetRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldInteractiveResetWithHttpInfo(createWorldInteractiveResetRequest: createWorldInteractiveResetRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldInteractiveResetResponse',) as CreateWorldInteractiveResetResponse;
    
    }
    return null;
  }

  /// Answer a price check: your estimate of the item value in CENTS and an optional note. Moves no money; the asker may accept it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldJobAppraisalAnswerRequest] createWorldJobAppraisalAnswerRequest (required):
  Future<Response> createWorldJobAppraisalAnswerWithHttpInfo(String id, CreateWorldJobAppraisalAnswerRequest createWorldJobAppraisalAnswerRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/jobs/appraisals/{id}/answers'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldJobAppraisalAnswerRequest;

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

  /// Answer a price check: your estimate of the item value in CENTS and an optional note. Moves no money; the asker may accept it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldJobAppraisalAnswerRequest] createWorldJobAppraisalAnswerRequest (required):
  Future<CreateWorldJobAppraisalAnswerResponse?> createWorldJobAppraisalAnswer(String id, CreateWorldJobAppraisalAnswerRequest createWorldJobAppraisalAnswerRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldJobAppraisalAnswerWithHttpInfo(id, createWorldJobAppraisalAnswerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldJobAppraisalAnswerResponse',) as CreateWorldJobAppraisalAnswerResponse;
    
    }
    return null;
  }

  /// Claim an open shift. You work it by being in the place while it runs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldJobShiftClaimWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/jobs/shifts/{id}/claim'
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

  /// Claim an open shift. You work it by being in the place while it runs.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldJobShiftClaimResponse?> createWorldJobShiftClaim(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldJobShiftClaimWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldJobShiftClaimResponse',) as CreateWorldJobShiftClaimResponse;
    
    }
    return null;
  }

  /// Give a shift you claimed back to the board.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldJobShiftReleaseWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/jobs/shifts/{id}/release'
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

  /// Give a shift you claimed back to the board.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldJobShiftReleaseResponse?> createWorldJobShiftRelease(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldJobShiftReleaseWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldJobShiftReleaseResponse',) as CreateWorldJobShiftReleaseResponse;
    
    }
    return null;
  }

  /// Buy a plot or a street.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldMarketBuyRequest] createWorldMarketBuyRequest:
  Future<Response> createWorldMarketBuyWithHttpInfo(String kind, String id, { CreateWorldMarketBuyRequest? createWorldMarketBuyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/market/{kind}/{id}/buy'
      .replaceAll('{kind}', kind)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldMarketBuyRequest;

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

  /// Buy a plot or a street.
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldMarketBuyRequest] createWorldMarketBuyRequest:
  Future<CreateWorldMarketBuyResponse?> createWorldMarketBuy(String kind, String id, { CreateWorldMarketBuyRequest? createWorldMarketBuyRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldMarketBuyWithHttpInfo(kind, id, createWorldMarketBuyRequest: createWorldMarketBuyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldMarketBuyResponse',) as CreateWorldMarketBuyResponse;
    
    }
    return null;
  }

  /// List a plot for sale or rent, or a street for sale.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldMarketListingRequest] createWorldMarketListingRequest (required):
  Future<Response> createWorldMarketListingWithHttpInfo(CreateWorldMarketListingRequest createWorldMarketListingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/market/listings';

    // ignore: prefer_final_locals
    Object? postBody = createWorldMarketListingRequest;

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

  /// List a plot for sale or rent, or a street for sale.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldMarketListingRequest] createWorldMarketListingRequest (required):
  Future<CreateWorldMarketListingResponse?> createWorldMarketListing(CreateWorldMarketListingRequest createWorldMarketListingRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldMarketListingWithHttpInfo(createWorldMarketListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldMarketListingResponse',) as CreateWorldMarketListingResponse;
    
    }
    return null;
  }

  /// Rent a plot offered for lease.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldMarketBuyRequest] createWorldMarketBuyRequest:
  Future<Response> createWorldMarketPlotRentWithHttpInfo(String id, { CreateWorldMarketBuyRequest? createWorldMarketBuyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/market/plot/{id}/rent'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldMarketBuyRequest;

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

  /// Rent a plot offered for lease.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldMarketBuyRequest] createWorldMarketBuyRequest:
  Future<CreateWorldMarketPlotRentResponse?> createWorldMarketPlotRent(String id, { CreateWorldMarketBuyRequest? createWorldMarketBuyRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldMarketPlotRentWithHttpInfo(id, createWorldMarketBuyRequest: createWorldMarketBuyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldMarketPlotRentResponse',) as CreateWorldMarketPlotRentResponse;
    
    }
    return null;
  }

  /// Save what you are wearing now as a named look: { name (1-32 chars), appearance? (skin, hair, hairColour, eyes, build -- unknown keys fall back to the default) }. Each worn thing is recorded as the door it goes back on by; one that no longer traces to something you own is listed in skipped and not saved. 409 when you already keep 6.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldOutfitRequest] createWorldOutfitRequest (required):
  Future<Response> createWorldOutfitWithHttpInfo(CreateWorldOutfitRequest createWorldOutfitRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/outfits';

    // ignore: prefer_final_locals
    Object? postBody = createWorldOutfitRequest;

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

  /// Save what you are wearing now as a named look: { name (1-32 chars), appearance? (skin, hair, hairColour, eyes, build -- unknown keys fall back to the default) }. Each worn thing is recorded as the door it goes back on by; one that no longer traces to something you own is listed in skipped and not saved. 409 when you already keep 6.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldOutfitRequest] createWorldOutfitRequest (required):
  Future<CreateWorldOutfitResponse?> createWorldOutfit(CreateWorldOutfitRequest createWorldOutfitRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldOutfitWithHttpInfo(createWorldOutfitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldOutfitResponse',) as CreateWorldOutfitResponse;
    
    }
    return null;
  }

  /// Put a saved look on. Every item goes through the same equip as POST /v1/world/avatar/equip, so ownership still holds: something you no longer own is listed in skipped with the reason and not worn. Slots the look left empty are emptied (cleared). Answers the appearance of the look (for your character -- appearance lives on your device), applied, skipped and cleared. Moves no money.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldOutfitApplyWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/outfits/{id}/apply'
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

  /// Put a saved look on. Every item goes through the same equip as POST /v1/world/avatar/equip, so ownership still holds: something you no longer own is listed in skipped with the reason and not worn. Slots the look left empty are emptied (cleared). Answers the appearance of the look (for your character -- appearance lives on your device), applied, skipped and cleared. Moves no money.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldOutfitApplyResponse?> createWorldOutfitApply(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldOutfitApplyWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldOutfitApplyResponse',) as CreateWorldOutfitApplyResponse;
    
    }
    return null;
  }

  /// Start a party with you as leader (up to 8 members).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWorldPartyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties';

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

  /// Start a party with you as leader (up to 8 members).
  Future<CreateBreakResponse?> createWorldParty({ Future<void>? abortTrigger, }) async {
    final response = await createWorldPartyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBreakResponse',) as CreateBreakResponse;
    
    }
    return null;
  }

  /// Say something in your party chat (up to 2000 characters).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldPartyChatRequest] createWorldPartyChatRequest:
  Future<Response> createWorldPartyChatWithHttpInfo(String id, { CreateWorldPartyChatRequest? createWorldPartyChatRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/{id}/chat'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldPartyChatRequest;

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

  /// Say something in your party chat (up to 2000 characters).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldPartyChatRequest] createWorldPartyChatRequest:
  Future<WorldResponse?> createWorldPartyChat(String id, { CreateWorldPartyChatRequest? createWorldPartyChatRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldPartyChatWithHttpInfo(id, createWorldPartyChatRequest: createWorldPartyChatRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse',) as WorldResponse;
    
    }
    return null;
  }

  /// Invite a friend (userId) to your party.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UserIdRequest] userIdRequest:
  Future<Response> createWorldPartyInviteWithHttpInfo(String id, { UserIdRequest? userIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/{id}/invite'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = userIdRequest;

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

  /// Invite a friend (userId) to your party.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UserIdRequest] userIdRequest:
  Future<CreateWorldPartyInviteResponse?> createWorldPartyInvite(String id, { UserIdRequest? userIdRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldPartyInviteWithHttpInfo(id, userIdRequest: userIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPartyInviteResponse',) as CreateWorldPartyInviteResponse;
    
    }
    return null;
  }

  /// Accept a party invite.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] inviteId (required):
  Future<Response> createWorldPartyInviteAcceptWithHttpInfo(String inviteId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/invites/{inviteId}/accept'
      .replaceAll('{inviteId}', inviteId);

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

  /// Accept a party invite.
  ///
  /// Parameters:
  ///
  /// * [String] inviteId (required):
  Future<CreateWorldPartyInviteAcceptResponse?> createWorldPartyInviteAccept(String inviteId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldPartyInviteAcceptWithHttpInfo(inviteId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPartyInviteAcceptResponse',) as CreateWorldPartyInviteAcceptResponse;
    
    }
    return null;
  }

  /// Decline a party invite.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] inviteId (required):
  Future<Response> createWorldPartyInviteDeclineWithHttpInfo(String inviteId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/invites/{inviteId}/decline'
      .replaceAll('{inviteId}', inviteId);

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

  /// Decline a party invite.
  ///
  /// Parameters:
  ///
  /// * [String] inviteId (required):
  Future<CreateWorldPartyInviteAcceptResponse?> createWorldPartyInviteDecline(String inviteId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldPartyInviteDeclineWithHttpInfo(inviteId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPartyInviteAcceptResponse',) as CreateWorldPartyInviteAcceptResponse;
    
    }
    return null;
  }

  /// As leader, remove a member (userId).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UserIdRequest] userIdRequest:
  Future<Response> createWorldPartyKickWithHttpInfo(String id, { UserIdRequest? userIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/{id}/kick'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = userIdRequest;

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

  /// As leader, remove a member (userId).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UserIdRequest] userIdRequest:
  Future<CreateWorldPartyKickResponse?> createWorldPartyKick(String id, { UserIdRequest? userIdRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldPartyKickWithHttpInfo(id, userIdRequest: userIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPartyKickResponse',) as CreateWorldPartyKickResponse;
    
    }
    return null;
  }

  /// As leader, pass the lead to a member (userId).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UserIdRequest] userIdRequest:
  Future<Response> createWorldPartyLeaderWithHttpInfo(String id, { UserIdRequest? userIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/{id}/leader'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = userIdRequest;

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

  /// As leader, pass the lead to a member (userId).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UserIdRequest] userIdRequest:
  Future<CreateWorldPartyLeaderResponse?> createWorldPartyLeader(String id, { UserIdRequest? userIdRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldPartyLeaderWithHttpInfo(id, userIdRequest: userIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPartyLeaderResponse',) as CreateWorldPartyLeaderResponse;
    
    }
    return null;
  }

  /// Leave your party (the lead passes on if you led it).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldPartyLeaveWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/{id}/leave'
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

  /// Leave your party (the lead passes on if you led it).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldPartyLeaveResponse?> createWorldPartyLeave(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldPartyLeaveWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPartyLeaveResponse',) as CreateWorldPartyLeaveResponse;
    
    }
    return null;
  }

  /// Add a listing (listingId, or its shop slug) to the party wishlist; answers the wishlist.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldPartyWishlistRequest] createWorldPartyWishlistRequest:
  Future<Response> createWorldPartyWishlistWithHttpInfo(String id, { CreateWorldPartyWishlistRequest? createWorldPartyWishlistRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/{id}/wishlist'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldPartyWishlistRequest;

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

  /// Add a listing (listingId, or its shop slug) to the party wishlist; answers the wishlist.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldPartyWishlistRequest] createWorldPartyWishlistRequest:
  Future<CreateWorldPartyWishlistResponse?> createWorldPartyWishlist(String id, { CreateWorldPartyWishlistRequest? createWorldPartyWishlistRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldPartyWishlistWithHttpInfo(id, createWorldPartyWishlistRequest: createWorldPartyWishlistRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPartyWishlistResponse',) as CreateWorldPartyWishlistResponse;
    
    }
    return null;
  }

  /// Thumb a wishlist listing up or down (null clears your vote); answers the wishlist.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] listingId (required):
  Future<Response> createWorldPartyWishlistVoteWithHttpInfo(String id, String listingId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/{id}/wishlist/{listingId}/vote'
      .replaceAll('{id}', id)
      .replaceAll('{listingId}', listingId);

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

  /// Thumb a wishlist listing up or down (null clears your vote); answers the wishlist.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] listingId (required):
  Future<CreateWorldPartyWishlistResponse?> createWorldPartyWishlistVote(String id, String listingId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldPartyWishlistVoteWithHttpInfo(id, listingId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPartyWishlistResponse',) as CreateWorldPartyWishlistResponse;
    
    }
    return null;
  }

  /// Tell a room owner you would buy one of their items (once per person per item; they see the count). Moves no money.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] itemId (required):
  Future<Response> createWorldPlaceItemWantWithHttpInfo(String slug, String itemId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/items/{itemId}/want'
      .replaceAll('{slug}', slug)
      .replaceAll('{itemId}', itemId);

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

  /// Tell a room owner you would buy one of their items (once per person per item; they see the count). Moves no money.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] itemId (required):
  Future<CreateWorldPlaceItemWantResponse?> createWorldPlaceItemWant(String slug, String itemId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldPlaceItemWantWithHttpInfo(slug, itemId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPlaceItemWantResponse',) as CreateWorldPlaceItemWantResponse;
    
    }
    return null;
  }

  /// A presigned upload for a plot's photo (WebP/PNG/JPEG, up to 4 MB): PUT the image to uploadUrl with the same Content-Type and exact Content-Length, then store publicUrl with PUT .../photo.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] plotId (required):
  ///
  /// * [CreateWorldPropertyPlotPhotoUploadUrlRequest] createWorldPropertyPlotPhotoUploadUrlRequest (required):
  Future<Response> createWorldPropertyPlotPhotoUploadUrlWithHttpInfo(String plotId, CreateWorldPropertyPlotPhotoUploadUrlRequest createWorldPropertyPlotPhotoUploadUrlRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/plots/{plotId}/photo/upload-url'
      .replaceAll('{plotId}', plotId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldPropertyPlotPhotoUploadUrlRequest;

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

  /// A presigned upload for a plot's photo (WebP/PNG/JPEG, up to 4 MB): PUT the image to uploadUrl with the same Content-Type and exact Content-Length, then store publicUrl with PUT .../photo.
  ///
  /// Parameters:
  ///
  /// * [String] plotId (required):
  ///
  /// * [CreateWorldPropertyPlotPhotoUploadUrlRequest] createWorldPropertyPlotPhotoUploadUrlRequest (required):
  Future<CreateWorldPropertyPlotPhotoUploadUrlResponse?> createWorldPropertyPlotPhotoUploadUrl(String plotId, CreateWorldPropertyPlotPhotoUploadUrlRequest createWorldPropertyPlotPhotoUploadUrlRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldPropertyPlotPhotoUploadUrlWithHttpInfo(plotId, createWorldPropertyPlotPhotoUploadUrlRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPropertyPlotPhotoUploadUrlResponse',) as CreateWorldPropertyPlotPhotoUploadUrlResponse;
    
    }
    return null;
  }

  /// Stand one of your showrooms on a plot you own or rent.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] plotId (required):
  ///
  /// * [CreateWorldPropertyPlotShowroomRequest] createWorldPropertyPlotShowroomRequest (required):
  Future<Response> createWorldPropertyPlotShowroomWithHttpInfo(String plotId, CreateWorldPropertyPlotShowroomRequest createWorldPropertyPlotShowroomRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/plots/{plotId}/showroom'
      .replaceAll('{plotId}', plotId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldPropertyPlotShowroomRequest;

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

  /// Stand one of your showrooms on a plot you own or rent.
  ///
  /// Parameters:
  ///
  /// * [String] plotId (required):
  ///
  /// * [CreateWorldPropertyPlotShowroomRequest] createWorldPropertyPlotShowroomRequest (required):
  Future<CreateWorldPropertyPlotShowroomResponse?> createWorldPropertyPlotShowroom(String plotId, CreateWorldPropertyPlotShowroomRequest createWorldPropertyPlotShowroomRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldPropertyPlotShowroomWithHttpInfo(plotId, createWorldPropertyPlotShowroomRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPropertyPlotShowroomResponse',) as CreateWorldPropertyPlotShowroomResponse;
    
    }
    return null;
  }

  /// Ban someone owner-wide or from one showroom.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldPropertyTrespassedRequest] createWorldPropertyTrespassedRequest (required):
  Future<Response> createWorldPropertyTrespassedWithHttpInfo(CreateWorldPropertyTrespassedRequest createWorldPropertyTrespassedRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/trespassed';

    // ignore: prefer_final_locals
    Object? postBody = createWorldPropertyTrespassedRequest;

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

  /// Ban someone owner-wide or from one showroom.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldPropertyTrespassedRequest] createWorldPropertyTrespassedRequest (required):
  Future<ListWorldPropertyTrespassedResponse?> createWorldPropertyTrespassed(CreateWorldPropertyTrespassedRequest createWorldPropertyTrespassedRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldPropertyTrespassedWithHttpInfo(createWorldPropertyTrespassedRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPropertyTrespassedResponse',) as ListWorldPropertyTrespassedResponse;
    
    }
    return null;
  }

  /// Open a Space (sellers only, at most two): slug, name, venue, optional membership and about.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldSpaceRequest] createWorldSpaceRequest (required):
  Future<Response> createWorldSpaceWithHttpInfo(CreateWorldSpaceRequest createWorldSpaceRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces';

    // ignore: prefer_final_locals
    Object? postBody = createWorldSpaceRequest;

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

  /// Open a Space (sellers only, at most two): slug, name, venue, optional membership and about.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldSpaceRequest] createWorldSpaceRequest (required):
  Future<CreateWorldSpaceResponse?> createWorldSpace(CreateWorldSpaceRequest createWorldSpaceRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldSpaceWithHttpInfo(createWorldSpaceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldSpaceResponse',) as CreateWorldSpaceResponse;
    
    }
    return null;
  }

  /// As host or co-host, put an event on: title, kind, optional about, ISO start and end with offset.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateWorldSpaceEventRequest] createWorldSpaceEventRequest (required):
  Future<Response> createWorldSpaceEventWithHttpInfo(String slug, CreateWorldSpaceEventRequest createWorldSpaceEventRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}/events'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createWorldSpaceEventRequest;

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

  /// As host or co-host, put an event on: title, kind, optional about, ISO start and end with offset.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateWorldSpaceEventRequest] createWorldSpaceEventRequest (required):
  Future<CreateWorldSpaceEventResponse?> createWorldSpaceEvent(String slug, CreateWorldSpaceEventRequest createWorldSpaceEventRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldSpaceEventWithHttpInfo(slug, createWorldSpaceEventRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldSpaceEventResponse',) as CreateWorldSpaceEventResponse;
    
    }
    return null;
  }

  /// Say whether you are going to an event.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldSpaceEventRsvpRequest] createWorldSpaceEventRsvpRequest (required):
  Future<Response> createWorldSpaceEventRsvpWithHttpInfo(String slug, String id, CreateWorldSpaceEventRsvpRequest createWorldSpaceEventRsvpRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}/events/{id}/rsvp'
      .replaceAll('{slug}', slug)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldSpaceEventRsvpRequest;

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

  /// Say whether you are going to an event.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldSpaceEventRsvpRequest] createWorldSpaceEventRsvpRequest (required):
  Future<CreateWorldSpaceEventRsvpResponse?> createWorldSpaceEventRsvp(String slug, String id, CreateWorldSpaceEventRsvpRequest createWorldSpaceEventRsvpRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldSpaceEventRsvpWithHttpInfo(slug, id, createWorldSpaceEventRsvpRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldSpaceEventRsvpResponse',) as CreateWorldSpaceEventRsvpResponse;
    
    }
    return null;
  }

  /// Invite somebody (userId) to a Space.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [UserIdRequest] userIdRequest (required):
  Future<Response> createWorldSpaceInviteWithHttpInfo(String slug, UserIdRequest userIdRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}/invite'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = userIdRequest;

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

  /// Invite somebody (userId) to a Space.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [UserIdRequest] userIdRequest (required):
  Future<CreateWorldSpaceInviteResponse?> createWorldSpaceInvite(String slug, UserIdRequest userIdRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldSpaceInviteWithHttpInfo(slug, userIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldSpaceInviteResponse',) as CreateWorldSpaceInviteResponse;
    
    }
    return null;
  }

  /// Join a Space, or ask to when it is request-only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> createWorldSpaceJoinWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}/join'
      .replaceAll('{slug}', slug);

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

  /// Join a Space, or ask to when it is request-only.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<CreateWorldSpaceJoinResponse?> createWorldSpaceJoin(String slug, { Future<void>? abortTrigger, }) async {
    final response = await createWorldSpaceJoinWithHttpInfo(slug, abortTrigger: abortTrigger,);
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

  /// Leave a Space.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> createWorldSpaceLeaveWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}/leave'
      .replaceAll('{slug}', slug);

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

  /// Leave a Space.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<CreateWorldCrewLeaveResponse?> createWorldSpaceLeave(String slug, { Future<void>? abortTrigger, }) async {
    final response = await createWorldSpaceLeaveWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldCrewLeaveResponse',) as CreateWorldCrewLeaveResponse;
    
    }
    return null;
  }

  /// As host or co-host, accept or turn down a request to join.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] userId (required):
  ///
  /// * [CreateWorldSpaceRequestByUserIdRequest] createWorldSpaceRequestByUserIdRequest (required):
  Future<Response> createWorldSpaceRequestByUserIdWithHttpInfo(String slug, String userId, CreateWorldSpaceRequestByUserIdRequest createWorldSpaceRequestByUserIdRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}/requests/{userId}'
      .replaceAll('{slug}', slug)
      .replaceAll('{userId}', userId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldSpaceRequestByUserIdRequest;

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

  /// As host or co-host, accept or turn down a request to join.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] userId (required):
  ///
  /// * [CreateWorldSpaceRequestByUserIdRequest] createWorldSpaceRequestByUserIdRequest (required):
  Future<CreateWorldSpaceRequestByUserIdResponse?> createWorldSpaceRequestByUserId(String slug, String userId, CreateWorldSpaceRequestByUserIdRequest createWorldSpaceRequestByUserIdRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldSpaceRequestByUserIdWithHttpInfo(slug, userId, createWorldSpaceRequestByUserIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldSpaceRequestByUserIdResponse',) as CreateWorldSpaceRequestByUserIdResponse;
    
    }
    return null;
  }

  /// As host, make a member a co-host or back to a member.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateWorldSpaceRoleRequest] createWorldSpaceRoleRequest (required):
  Future<Response> createWorldSpaceRoleWithHttpInfo(String slug, CreateWorldSpaceRoleRequest createWorldSpaceRoleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}/role'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createWorldSpaceRoleRequest;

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

  /// As host, make a member a co-host or back to a member.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateWorldSpaceRoleRequest] createWorldSpaceRoleRequest (required):
  Future<CreateWorldSpaceRoleResponse?> createWorldSpaceRole(String slug, CreateWorldSpaceRoleRequest createWorldSpaceRoleRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldSpaceRoleWithHttpInfo(slug, createWorldSpaceRoleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldSpaceRoleResponse',) as CreateWorldSpaceRoleResponse;
    
    }
    return null;
  }

  /// Accept or decline an application.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldStaffApplicationDecideRequest] createWorldStaffApplicationDecideRequest (required):
  Future<Response> createWorldStaffApplicationDecideWithHttpInfo(String id, CreateWorldStaffApplicationDecideRequest createWorldStaffApplicationDecideRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/applications/{id}/decide'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldStaffApplicationDecideRequest;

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

  /// Accept or decline an application.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldStaffApplicationDecideRequest] createWorldStaffApplicationDecideRequest (required):
  Future<CreateWorldStaffApplicationDecideResponse?> createWorldStaffApplicationDecide(String id, CreateWorldStaffApplicationDecideRequest createWorldStaffApplicationDecideRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldStaffApplicationDecideWithHttpInfo(id, createWorldStaffApplicationDecideRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldStaffApplicationDecideResponse',) as CreateWorldStaffApplicationDecideResponse;
    
    }
    return null;
  }

  /// Rate the worker of one of your seats.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldStaffAssignmentRateWorkerRequest] createWorldStaffAssignmentRateWorkerRequest (required):
  Future<Response> createWorldStaffAssignmentRateWorkerWithHttpInfo(String id, CreateWorldStaffAssignmentRateWorkerRequest createWorldStaffAssignmentRateWorkerRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/assignments/{id}/rate-worker'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldStaffAssignmentRateWorkerRequest;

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

  /// Rate the worker of one of your seats.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldStaffAssignmentRateWorkerRequest] createWorldStaffAssignmentRateWorkerRequest (required):
  Future<CreateWorldStaffAssignmentRateWorkerResponse?> createWorldStaffAssignmentRateWorker(String id, CreateWorldStaffAssignmentRateWorkerRequest createWorldStaffAssignmentRateWorkerRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldStaffAssignmentRateWorkerWithHttpInfo(id, createWorldStaffAssignmentRateWorkerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldStaffAssignmentRateWorkerResponse',) as CreateWorldStaffAssignmentRateWorkerResponse;
    
    }
    return null;
  }

  /// Post a job: a showroom, stall or convention, pay, recurrence and rules.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldStaffPostingRequest] createWorldStaffPostingRequest (required):
  Future<Response> createWorldStaffPostingWithHttpInfo(CreateWorldStaffPostingRequest createWorldStaffPostingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/postings';

    // ignore: prefer_final_locals
    Object? postBody = createWorldStaffPostingRequest;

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

  /// Post a job: a showroom, stall or convention, pay, recurrence and rules.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldStaffPostingRequest] createWorldStaffPostingRequest (required):
  Future<WorldStaffPostingResponse?> createWorldStaffPosting(CreateWorldStaffPostingRequest createWorldStaffPostingRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldStaffPostingWithHttpInfo(createWorldStaffPostingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldStaffPostingResponse',) as WorldStaffPostingResponse;
    
    }
    return null;
  }

  /// Open, pause or close a posting.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldStaffPostingStatusRequest] createWorldStaffPostingStatusRequest (required):
  Future<Response> createWorldStaffPostingStatusWithHttpInfo(String id, CreateWorldStaffPostingStatusRequest createWorldStaffPostingStatusRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/postings/{id}/status'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldStaffPostingStatusRequest;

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

  /// Open, pause or close a posting.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldStaffPostingStatusRequest] createWorldStaffPostingStatusRequest (required):
  Future<WorldStaffPostingResponse?> createWorldStaffPostingStatus(String id, CreateWorldStaffPostingStatusRequest createWorldStaffPostingStatusRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldStaffPostingStatusWithHttpInfo(id, createWorldStaffPostingStatusRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldStaffPostingResponse',) as WorldStaffPostingResponse;
    
    }
    return null;
  }

  /// Pay your store's street upkeep forward.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldStreetOwnedUpkeepPayRequest] createWorldStreetOwnedUpkeepPayRequest (required):
  Future<Response> createWorldStreetOwnedUpkeepPayWithHttpInfo(String id, CreateWorldStreetOwnedUpkeepPayRequest createWorldStreetOwnedUpkeepPayRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/streets/owned/{id}/upkeep/pay'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldStreetOwnedUpkeepPayRequest;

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

  /// Pay your store's street upkeep forward.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldStreetOwnedUpkeepPayRequest] createWorldStreetOwnedUpkeepPayRequest (required):
  Future<CreateWorldStreetOwnedUpkeepPayResponse?> createWorldStreetOwnedUpkeepPay(String id, CreateWorldStreetOwnedUpkeepPayRequest createWorldStreetOwnedUpkeepPayRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldStreetOwnedUpkeepPayWithHttpInfo(id, createWorldStreetOwnedUpkeepPayRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldStreetOwnedUpkeepPayResponse',) as CreateWorldStreetOwnedUpkeepPayResponse;
    
    }
    return null;
  }

  /// Cancel a hall rental: the whole rent back until 7 days before the first day, nothing after.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorldVenueBookingCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/venue-bookings/{id}/cancel'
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

  /// Cancel a hall rental: the whole rent back until 7 days before the first day, nothing after.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorldVenueBookingCancelResponse?> createWorldVenueBookingCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorldVenueBookingCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldVenueBookingCancelResponse',) as CreateWorldVenueBookingCancelResponse;
    
    }
    return null;
  }

  /// Rate the employer of a public-job shift you worked: paid on time, job as described, conduct.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldWorkAssignmentRateEmployerRequest] createWorldWorkAssignmentRateEmployerRequest (required):
  Future<Response> createWorldWorkAssignmentRateEmployerWithHttpInfo(String id, CreateWorldWorkAssignmentRateEmployerRequest createWorldWorkAssignmentRateEmployerRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/work/assignments/{id}/rate-employer'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldWorkAssignmentRateEmployerRequest;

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

  /// Rate the employer of a public-job shift you worked: paid on time, job as described, conduct.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldWorkAssignmentRateEmployerRequest] createWorldWorkAssignmentRateEmployerRequest (required):
  Future<CreateWorldStaffAssignmentRateWorkerResponse?> createWorldWorkAssignmentRateEmployer(String id, CreateWorldWorkAssignmentRateEmployerRequest createWorldWorkAssignmentRateEmployerRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorldWorkAssignmentRateEmployerWithHttpInfo(id, createWorldWorkAssignmentRateEmployerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldStaffAssignmentRateWorkerResponse',) as CreateWorldStaffAssignmentRateWorkerResponse;
    
    }
    return null;
  }

  /// Apply for a job.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVideoRequestDeclineRequest] createVideoRequestDeclineRequest:
  Future<Response> createWorldWorkPostingApplyWithHttpInfo(String id, { CreateVideoRequestDeclineRequest? createVideoRequestDeclineRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/work/postings/{id}/apply'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createVideoRequestDeclineRequest;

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

  /// Apply for a job.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVideoRequestDeclineRequest] createVideoRequestDeclineRequest:
  Future<CreateWorldWorkPostingApplyResponse?> createWorldWorkPostingApply(String id, { CreateVideoRequestDeclineRequest? createVideoRequestDeclineRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldWorkPostingApplyWithHttpInfo(id, createVideoRequestDeclineRequest: createVideoRequestDeclineRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldWorkPostingApplyResponse',) as CreateWorldWorkPostingApplyResponse;
    
    }
    return null;
  }

  /// Archive a showroom: private, off its plots, billing stopped. Never deletes; the primary cannot be archived (409 showroom_primary).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> deleteShowroomWithHttpInfo(String id, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// Archive a showroom: private, off its plots, billing stopped. Never deletes; the primary cannot be archived (409 showroom_primary).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<DeleteShowroomResponse?> deleteShowroom(String id, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await deleteShowroomWithHttpInfo(id, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteShowroomResponse',) as DeleteShowroomResponse;
    
    }
    return null;
  }

  /// Take a showroom off a plot (the plot stays yours).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] plotId (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> deleteShowroomPlacementWithHttpInfo(String id, String plotId, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms/{id}/placement/{plotId}'
      .replaceAll('{id}', id)
      .replaceAll('{plotId}', plotId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// Take a showroom off a plot (the plot stays yours).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] plotId (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<CreateShowroomPlacementResponse?> deleteShowroomPlacement(String id, String plotId, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await deleteShowroomPlacementWithHttpInfo(id, plotId, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateShowroomPlacementResponse',) as CreateShowroomPlacementResponse;
    
    }
    return null;
  }

  /// Take somebody's access to your room away, or kill an invite nobody has used yet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] grantId (required):
  Future<Response> deleteSpatialSceneGrantWithHttpInfo(String id, String grantId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/grants/{grantId}'
      .replaceAll('{id}', id)
      .replaceAll('{grantId}', grantId);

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

  /// Take somebody's access to your room away, or kill an invite nobody has used yet.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] grantId (required):
  Future<DeleteSpatialSceneGrantResponse?> deleteSpatialSceneGrant(String id, String grantId, { Future<void>? abortTrigger, }) async {
    final response = await deleteSpatialSceneGrantWithHttpInfo(id, grantId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSpatialSceneGrantResponse',) as DeleteSpatialSceneGrantResponse;
    
    }
    return null;
  }

  /// Remove units (by id, up to 500) from one of your warehouse rooms.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DeleteSpatialSceneNodeRequest] deleteSpatialSceneNodeRequest (required):
  Future<Response> deleteSpatialSceneNodeWithHttpInfo(String id, DeleteSpatialSceneNodeRequest deleteSpatialSceneNodeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/nodes'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = deleteSpatialSceneNodeRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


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

  /// Remove units (by id, up to 500) from one of your warehouse rooms.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DeleteSpatialSceneNodeRequest] deleteSpatialSceneNodeRequest (required):
  Future<DeleteSpatialSceneNodeResponse?> deleteSpatialSceneNode(String id, DeleteSpatialSceneNodeRequest deleteSpatialSceneNodeRequest, { Future<void>? abortTrigger, }) async {
    final response = await deleteSpatialSceneNodeWithHttpInfo(id, deleteSpatialSceneNodeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSpatialSceneNodeResponse',) as DeleteSpatialSceneNodeResponse;
    
    }
    return null;
  }

  /// Take an inventory item (or unit) off its rack.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DeleteSpatialSceneWarehouseStockRequest] deleteSpatialSceneWarehouseStockRequest (required):
  Future<Response> deleteSpatialSceneWarehouseStockWithHttpInfo(String id, DeleteSpatialSceneWarehouseStockRequest deleteSpatialSceneWarehouseStockRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/warehouse/stock'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = deleteSpatialSceneWarehouseStockRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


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

  /// Take an inventory item (or unit) off its rack.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DeleteSpatialSceneWarehouseStockRequest] deleteSpatialSceneWarehouseStockRequest (required):
  Future<DeleteSpatialSceneGrantResponse?> deleteSpatialSceneWarehouseStock(String id, DeleteSpatialSceneWarehouseStockRequest deleteSpatialSceneWarehouseStockRequest, { Future<void>? abortTrigger, }) async {
    final response = await deleteSpatialSceneWarehouseStockWithHttpInfo(id, deleteSpatialSceneWarehouseStockRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSpatialSceneGrantResponse',) as DeleteSpatialSceneGrantResponse;
    
    }
    return null;
  }

  /// Withdraw a street request you made that has not been founded yet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteSpatialStreetRequestWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/requests/{id}'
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

  /// Withdraw a street request you made that has not been founded yet.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteDaoProposalResponse?> deleteSpatialStreetRequest(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteSpatialStreetRequestWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteDaoProposalResponse',) as DeleteDaoProposalResponse;
    
    }
    return null;
  }

  /// Unblock somebody (by the block id from GET /v1/world/blocks).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWorldBlockWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/blocks/{id}'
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

  /// Unblock somebody (by the block id from GET /v1/world/blocks).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteWorldBlockResponse?> deleteWorldBlock(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldBlockWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldBlockResponse',) as DeleteWorldBlockResponse;
    
    }
    return null;
  }

  /// Withdraw your declaration for a collection.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<Response> deleteWorldCollectionCapabilityWithHttpInfo(String chain, String contract, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/collections/{chain}/{contract}/capabilities'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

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

  /// Withdraw your declaration for a collection.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<void> deleteWorldCollectionCapability(String chain, String contract, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldCollectionCapabilityWithHttpInfo(chain, contract, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Unfollow somebody. Idempotent.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  Future<Response> deleteWorldFollowWithHttpInfo(String userId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/follows/{userId}'
      .replaceAll('{userId}', userId);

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

  /// Unfollow somebody. Idempotent.
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  Future<CreateWorldFollowResponse?> deleteWorldFollow(String userId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldFollowWithHttpInfo(userId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldFollowResponse',) as CreateWorldFollowResponse;
    
    }
    return null;
  }

  /// Delete a Classic game: unpublished, then a tombstone restorable for 30 days.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DeleteWorldExperienceRequest] deleteWorldExperienceRequest:
  Future<Response> deleteWorldGamePackageWithHttpInfo(String id, { DeleteWorldExperienceRequest? deleteWorldExperienceRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = deleteWorldExperienceRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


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

  /// Delete a Classic game: unpublished, then a tombstone restorable for 30 days.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DeleteWorldExperienceRequest] deleteWorldExperienceRequest:
  Future<DeleteWorldGamePackageResponse?> deleteWorldGamePackage(String id, { DeleteWorldExperienceRequest? deleteWorldExperienceRequest, Future<void>? abortTrigger, }) async {
    final response = await deleteWorldGamePackageWithHttpInfo(id, deleteWorldExperienceRequest: deleteWorldExperienceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldGamePackageResponse',) as DeleteWorldGamePackageResponse;
    
    }
    return null;
  }

  /// Take one of your loans off show in the Hall of Grails.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWorldHallLoanWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/hall/loans/{id}'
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

  /// Take one of your loans off show in the Hall of Grails.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBreakResponse?> deleteWorldHallLoan(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldHallLoanWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBreakResponse',) as CreateBreakResponse;
    
    }
    return null;
  }

  /// As the home owner, hide a guestbook entry.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] id (required):
  Future<Response> deleteWorldHomeGuestbookWithHttpInfo(String slug, String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/homes/{slug}/guestbook/{id}'
      .replaceAll('{slug}', slug)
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

  /// As the home owner, hide a guestbook entry.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] id (required):
  Future<DeleteWorldHomeGuestbookResponse?> deleteWorldHomeGuestbook(String slug, String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldHomeGuestbookWithHttpInfo(slug, id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldHomeGuestbookResponse',) as DeleteWorldHomeGuestbookResponse;
    
    }
    return null;
  }

  /// Delete a draft design, or archive a submitted one (off sale; owned copies keep working).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWorldInteractiveDesignWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/designs/{id}'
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

  /// Delete a draft design, or archive a submitted one (off sale; owned copies keep working).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteWorldInteractiveDesignResponse?> deleteWorldInteractiveDesign(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldInteractiveDesignWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldInteractiveDesignResponse',) as DeleteWorldInteractiveDesignResponse;
    
    }
    return null;
  }

  /// Cancel a shift you posted that nobody has worked yet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWorldJobShiftWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/jobs/shifts/{id}'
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

  /// Cancel a shift you posted that nobody has worked yet.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteWorldJobShiftResponse?> deleteWorldJobShift(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldJobShiftWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldJobShiftResponse',) as DeleteWorldJobShiftResponse;
    
    }
    return null;
  }

  /// Withdraw a plot or street from the Market.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [String] id (required):
  ///
  /// * [String] mode (required):
  Future<Response> deleteWorldMarketListingWithHttpInfo(String kind, String id, String mode, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/market/listings/{kind}/{id}/{mode}'
      .replaceAll('{kind}', kind)
      .replaceAll('{id}', id)
      .replaceAll('{mode}', mode);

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

  /// Withdraw a plot or street from the Market.
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [String] id (required):
  ///
  /// * [String] mode (required):
  Future<DeleteWorldMarketListingResponse?> deleteWorldMarketListing(String kind, String id, String mode, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldMarketListingWithHttpInfo(kind, id, mode, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldMarketListingResponse',) as DeleteWorldMarketListingResponse;
    
    }
    return null;
  }

  /// Delete a saved look. 404 when it is not yours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWorldOutfitWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/outfits/{id}'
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

  /// Delete a saved look. 404 when it is not yours.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteWorldOutfitResponse?> deleteWorldOutfit(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldOutfitWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldOutfitResponse',) as DeleteWorldOutfitResponse;
    
    }
    return null;
  }

  /// Take a listing you added off the party wishlist; answers the wishlist.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] listingId (required):
  Future<Response> deleteWorldPartyWishlistWithHttpInfo(String id, String listingId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/{id}/wishlist/{listingId}'
      .replaceAll('{id}', id)
      .replaceAll('{listingId}', listingId);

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

  /// Take a listing you added off the party wishlist; answers the wishlist.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] listingId (required):
  Future<CreateWorldPartyWishlistResponse?> deleteWorldPartyWishlist(String id, String listingId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldPartyWishlistWithHttpInfo(id, listingId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPartyWishlistResponse',) as CreateWorldPartyWishlistResponse;
    
    }
    return null;
  }

  /// Lift a ban from a place you own; they can walk in again right away.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] userId (required):
  Future<Response> deleteWorldPlaceBanWithHttpInfo(String slug, String userId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/bans/{userId}'
      .replaceAll('{slug}', slug)
      .replaceAll('{userId}', userId);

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

  /// Lift a ban from a place you own; they can walk in again right away.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] userId (required):
  Future<DeleteWorldPlaceBanResponse?> deleteWorldPlaceBan(String slug, String userId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldPlaceBanWithHttpInfo(slug, userId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldPlaceBanResponse',) as DeleteWorldPlaceBanResponse;
    
    }
    return null;
  }

  /// Take the showroom off a plot.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] plotId (required):
  Future<Response> deleteWorldPropertyPlotShowroomWithHttpInfo(String plotId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/plots/{plotId}/showroom'
      .replaceAll('{plotId}', plotId);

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

  /// Take the showroom off a plot.
  ///
  /// Parameters:
  ///
  /// * [String] plotId (required):
  Future<DeleteWorldPropertyPlotShowroomResponse?> deleteWorldPropertyPlotShowroom(String plotId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldPropertyPlotShowroomWithHttpInfo(plotId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldPropertyPlotShowroomResponse',) as DeleteWorldPropertyPlotShowroomResponse;
    
    }
    return null;
  }

  /// Lift a ban.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  ///
  /// * [String] place (required):
  Future<Response> deleteWorldPropertyTrespassedWithHttpInfo(String userId, String place, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/trespassed/{userId}'
      .replaceAll('{userId}', userId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'place', place));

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

  /// Lift a ban.
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  ///
  /// * [String] place (required):
  Future<DeleteSpatialSceneGrantResponse?> deleteWorldPropertyTrespassed(String userId, String place, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldPropertyTrespassedWithHttpInfo(userId, place, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSpatialSceneGrantResponse',) as DeleteSpatialSceneGrantResponse;
    
    }
    return null;
  }

  /// As host, close a Space.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> deleteWorldSpaceWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}'
      .replaceAll('{slug}', slug);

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

  /// As host, close a Space.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<DeleteWorldSpaceResponse?> deleteWorldSpace(String slug, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldSpaceWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldSpaceResponse',) as DeleteWorldSpaceResponse;
    
    }
    return null;
  }

  /// As host or co-host, cancel an event.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] id (required):
  Future<Response> deleteWorldSpaceEventWithHttpInfo(String slug, String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}/events/{id}'
      .replaceAll('{slug}', slug)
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

  /// As host or co-host, cancel an event.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] id (required):
  Future<DeleteWorldJobShiftResponse?> deleteWorldSpaceEvent(String slug, String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldSpaceEventWithHttpInfo(slug, id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldJobShiftResponse',) as DeleteWorldJobShiftResponse;
    
    }
    return null;
  }

  /// Take a worker off a seat that has not started.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWorldStaffAssignmentWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/assignments/{id}'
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

  /// Take a worker off a seat that has not started.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteSpatialSceneGrantResponse?> deleteWorldStaffAssignment(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldStaffAssignmentWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSpatialSceneGrantResponse',) as DeleteSpatialSceneGrantResponse;
    
    }
    return null;
  }

  /// Your store's showroom in Crossly World: the room and its look, fixtures with their slot grids, where every item stands (pinned by a person or placed automatically), sharing settings and the stock that can stand there. The ETag is the version.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> getShowroomWithHttpInfo({ String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showroom';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// Your store's showroom in Crossly World: the room and its look, fixtures with their slot grids, where every item stands (pinned by a person or placed automatically), sharing settings and the stock that can stand there. The ETag is the version.
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<GetShowroomResponse?> getShowroom({ String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await getShowroomWithHttpInfo(storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetShowroomResponse',) as GetShowroomResponse;
    
    }
    return null;
  }

  /// A showroom's billing: included, active (paid through), past due or cancelled, and the rails a payment can use.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> getShowroomBillingWithHttpInfo(String id, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms/{id}/billing'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// A showroom's billing: included, active (paid through), past due or cancelled, and the rails a payment can use.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<GetShowroomBillingResponse?> getShowroomBilling(String id, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await getShowroomBillingWithHttpInfo(id, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetShowroomBillingResponse',) as GetShowroomBillingResponse;
    
    }
    return null;
  }

  /// One showroom: room and look, fixtures (with holders), placements, settings (hours, auto-include) and stock. The ETag is the version.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> getShowroomByIdWithHttpInfo(String id, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// One showroom: room and look, fixtures (with holders), placements, settings (hours, auto-include) and stock. The ETag is the version.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<GetShowroomResponse?> getShowroomById(String id, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await getShowroomByIdWithHttpInfo(id, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetShowroomResponse',) as GetShowroomResponse;
    
    }
    return null;
  }

  /// Everything a showroom can be made of: fixture displays (kind, slots per unit), room sizes, themes, surfaces, shopfronts, facades, sign styles and fonts, window moods, and `holders`: every fixture holder with `owned` (free, or a premium one you bought in the in-world cosmetics market; an unowned premium holder is refused with holder_not_owned).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getShowroomCatalogWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showroom/catalog';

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

  /// Everything a showroom can be made of: fixture displays (kind, slots per unit), room sizes, themes, surfaces, shopfronts, facades, sign styles and fonts, window moods, and `holders`: every fixture holder with `owned` (free, or a premium one you bought in the in-world cosmetics market; an unowned premium holder is refused with holder_not_owned).
  Future<GetShowroomCatalogResponse?> getShowroomCatalog({ Future<void>? abortTrigger, }) async {
    final response = await getShowroomCatalogWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetShowroomCatalogResponse',) as GetShowroomCatalogResponse;
    
    }
    return null;
  }

  /// The plots a showroom stands on, and the plots your store owns or rents that it could stand on.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> getShowroomPlacementWithHttpInfo(String id, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms/{id}/placement'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// The plots a showroom stands on, and the plots your store owns or rents that it could stand on.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<GetShowroomPlacementResponse?> getShowroomPlacement(String id, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await getShowroomPlacementWithHttpInfo(id, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetShowroomPlacementResponse',) as GetShowroomPlacementResponse;
    
    }
    return null;
  }

  /// What visitors looked at in one of your rooms: viewers, looks, inspects and dwell per item over the last days (1-35, default 30).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sceneId (required):
  Future<Response> getSpatialSceneAttentionWithHttpInfo(String sceneId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{sceneId}/attention'
      .replaceAll('{sceneId}', sceneId);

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

  /// What visitors looked at in one of your rooms: viewers, looks, inspects and dwell per item over the last days (1-35, default 30).
  ///
  /// Parameters:
  ///
  /// * [String] sceneId (required):
  Future<GetSpatialSceneAttentionResponse?> getSpatialSceneAttention(String sceneId, { Future<void>? abortTrigger, }) async {
    final response = await getSpatialSceneAttentionWithHttpInfo(sceneId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSpatialSceneAttentionResponse',) as GetSpatialSceneAttentionResponse;
    
    }
    return null;
  }

  /// The listings you chose for the street window of your shop, in slot order (left, middle, right; empty = newest first), and `choices`: your listings that can go in it, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getSpatialSceneWindowWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/window'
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

  /// The listings you chose for the street window of your shop, in slot order (left, middle, right; empty = newest first), and `choices`: your listings that can go in it, newest first.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetSpatialSceneWindowResponse?> getSpatialSceneWindow(String id, { Future<void>? abortTrigger, }) async {
    final response = await getSpatialSceneWindowWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSpatialSceneWindowResponse',) as GetSpatialSceneWindowResponse;
    
    }
    return null;
  }

  /// Where your shop stands, and the district theme your stock fits.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getSpatialShopNeighbourhoodWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/shop/neighbourhood';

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

  /// Where your shop stands, and the district theme your stock fits.
  Future<GetSpatialShopNeighbourhoodResponse?> getSpatialShopNeighbourhood({ Future<void>? abortTrigger, }) async {
    final response = await getSpatialShopNeighbourhoodWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSpatialShopNeighbourhoodResponse',) as GetSpatialShopNeighbourhoodResponse;
    
    }
    return null;
  }

  /// The room catalogue: every space profile (what it holds, how it is sorted, its containers) and the warehouse units.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getSpatialSpaceWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/spaces';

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

  /// The room catalogue: every space profile (what it holds, how it is sorted, its containers) and the warehouse units.
  Future<GetSpatialSpaceResponse?> getSpatialSpace({ Future<void>? abortTrigger, }) async {
    final response = await getSpatialSpaceWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSpatialSpaceResponse',) as GetSpatialSpaceResponse;
    
    }
    return null;
  }

  /// Street applications and invitations: yours, and those waiting on streets you own.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getSpatialStreetAdmissionWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/admissions';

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

  /// Street applications and invitations: yours, and those waiting on streets you own.
  Future<GetSpatialStreetAdmissionResponse?> getSpatialStreetAdmission({ Future<void>? abortTrigger, }) async {
    final response = await getSpatialStreetAdmissionWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSpatialStreetAdmissionResponse',) as GetSpatialStreetAdmissionResponse;
    
    }
    return null;
  }

  /// The decor on a street you may dress, and what you can place.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getSpatialStreetDecorWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/{slug}/decor'
      .replaceAll('{slug}', slug);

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

  /// The decor on a street you may dress, and what you can place.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetSpatialStreetDecorResponse?> getSpatialStreetDecor(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getSpatialStreetDecorWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSpatialStreetDecorResponse',) as GetSpatialStreetDecorResponse;
    
    }
    return null;
  }

  /// The Arcade in Crossly World: data.cabinets (slot, where it stands, host -- piece, price_guess or empty --, game, title, blurb, the piece it hosts and where, record, packageId and thumbnail for a creator game from the Game Directory, players) and data.scores (the High Score wall: per game a title, kind -- leaderboard, record or top -- and up to five ASCII lines; a name shows only for somebody who chose to be seen by name, everyone else is \"A player\"), plus creatorGames (creator games with a cabinet now). Games are played in the world.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldArcadeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/arcade';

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

  /// The Arcade in Crossly World: data.cabinets (slot, where it stands, host -- piece, price_guess or empty --, game, title, blurb, the piece it hosts and where, record, packageId and thumbnail for a creator game from the Game Directory, players) and data.scores (the High Score wall: per game a title, kind -- leaderboard, record or top -- and up to five ASCII lines; a name shows only for somebody who chose to be seen by name, everyone else is \"A player\"), plus creatorGames (creator games with a cabinet now). Games are played in the world.
  Future<GetWorldArcadeResponse?> getWorldArcade({ Future<void>? abortTrigger, }) async {
    final response = await getWorldArcadeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldArcadeResponse',) as GetWorldArcadeResponse;
    
    }
    return null;
  }

  /// Your AI attendant and whether your AI key is connected.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldAttendantWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/attendant';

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

  /// Your AI attendant and whether your AI key is connected.
  Future<GetWorldAttendantResponse?> getWorldAttendant({ Future<void>? abortTrigger, }) async {
    final response = await getWorldAttendantWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldAttendantResponse',) as GetWorldAttendantResponse;
    
    }
    return null;
  }

  /// The Sales Aurora over the Commons in Crossly World: every real sale on Crossly in the last data.windowDays (30) days. data.total (sales in the window), data.families (key, label, colour, count per colour family: cards, coins, jewellery, electronics, media, fashion, toys, other) and data.sales (newest first, at most 48: family, ageHours, fresh -- sold in the last ten minutes, which shimmers). Aggregate only: no item, price, seller or platform. data.updatedAt is when it was read.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldAuroraWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/aurora';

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

  /// The Sales Aurora over the Commons in Crossly World: every real sale on Crossly in the last data.windowDays (30) days. data.total (sales in the window), data.families (key, label, colour, count per colour family: cards, coins, jewellery, electronics, media, fashion, toys, other) and data.sales (newest first, at most 48: family, ageHours, fresh -- sold in the last ten minutes, which shimmers). Aggregate only: no item, price, seller or platform. data.updatedAt is when it was read.
  Future<GetWorldAuroraResponse?> getWorldAurora({ Future<void>? abortTrigger, }) async {
    final response = await getWorldAuroraWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldAuroraResponse',) as GetWorldAuroraResponse;
    
    }
    return null;
  }

  /// The free basic wardrobe every account owns: 25 garments (tees, hoodie, overshirt, polo, jacket, vest, jeans, shorts, skirt, sneakers, boots, loafers, caps...) by slot, each with its colourways. Wear one by saving appearance.outfit = { top, outer, bottom, shoes, hat } as \"garment:colour\" (outer and hat may be \"none\") with PUT /v1/world/avatar/look.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldAvatarBasicWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/basics';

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

  /// The free basic wardrobe every account owns: 25 garments (tees, hoodie, overshirt, polo, jacket, vest, jeans, shorts, skirt, sneakers, boots, loafers, caps...) by slot, each with its colourways. Wear one by saving appearance.outfit = { top, outer, bottom, shoes, hat } as \"garment:colour\" (outer and hat may be \"none\") with PUT /v1/world/avatar/look.
  Future<GetWorldAvatarBasicResponse?> getWorldAvatarBasic({ Future<void>? abortTrigger, }) async {
    final response = await getWorldAvatarBasicWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldAvatarBasicResponse',) as GetWorldAvatarBasicResponse;
    
    }
    return null;
  }

  /// Whether others see your name in the world (named), or not (anonymous); null if you have never chosen.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldAvatarIdentityWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/identity';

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

  /// Whether others see your name in the world (named), or not (anonymous); null if you have never chosen.
  Future<GetWorldAvatarIdentityResponse?> getWorldAvatarIdentity({ Future<void>? abortTrigger, }) async {
    final response = await getWorldAvatarIdentityWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldAvatarIdentityResponse',) as GetWorldAvatarIdentityResponse;
    
    }
    return null;
  }

  /// What you are wearing: the rig, its slots (avatar_head, avatar_body, avatar_outer -- a jacket over the top, avatar_legs, avatar_feet, avatar_back) and each worn entry -- a cosmetic or a real item -- with its verified-purchase mark. Carries no price, receipt id, seller or order.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldAvatarLoadoutWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/loadout';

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

  /// What you are wearing: the rig, its slots (avatar_head, avatar_body, avatar_outer -- a jacket over the top, avatar_legs, avatar_feet, avatar_back) and each worn entry -- a cosmetic or a real item -- with its verified-purchase mark. Carries no price, receipt id, seller or order.
  Future<GetWorldAvatarLoadoutResponse?> getWorldAvatarLoadout({ Future<void>? abortTrigger, }) async {
    final response = await getWorldAvatarLoadoutWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldAvatarLoadoutResponse',) as GetWorldAvatarLoadoutResponse;
    
    }
    return null;
  }

  /// What somebody else is wearing, with the verified-purchase mark on each real item -- public on purpose, since a check only its owner can see is not a check. No price, receipt id, seller or order.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  Future<Response> getWorldAvatarLoadoutByUserIdWithHttpInfo(String userId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/loadout/{userId}'
      .replaceAll('{userId}', userId);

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

  /// What somebody else is wearing, with the verified-purchase mark on each real item -- public on purpose, since a check only its owner can see is not a check. No price, receipt id, seller or order.
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  Future<GetWorldAvatarLoadoutResponse?> getWorldAvatarLoadoutByUserId(String userId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldAvatarLoadoutByUserIdWithHttpInfo(userId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldAvatarLoadoutResponse',) as GetWorldAvatarLoadoutResponse;
    
    }
    return null;
  }

  /// Your world look on the account: the handle you chose (null if anonymous) and your appearance; null if you never made one.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldAvatarLookWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/look';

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

  /// Your world look on the account: the handle you chose (null if anonymous) and your appearance; null if you never made one.
  Future<GetWorldAvatarLookResponse?> getWorldAvatarLook({ Future<void>? abortTrigger, }) async {
    final response = await getWorldAvatarLookWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldAvatarLookResponse',) as GetWorldAvatarLookResponse;
    
    }
    return null;
  }

  /// The NFT you wear on your nameplate in the world, or null.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldAvatarNftBadgeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/nft-badge';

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

  /// The NFT you wear on your nameplate in the world, or null.
  Future<GetWorldAvatarNftBadgeResponse?> getWorldAvatarNftBadge({ Future<void>? abortTrigger, }) async {
    final response = await getWorldAvatarNftBadgeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldAvatarNftBadgeResponse',) as GetWorldAvatarNftBadgeResponse;
    
    }
    return null;
  }

  /// Which rails (card, CBX) can pay in the world right now.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldBillingRailWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/billing/rails';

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

  /// Which rails (card, CBX) can pay in the world right now.
  Future<GetWorldBillingRailResponse?> getWorldBillingRail({ Future<void>? abortTrigger, }) async {
    final response = await getWorldBillingRailWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldBillingRailResponse',) as GetWorldBillingRailResponse;
    
    }
    return null;
  }

  /// What your held NFTs unlock in Crossly World: each token with the capabilities its collection declared (wear, display, emote, gate, ...). Holding is your verified wallets (their synced tokens); the capabilities of a transferred token go within five minutes.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldCapabilityWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/capabilities';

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

  /// What your held NFTs unlock in Crossly World: each token with the capabilities its collection declared (wear, display, emote, gate, ...). Holding is your verified wallets (their synced tokens); the capabilities of a transferred token go within five minutes.
  Future<GetWorldCapabilityResponse?> getWorldCapability({ Future<void>? abortTrigger, }) async {
    final response = await getWorldCapabilityWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldCapabilityResponse',) as GetWorldCapabilityResponse;
    
    }
    return null;
  }

  /// The capability kinds of spec crossly.nft-capabilities/1: what each does, whether only the creator of the collection may declare it, whether it needs review, and which clients honour it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldCapabilityCatalogueWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/capabilities/catalogue';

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

  /// The capability kinds of spec crossly.nft-capabilities/1: what each does, whether only the creator of the collection may declare it, whether it needs review, and which clients honour it.
  Future<GetWorldCapabilityCatalogueResponse?> getWorldCapabilityCatalogue({ Future<void>? abortTrigger, }) async {
    final response = await getWorldCapabilityCatalogueWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldCapabilityCatalogueResponse',) as GetWorldCapabilityCatalogueResponse;
    
    }
    return null;
  }

  /// What you wear from your NFTs and COSM copies: your pick per avatar slot (head, body, legs, feet, back) and what the room sees.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldCapabilityWearWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/capabilities/wear';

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

  /// What you wear from your NFTs and COSM copies: your pick per avatar slot (head, body, legs, feet, back) and what the room sees.
  Future<GetWorldCapabilityWearResponse?> getWorldCapabilityWear({ Future<void>? abortTrigger, }) async {
    final response = await getWorldCapabilityWearWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldCapabilityWearResponse',) as GetWorldCapabilityWearResponse;
    
    }
    return null;
  }

  /// The Commons chest: data.window (this 20-minute window, UTC), spot ([x, z] on the plaza), endsAt (when the next chest comes) and mine (openedThis, and opened -- how many windows you have opened one in; the Chest opener pin comes at 10). A chest is opened by walking up to it in Crossly World, never over the API.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldChestWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/chests';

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

  /// The Commons chest: data.window (this 20-minute window, UTC), spot ([x, z] on the plaza), endsAt (when the next chest comes) and mine (openedThis, and opened -- how many windows you have opened one in; the Chest opener pin comes at 10). A chest is opened by walking up to it in Crossly World, never over the API.
  Future<GetWorldChestResponse?> getWorldChest({ Future<void>? abortTrigger, }) async {
    final response = await getWorldChestWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldChestResponse',) as GetWorldChestResponse;
    
    }
    return null;
  }

  /// The live capability declaration of a collection (404 when it has none).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<Response> getWorldCollectionCapabilityWithHttpInfo(String chain, String contract, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/collections/{chain}/{contract}/capabilities'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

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

  /// The live capability declaration of a collection (404 when it has none).
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<GetWorldCollectionCapabilityResponse?> getWorldCollectionCapability(String chain, String contract, { Future<void>? abortTrigger, }) async {
    final response = await getWorldCollectionCapabilityWithHttpInfo(chain, contract, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldCollectionCapabilityResponse',) as GetWorldCollectionCapabilityResponse;
    
    }
    return null;
  }

  /// Your contest entries (best score, attempts used, payment state) and prizes (granted, or owed until their gate opens).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldContestMineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/contests/mine';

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

  /// Your contest entries (best score, attempts used, payment state) and prizes (granted, or owed until their gate opens).
  Future<GetWorldContestMineResponse?> getWorldContestMine({ Future<void>? abortTrigger, }) async {
    final response = await getWorldContestMineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldContestMineResponse',) as GetWorldContestMineResponse;
    
    }
    return null;
  }

  /// Your world controls settings (look sensitivity, invert look, stick size, left-handed, camera distance, reduced camera motion, tap-to-walk, haptics) and whether you have seen the controls tutorial.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldControlWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/controls';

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

  /// Your world controls settings (look sensitivity, invert look, stick size, left-handed, camera distance, reduced camera motion, tap-to-walk, haptics) and whether you have seen the controls tutorial.
  Future<GetWorldControlResponse?> getWorldControl({ Future<void>? abortTrigger, }) async {
    final response = await getWorldControlWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldControlResponse',) as GetWorldControlResponse;
    
    }
    return null;
  }

  /// One convention. 404 for an unknown or malformed id alike.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldConventionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}'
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

  /// One convention. 404 for an unknown or malformed id alike.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldConventionResponse?> getWorldConvention(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldConventionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldConventionResponse',) as GetWorldConventionResponse;
    
    }
    return null;
  }

  /// A convention from the exhibitor side: tiers with price, size, capacity and booths left, the rails that pay now, and your own booth (status, fee, paid, checked in, listings).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldConventionExhibitWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/exhibit'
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

  /// A convention from the exhibitor side: tiers with price, size, capacity and booths left, the rails that pay now, and your own booth (status, fee, paid, checked in, listings).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldConventionExhibitResponse?> getWorldConventionExhibit(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldConventionExhibitWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldConventionExhibitResponse',) as GetWorldConventionExhibitResponse;
    
    }
    return null;
  }

  /// The hall design (booths, stage, signs, entrance, kiosk), its version and any problems.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldConventionHallWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/hall'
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

  /// The hall design (booths, stage, signs, entrance, kiosk), its version and any problems.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldConventionHallResponse?> getWorldConventionHall(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldConventionHallWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldConventionHallResponse',) as GetWorldConventionHallResponse;
    
    }
    return null;
  }

  /// A convention you organise: its settings, booth tiers, every seller (status, booth, fee, paid, checked in) and the venue.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldConventionManageWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/manage'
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

  /// A convention you organise: its settings, booth tiers, every seller (status, booth, fee, paid, checked in) and the venue.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldConventionManageResponse?> getWorldConventionManage(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldConventionManageWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldConventionManageResponse',) as GetWorldConventionManageResponse;
    
    }
    return null;
  }

  /// The status page: sellers, booths filled per tier, walk-ins, sales of brought listings, booth fees paid and owed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldConventionStatusPageWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/status-page'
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

  /// The status page: sellers, booths filled per tier, walk-ins, sales of brought listings, booth fees paid and owed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldConventionStatusPageResponse?> getWorldConventionStatusPage(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldConventionStatusPageWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldConventionStatusPageResponse',) as GetWorldConventionStatusPageResponse;
    
    }
    return null;
  }

  /// Your COSM balance: baseUnits (a STRING -- COSM has 6 decimals and overflows a JSON number), decimals, available (false = COSM is not provisioned on this deployment, not a zero balance).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldCosmBalanceWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/cosm/balance';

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

  /// Your COSM balance: baseUnits (a STRING -- COSM has 6 decimals and overflows a JSON number), decimals, available (false = COSM is not provisioned on this deployment, not a zero balance).
  Future<GetWorldCosmBalanceResponse?> getWorldCosmBalance({ Future<void>? abortTrigger, }) async {
    final response = await getWorldCosmBalanceWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldCosmBalanceResponse',) as GetWorldCosmBalanceResponse;
    
    }
    return null;
  }

  /// Your crew: data.crew is null when you are in none, else its name, tag, join code and whether you own it; data.members lists up to 30 members, each with the public room they are in right now when they chose to be seen by name (else null).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldCrewWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/crew';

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

  /// Your crew: data.crew is null when you are in none, else its name, tag, join code and whether you own it; data.members lists up to 30 members, each with the public room they are in right now when they chose to be seen by name (else null).
  Future<GetWorldCrewResponse?> getWorldCrew({ Future<void>? abortTrigger, }) async {
    final response = await getWorldCrewWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldCrewResponse',) as GetWorldCrewResponse;
    
    }
    return null;
  }

  /// Your crew chat: data.messages is the last 50 lines (from, name, text, at), kept in memory only, so it starts empty after a restart. 404 when you are in no crew.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldCrewChatWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/crew/chat';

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

  /// Your crew chat: data.messages is the last 50 lines (from, name, text, at), kept in memory only, so it starts empty after a restart. 404 when you are in no crew.
  Future<WorldResponse?> getWorldCrewChat({ Future<void>? abortTrigger, }) async {
    final response = await getWorldCrewChatWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse',) as WorldResponse;
    
    }
    return null;
  }

  /// The game leaderboards (Price Guess, hunts, speed trades; this week and all time) ranked among your crew only, each member by the name the crew sees. 404 when you are in no crew.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldCrewLeaderboardWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/crew/leaderboards';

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

  /// The game leaderboards (Price Guess, hunts, speed trades; this week and all time) ranked among your crew only, each member by the name the crew sees. 404 when you are in no crew.
  Future<GetGameLeaderboardResponse?> getWorldCrewLeaderboard({ Future<void>? abortTrigger, }) async {
    final response = await getWorldCrewLeaderboardWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetGameLeaderboardResponse',) as GetGameLeaderboardResponse;
    
    }
    return null;
  }

  /// Your direct-message thread with one friend, oldest first (the last 100 lines: id, from, text, at, mine). Reading it marks their lines read.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  Future<Response> getWorldDmWithHttpInfo(String userId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/dms/{userId}'
      .replaceAll('{userId}', userId);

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

  /// Your direct-message thread with one friend, oldest first (the last 100 lines: id, from, text, at, mine). Reading it marks their lines read.
  ///
  /// Parameters:
  ///
  /// * [String] userId (required):
  Future<GetWorldDmResponse?> getWorldDm(String userId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldDmWithHttpInfo(userId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldDmResponse',) as GetWorldDmResponse;
    
    }
    return null;
  }

  /// The things you own that a show-off emote can hold up.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldEmoteShowableWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/emotes/showable';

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

  /// The things you own that a show-off emote can hold up.
  Future<GetWorldEmoteShowableResponse?> getWorldEmoteShowable({ Future<void>? abortTrigger, }) async {
    final response = await getWorldEmoteShowableWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldEmoteShowableResponse',) as GetWorldEmoteShowableResponse;
    
    }
    return null;
  }

  /// Fireflies on the Commons lawn: data.day (today, UTC), today (fireflies everyone has caught today) and mine (today -- your catches today, up to perDay -- total, all your catches; the Firefly Catcher pin comes at 30 -- and perDay). Fireflies are caught by walking up to a lit one in Crossly World after dark, never over the API, and nothing is spent.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldFireflyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/fireflies';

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

  /// Fireflies on the Commons lawn: data.day (today, UTC), today (fireflies everyone has caught today) and mine (today -- your catches today, up to perDay -- total, all your catches; the Firefly Catcher pin comes at 30 -- and perDay). Fireflies are caught by walking up to a lit one in Crossly World after dark, never over the API, and nothing is spent.
  Future<GetWorldFireflyResponse?> getWorldFirefly({ Future<void>? abortTrigger, }) async {
    final response = await getWorldFireflyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldFireflyResponse',) as GetWorldFireflyResponse;
    
    }
    return null;
  }

  /// Your walking storefront, last 7 days: distinct people who tapped \"Shop this\" or \"Offer\" on what you wore, and how many of each. Counts only; nobody is identified.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldFitStatWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/fits/stats';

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

  /// Your walking storefront, last 7 days: distinct people who tapped \"Shop this\" or \"Offer\" on what you wore, and how many of each. Counts only; nobody is identified.
  Future<GetWorldFitStatResponse?> getWorldFitStat({ Future<void>? abortTrigger, }) async {
    final response = await getWorldFitStatWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldFitStatResponse',) as GetWorldFitStatResponse;
    
    }
    return null;
  }

  /// What your outfit is worth on the market: cents (sum of each catalogued piece's order-book price -- last sale, else lowest ask), pieces worn, how many were priced, and share (whether you show it on your card).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldFitValueWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/fit-value';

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

  /// What your outfit is worth on the market: cents (sum of each catalogued piece's order-book price -- last sale, else lowest ask), pieces worn, how many were priced, and share (whether you show it on your card).
  Future<GetWorldFitValueResponse?> getWorldFitValue({ Future<void>? abortTrigger, }) async {
    final response = await getWorldFitValueWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldFitValueResponse',) as GetWorldFitValueResponse;
    
    }
    return null;
  }

  /// One live game: its manifest, its store items and which you own.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldGameWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/{id}'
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

  /// One live game: its manifest, its store items and which you own.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldGameResponse?> getWorldGame(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldGameWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGameResponse',) as GetWorldGameResponse;
    
    }
    return null;
  }

  /// A live game leaderboard, this week and all time, by its manifest scoring (wins, best points, or best time). Only people who chose to be named show by name. scoring is null for a game that keeps no board.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldGameLeaderboardWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/{id}/leaderboard'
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

  /// A live game leaderboard, this week and all time, by its manifest scoring (wins, best points, or best time). Only people who chose to be named show by name. scoring is null for a game that keeps no board.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldGameLeaderboardResponse?> getWorldGameLeaderboard(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldGameLeaderboardWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGameLeaderboardResponse',) as GetWorldGameLeaderboardResponse;
    
    }
    return null;
  }

  /// One of your game packages with every version, its review state and decision note.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldGamePackageWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages/{id}'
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

  /// One of your game packages with every version, its review state and decision note.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldGamePackageResponse?> getWorldGamePackage(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldGamePackageWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGamePackageResponse',) as GetWorldGamePackageResponse;
    
    }
    return null;
  }

  /// Play stats for one of your Classic games: 30-day totals, the daily series the launcher ranks on (uniques, sessions, playtime, first-play bounces, D1/D7/D28), its ranking score, test impressions and players right now. ?days=1-90.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [num] days:
  Future<Response> getWorldGamePackageStatWithHttpInfo(String id, { num? days, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages/{id}/stats'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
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

  /// Play stats for one of your Classic games: 30-day totals, the daily series the launcher ranks on (uniques, sessions, playtime, first-play bounces, D1/D7/D28), its ranking score, test impressions and players right now. ?days=1-90.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [num] days:
  Future<GetWorldGamePackageStatResponse?> getWorldGamePackageStat(String id, { num? days, Future<void>? abortTrigger, }) async {
    final response = await getWorldGamePackageStatWithHttpInfo(id, days: days, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGamePackageStatResponse',) as GetWorldGamePackageStatResponse;
    
    }
    return null;
  }

  /// Every version of one of your Classic games: draft, pending, approved, rejected, withdrawn or cancelled, which one is live, its documents and report.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldGamePackageVersionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages/{id}/versions'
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

  /// Every version of one of your Classic games: draft, pending, approved, rejected, withdrawn or cancelled, which one is live, its documents and report.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldGamePackageVersionResponse?> getWorldGamePackageVersion(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldGamePackageVersionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGamePackageVersionResponse',) as GetWorldGamePackageVersionResponse;
    
    }
    return null;
  }

  /// A fresh game package from a template (table, arena, object; collection is an NFT capability declaration), as { path, base64 } files: the world-kit init, for an agent with no local kit. ?id=my-game&name=My Game.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [String] id:
  ///
  /// * [String] name:
  Future<Response> getWorldGameTemplateWithHttpInfo(String kind, { String? id, String? name, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/templates/{kind}'
      .replaceAll('{kind}', kind);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (id != null) {
      queryParams.addAll(_queryParams('', 'id', id));
    }
    if (name != null) {
      queryParams.addAll(_queryParams('', 'name', name));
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

  /// A fresh game package from a template (table, arena, object; collection is an NFT capability declaration), as { path, base64 } files: the world-kit init, for an agent with no local kit. ?id=my-game&name=My Game.
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [String] id:
  ///
  /// * [String] name:
  Future<GetWorldGameTemplateResponse?> getWorldGameTemplate(String kind, { String? id, String? name, Future<void>? abortTrigger, }) async {
    final response = await getWorldGameTemplateWithHttpInfo(kind, id: id, name: name, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGameTemplateResponse',) as GetWorldGameTemplateResponse;
    
    }
    return null;
  }

  /// The Hall of Grails in Crossly World: data.exhibition (key, title, blurb, endsAt -- a new one every Monday UTC -- and next, the coming one's title) and data.exhibits, up to twelve real catalogue items in slot order (skuId, name, brand, imageUrl, thumbUrl, retailCents, lowestAskCents, lastSaleCents: the live order book, null when the market has none). The first stands on the centre plinth. Buy, bid or watch an exhibit through the market endpoints with its skuId.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldHallWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/hall';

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

  /// The Hall of Grails in Crossly World: data.exhibition (key, title, blurb, endsAt -- a new one every Monday UTC -- and next, the coming one's title) and data.exhibits, up to twelve real catalogue items in slot order (skuId, name, brand, imageUrl, thumbUrl, retailCents, lowestAskCents, lastSaleCents: the live order book, null when the market has none). The first stands on the centre plinth. Buy, bid or watch an exhibit through the market endpoints with its skuId.
  Future<GetWorldHallResponse?> getWorldHall({ Future<void>? abortTrigger, }) async {
    final response = await getWorldHallWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldHallResponse',) as GetWorldHallResponse;
    
    }
    return null;
  }

  /// Lend to the Hall: this week's exhibition (key, title, categorySlug, endsAt), your loans on show (id, vaultItemId, skuId, name, credit, since) and the vault pieces you can lend (eligible: vaultItemId, skuId, name, imageUrl, grade) -- held in your Crossly vault, not pledged, in the exhibition's category. perMember is how many you may lend each week.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldHallLoanWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/hall/loans';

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

  /// Lend to the Hall: this week's exhibition (key, title, categorySlug, endsAt), your loans on show (id, vaultItemId, skuId, name, credit, since) and the vault pieces you can lend (eligible: vaultItemId, skuId, name, imageUrl, grade) -- held in your Crossly vault, not pledged, in the exhibition's category. perMember is how many you may lend each week.
  Future<GetWorldHallLoanResponse?> getWorldHallLoan({ Future<void>? abortTrigger, }) async {
    final response = await getWorldHallLoanWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldHallLoanResponse',) as GetWorldHallLoanResponse;
    
    }
    return null;
  }

  /// What you can place in your home: your items and your furniture.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldHomePlaceableWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/home/placeable';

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

  /// What you can place in your home: your items and your furniture.
  Future<GetWorldHomePlaceableResponse?> getWorldHomePlaceable({ Future<void>? abortTrigger, }) async {
    final response = await getWorldHomePlaceableWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldHomePlaceableResponse',) as GetWorldHomePlaceableResponse;
    
    }
    return null;
  }

  /// Your Great Hunt: data.season (id, name, startsAt, endsAt, the title and how many earn it, live), started (you read the first clue), held (keys held, 0-3, always in the order copper, jade, crystal), keys (each with its name, colour, its riddle once it is yours to read, and when you picked it up), and cleared (your rank through the Gate this season, when, and whether you earned the title) or null. Keys are picked up by walking to them in Crossly World; nothing here takes one.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldHuntWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/hunt';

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

  /// Your Great Hunt: data.season (id, name, startsAt, endsAt, the title and how many earn it, live), started (you read the first clue), held (keys held, 0-3, always in the order copper, jade, crystal), keys (each with its name, colour, its riddle once it is yours to read, and when you picked it up), and cleared (your rank through the Gate this season, when, and whether you earned the title) or null. Keys are picked up by walking to them in Crossly World; nothing here takes one.
  Future<GetWorldHuntResponse?> getWorldHunt({ Future<void>? abortTrigger, }) async {
    final response = await getWorldHuntWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldHuntResponse',) as GetWorldHuntResponse;
    
    }
    return null;
  }

  /// The Great Hunt Scoreboard, as the monolith in the Commons shows it: data.season (the running season, or the last one between seasons), finishers (the first ten through the Gate in order: rank, name, short, named, at, titled -- a name shows only for somebody who chose to be seen by name in the world, everyone else is \"A player\") and total (everybody through the Gate this season).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldHuntScoreboardWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/hunt/scoreboard';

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

  /// The Great Hunt Scoreboard, as the monolith in the Commons shows it: data.season (the running season, or the last one between seasons), finishers (the first ten through the Gate in order: rank, name, short, named, at, titled -- a name shows only for somebody who chose to be seen by name in the world, everyone else is \"A player\") and total (everybody through the Gate this season).
  Future<GetWorldHuntScoreboardResponse?> getWorldHuntScoreboard({ Future<void>? abortTrigger, }) async {
    final response = await getWorldHuntScoreboardWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldHuntScoreboardResponse',) as GetWorldHuntScoreboardResponse;
    
    }
    return null;
  }

  /// One of your interactive designs: its draft source, the last static check, and every submitted version with its review state.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldInteractiveDesignWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/designs/{id}'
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

  /// One of your interactive designs: its draft source, the last static check, and every submitted version with its review state.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldInteractiveDesignResponse?> getWorldInteractiveDesign(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldInteractiveDesignWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldInteractiveDesignResponse',) as GetWorldInteractiveDesignResponse;
    
    }
    return null;
  }

  /// The jobs board: open staff shifts you could claim, your claimed shifts and open price checks (appraisals), as the world shows them.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldJobWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/jobs';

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

  /// The jobs board: open staff shifts you could claim, your claimed shifts and open price checks (appraisals), as the world shows them.
  Future<GetWorldJobResponse?> getWorldJob({ Future<void>? abortTrigger, }) async {
    final response = await getWorldJobWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldJobResponse',) as GetWorldJobResponse;
    
    }
    return null;
  }

  /// Kites flown on the Commons lawn: data.day (today, UTC), today (kites everyone has flown today) and mine (today -- yours today, up to perDay -- perDay, and days -- the days you have flown one on; the Kite flyer pin comes at 5). Kites are flown by standing out on the lawn in Crossly World by day, never over the API, and nothing is spent.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldKiteWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/kites';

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

  /// Kites flown on the Commons lawn: data.day (today, UTC), today (kites everyone has flown today) and mine (today -- yours today, up to perDay -- perDay, and days -- the days you have flown one on; the Kite flyer pin comes at 5). Kites are flown by standing out on the lawn in Crossly World by day, never over the API, and nothing is spent.
  Future<GetWorldKiteResponse?> getWorldKite({ Future<void>? abortTrigger, }) async {
    final response = await getWorldKiteWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldKiteResponse',) as GetWorldKiteResponse;
    
    }
    return null;
  }

  /// Sky lanterns in the Commons: data.day (today, UTC), today (lanterns everyone has released today) and mine (today -- yours today, up to perDay -- perDay, and days -- the days you have released one on; the Lantern lighter pin comes at 5). Lanterns are released at the lantern stand in Crossly World, never over the API, and nothing is spent.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldLanternWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/lanterns';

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

  /// Sky lanterns in the Commons: data.day (today, UTC), today (lanterns everyone has released today) and mine (today -- yours today, up to perDay -- perDay, and days -- the days you have released one on; the Lantern lighter pin comes at 5). Lanterns are released at the lantern stand in Crossly World, never over the API, and nothing is spent.
  Future<GetWorldKiteResponse?> getWorldLantern({ Future<void>? abortTrigger, }) async {
    final response = await getWorldLanternWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldKiteResponse',) as GetWorldKiteResponse;
    
    }
    return null;
  }

  /// The Carnival Plaza launcher: portals for Classic games, Crossly's own card games and the Commons card tables, each with players right now, your friends inside, its ranking score (published weights, retention-weighted, first-play bounce negative) and where Play goes. Twelve ring slots: friends' pick, new & rising (guaranteed test impressions), then the top, first-party capped at 25%.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldLauncherWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/launcher';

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

  /// The Carnival Plaza launcher: portals for Classic games, Crossly's own card games and the Commons card tables, each with players right now, your friends inside, its ranking score (published weights, retention-weighted, first-play bounce negative) and where Play goes. Twelve ring slots: friends' pick, new & rising (guaranteed test impressions), then the top, first-party capped at 25%.
  Future<GetWorldLauncherResponse?> getWorldLauncher({ Future<void>? abortTrigger, }) async {
    final response = await getWorldLauncherWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldLauncherResponse',) as GetWorldLauncherResponse;
    
    }
    return null;
  }

  /// World money over 7, 30 or 90 days: plot purchases, maintenance, rent, deed sales, staff wages, shifts and stalls, in and out.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldManageLedgerWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/manage/ledger';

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

  /// World money over 7, 30 or 90 days: plot purchases, maintenance, rent, deed sales, staff wages, shifts and stalls, in and out.
  Future<GetWorldManageLedgerResponse?> getWorldManageLedger({ Future<void>? abortTrigger, }) async {
    final response = await getWorldManageLedgerWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldManageLedgerResponse',) as GetWorldManageLedgerResponse;
    
    }
    return null;
  }

  /// Your Crossly World at a glance: shop and addresses, property, staff and shifts, conventions, stalls, 30-day visitors and money.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldManageOverviewWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/manage/overview';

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

  /// Your Crossly World at a glance: shop and addresses, property, staff and shifts, conventions, stalls, 30-day visitors and money.
  Future<GetWorldManageOverviewResponse?> getWorldManageOverview({ Future<void>? abortTrigger, }) async {
    final response = await getWorldManageOverviewWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldManageOverviewResponse',) as GetWorldManageOverviewResponse;
    
    }
    return null;
  }

  /// Who came to your world shop over 7, 30 or 90 days: the funnel, attention by day, most-looked and most-wanted items.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldManageVisitorWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/manage/visitors';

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

  /// Who came to your world shop over 7, 30 or 90 days: the funnel, attention by day, most-looked and most-wanted items.
  Future<GetWorldManageVisitorResponse?> getWorldManageVisitor({ Future<void>? abortTrigger, }) async {
    final response = await getWorldManageVisitorWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldManageVisitorResponse',) as GetWorldManageVisitorResponse;
    
    }
    return null;
  }

  /// One plot or street in the Market: price, renders, neighbours, foot traffic, history.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [String] id (required):
  Future<Response> getWorldMarketWithHttpInfo(String kind, String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/market/{kind}/{id}'
      .replaceAll('{kind}', kind)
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

  /// One plot or street in the Market: price, renders, neighbours, foot traffic, history.
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [String] id (required):
  Future<GetWorldMarketResponse?> getWorldMarket(String kind, String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldMarketWithHttpInfo(kind, id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldMarketResponse',) as GetWorldMarketResponse;
    
    }
    return null;
  }

  /// Whether you may claim a plot on a neighbourhood street (its top sellers by recent sales), and why not.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getWorldNeighbourhoodClaimWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/neighbourhoods/{slug}/claim'
      .replaceAll('{slug}', slug);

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

  /// Whether you may claim a plot on a neighbourhood street (its top sellers by recent sales), and why not.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetWorldNeighbourhoodClaimResponse?> getWorldNeighbourhoodClaim(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getWorldNeighbourhoodClaimWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldNeighbourhoodClaimResponse',) as GetWorldNeighbourhoodClaimResponse;
    
    }
    return null;
  }

  /// Your party chat: the recent lines. 404 when this is not your party.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldPartyChatWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/parties/{id}/chat'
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

  /// Your party chat: the recent lines. 404 when this is not your party.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<WorldResponse?> getWorldPartyChat(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPartyChatWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse',) as WorldResponse;
    
    }
    return null;
  }

  /// The Trade Floor's wall of wants, its authentication desk and its Vault Markets ticker (vaultMovers: bookKey, name, label, units, markCents, change24hBps; only the trade-floor place has them).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getWorldPlaceBoardWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/boards'
      .replaceAll('{slug}', slug);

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

  /// The Trade Floor's wall of wants, its authentication desk and its Vault Markets ticker (vaultMovers: bookKey, name, label, units, markCents, change24hBps; only the trade-floor place has them).
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetWorldPlaceBoardResponse?> getWorldPlaceBoard(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPlaceBoardWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPlaceBoardResponse',) as GetWorldPlaceBoardResponse;
    
    }
    return null;
  }

  /// One collection room: every piece of the set, owned or missing. 404 for an unknown room or set.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] category (required):
  ///
  /// * [String] brand (required):
  ///
  /// * [String] model (required):
  Future<Response> getWorldPlaceCollectionWithHttpInfo(String slug, String category, String brand, String model, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/collections/{category}/{brand}/{model}'
      .replaceAll('{slug}', slug)
      .replaceAll('{category}', category)
      .replaceAll('{brand}', brand)
      .replaceAll('{model}', model);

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

  /// One collection room: every piece of the set, owned or missing. 404 for an unknown room or set.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] category (required):
  ///
  /// * [String] brand (required):
  ///
  /// * [String] model (required):
  Future<GetWorldPlaceCollectionResponse?> getWorldPlaceCollection(String slug, String category, String brand, String model, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPlaceCollectionWithHttpInfo(slug, category, brand, model, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPlaceCollectionResponse',) as GetWorldPlaceCollectionResponse;
    
    }
    return null;
  }

  /// The owner's next drop (name, cover, time, live) and how many people are waiting in the room.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getWorldPlaceDropWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/drop'
      .replaceAll('{slug}', slug);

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

  /// The owner's next drop (name, cover, time, live) and how many people are waiting in the room.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetWorldPlaceDropResponse?> getWorldPlaceDrop(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPlaceDropWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPlaceDropResponse',) as GetWorldPlaceDropResponse;
    
    }
    return null;
  }

  /// How many people looked at one item in this room today.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] itemId (required):
  Future<Response> getWorldPlaceItemInterestWithHttpInfo(String slug, String itemId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/items/{itemId}/interest'
      .replaceAll('{slug}', slug)
      .replaceAll('{itemId}', itemId);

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

  /// How many people looked at one item in this room today.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] itemId (required):
  Future<GetWorldPlaceItemInterestResponse?> getWorldPlaceItemInterest(String slug, String itemId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPlaceItemInterestWithHttpInfo(slug, itemId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPlaceItemInterestResponse',) as GetWorldPlaceItemInterestResponse;
    
    }
    return null;
  }

  /// The owner's live sale: their stream and the lot on the block, or null.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getWorldPlaceLiveWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/live'
      .replaceAll('{slug}', slug);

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

  /// The owner's live sale: their stream and the lot on the block, or null.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetWorldPlaceLiveResponse?> getWorldPlaceLive(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPlaceLiveWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPlaceLiveResponse',) as GetWorldPlaceLiveResponse;
    
    }
    return null;
  }

  /// The shop whose public room this is (username and name), or null.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getWorldPlaceSellerWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/seller'
      .replaceAll('{slug}', slug);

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

  /// The shop whose public room this is (username and name), or null.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetWorldPlaceSellerResponse?> getWorldPlaceSeller(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPlaceSellerWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPlaceSellerResponse',) as GetWorldPlaceSellerResponse;
    
    }
    return null;
  }

  /// The shop's pet kind, or null.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getWorldPlaceShopPetWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/shop-pet'
      .replaceAll('{slug}', slug);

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

  /// The shop's pet kind, or null.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetWorldPlaceShopPetResponse?> getWorldPlaceShopPet(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPlaceShopPetWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPlaceShopPetResponse',) as GetWorldPlaceShopPetResponse;
    
    }
    return null;
  }

  /// One plot of yours: showroom, rental, value, upkeep.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] plotId (required):
  Future<Response> getWorldPropertyPlotWithHttpInfo(String plotId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/plots/{plotId}'
      .replaceAll('{plotId}', plotId);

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

  /// One plot of yours: showroom, rental, value, upkeep.
  ///
  /// Parameters:
  ///
  /// * [String] plotId (required):
  Future<GetWorldPropertyPlotResponse?> getWorldPropertyPlot(String plotId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPropertyPlotWithHttpInfo(plotId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPropertyPlotResponse',) as GetWorldPropertyPlotResponse;
    
    }
    return null;
  }

  /// One plot you rent out, with its payments.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] leaseId (required):
  Future<Response> getWorldPropertyRentalWithHttpInfo(String leaseId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/rentals/{leaseId}'
      .replaceAll('{leaseId}', leaseId);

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

  /// One plot you rent out, with its payments.
  ///
  /// Parameters:
  ///
  /// * [String] leaseId (required):
  Future<GetWorldPropertyRentalResponse?> getWorldPropertyRental(String leaseId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPropertyRentalWithHttpInfo(leaseId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPropertyRentalResponse',) as GetWorldPropertyRentalResponse;
    
    }
    return null;
  }

  /// One plot you rent, with its payments.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] leaseId (required):
  Future<Response> getWorldPropertyRentingWithHttpInfo(String leaseId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/renting/{leaseId}'
      .replaceAll('{leaseId}', leaseId);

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

  /// One plot you rent, with its payments.
  ///
  /// Parameters:
  ///
  /// * [String] leaseId (required):
  Future<GetWorldPropertyRentalResponse?> getWorldPropertyRenting(String leaseId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPropertyRentingWithHttpInfo(leaseId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPropertyRentalResponse',) as GetWorldPropertyRentalResponse;
    
    }
    return null;
  }

  /// Which Worlds payment rails are on now: cash (card), CBX, or both.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldRailWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/rails';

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

  /// Which Worlds payment rails are on now: cash (card), CBX, or both.
  Future<GetWorldRailResponse?> getWorldRail({ Future<void>? abortTrigger, }) async {
    final response = await getWorldRailWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldRailResponse',) as GetWorldRailResponse;
    
    }
    return null;
  }

  /// One Space: its layout, host, events and your place in it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getWorldSpaceWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}'
      .replaceAll('{slug}', slug);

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

  /// One Space: its layout, host, events and your place in it.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetWorldSpaceResponse?> getWorldSpace(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getWorldSpaceWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldSpaceResponse',) as GetWorldSpaceResponse;
    
    }
    return null;
  }

  /// Whether you may open a Space: sellers only, at most two active.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldSpaceCanHostWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/can-host';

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

  /// Whether you may open a Space: sellers only, at most two active.
  Future<GetWorldSpaceCanHostResponse?> getWorldSpaceCanHost({ Future<void>? abortTrigger, }) async {
    final response = await getWorldSpaceCanHostWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldSpaceCanHostResponse',) as GetWorldSpaceCanHostResponse;
    
    }
    return null;
  }

  /// One of your postings, with its shifts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldStaffPostingWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/postings/{id}'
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

  /// One of your postings, with its shifts.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldStaffPostingResponse?> getWorldStaffPosting(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldStaffPostingWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldStaffPostingResponse',) as GetWorldStaffPostingResponse;
    
    }
    return null;
  }

  /// Your employer reputation, rated by the people who worked your public jobs.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldStaffReputationWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/reputation';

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

  /// Your employer reputation, rated by the people who worked your public jobs.
  Future<GetWorldStaffReputationResponse?> getWorldStaffReputation({ Future<void>? abortTrigger, }) async {
    final response = await getWorldStaffReputationWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldStaffReputationResponse',) as GetWorldStaffReputationResponse;
    
    }
    return null;
  }

  /// The stands of one of your places: kind plot (the showroom standing on it; none = no stands) or showroom. Same fields as /api/v1/world/stands/shop.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> getWorldStandWithHttpInfo(String kind, String id, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/stands/{kind}/{id}'
      .replaceAll('{kind}', kind)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// The stands of one of your places: kind plot (the showroom standing on it; none = no stands) or showroom. Same fields as /api/v1/world/stands/shop.
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<GetWorldStandResponse?> getWorldStand(String kind, String id, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await getWorldStandWithHttpInfo(kind, id, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldStandResponse',) as GetWorldStandResponse;
    
    }
    return null;
  }

  /// The stands of your shop (its primary showroom's visible fixtures, in order): index (what a drop's world.boothSpotIndex stores), name, display, units and capacity, whether another of your drops already stands there (takenBy) and priceCents (null: your own place costs nothing extra).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> getWorldStandShopWithHttpInfo({ String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/stands/shop';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// The stands of your shop (its primary showroom's visible fixtures, in order): index (what a drop's world.boothSpotIndex stores), name, display, units and capacity, whether another of your drops already stands there (takenBy) and priceCents (null: your own place costs nothing extra).
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<GetWorldStandResponse?> getWorldStandShop({ String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await getWorldStandShopWithHttpInfo(storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldStandResponse',) as GetWorldStandResponse;
    
    }
    return null;
  }

  /// A street's fund: the CBX property payments on its plots over the last four weeks, and the street events it unlocked.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getWorldStreetFundWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/streets/{slug}/fund'
      .replaceAll('{slug}', slug);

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

  /// A street's fund: the CBX property payments on its plots over the last four weeks, and the street events it unlocked.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetWorldStreetFundResponse?> getWorldStreetFund(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getWorldStreetFundWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldStreetFundResponse',) as GetWorldStreetFundResponse;
    
    }
    return null;
  }

  /// A street your store owns: tenants, applications, upkeep, look, fund, and the owning `store`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorldStreetOwnedWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/streets/owned/{id}'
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

  /// A street your store owns: tenants, applications, upkeep, look, fund, and the owning `store`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorldStreetOwnedResponse?> getWorldStreetOwned(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorldStreetOwnedWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldStreetOwnedResponse',) as GetWorldStreetOwnedResponse;
    
    }
    return null;
  }

  /// Plot numbers on the street you are trespassed from.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getWorldStreetTrespassBarrierWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/streets/{slug}/trespass-barriers'
      .replaceAll('{slug}', slug);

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

  /// Plot numbers on the street you are trespassed from.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetWorldStreetTrespassBarrierResponse?> getWorldStreetTrespassBarrier(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getWorldStreetTrespassBarrierWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldStreetTrespassBarrierResponse',) as GetWorldStreetTrespassBarrierResponse;
    
    }
    return null;
  }

  /// A Time Trials course's boards, as the board beside it in the Commons shows them: data.course, week, weekly (this week's ten fastest: rank, name, short, named, ms, at) and allTime (the ten fastest ever, each person once). A name shows only for somebody who chose to be seen by name in the world; everyone else is \"A player\". 404 for an unknown course; course 1 is commons-loop.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] course (required):
  Future<Response> getWorldTrialLeaderboardWithHttpInfo(String course, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/trials/{course}/leaderboard'
      .replaceAll('{course}', course);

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

  /// A Time Trials course's boards, as the board beside it in the Commons shows them: data.course, week, weekly (this week's ten fastest: rank, name, short, named, ms, at) and allTime (the ten fastest ever, each person once). A name shows only for somebody who chose to be seen by name in the world; everyone else is \"A player\". 404 for an unknown course; course 1 is commons-loop.
  ///
  /// Parameters:
  ///
  /// * [String] course (required):
  Future<GetWorldTrialLeaderboardResponse?> getWorldTrialLeaderboard(String course, { Future<void>? abortTrigger, }) async {
    final response = await getWorldTrialLeaderboardWithHttpInfo(course, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldTrialLeaderboardResponse',) as GetWorldTrialLeaderboardResponse;
    
    }
    return null;
  }

  /// Your Hoverboard Time Trials bests: data.week (its Monday, YYYY-MM-DD, UTC) and courses, each with course (id, name, parMs, rings, lengthM), week (your best lap this week in ms, your place on the weekly board, laps finished, and the split at each ring) or null, and allTime (your best ever in ms, your place on the all-time board, when) or null. Laps are timed by Crossly from where it saw you ride in the world; nothing here writes one.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldTrialMineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/trials/mine';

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

  /// Your Hoverboard Time Trials bests: data.week (its Monday, YYYY-MM-DD, UTC) and courses, each with course (id, name, parMs, rings, lengthM), week (your best lap this week in ms, your place on the weekly board, laps finished, and the split at each ring) or null, and allTime (your best ever in ms, your place on the all-time board, when) or null. Laps are timed by Crossly from where it saw you ride in the world; nothing here writes one.
  Future<GetWorldTrialMineResponse?> getWorldTrialMine({ Future<void>? abortTrigger, }) async {
    final response = await getWorldTrialMineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldTrialMineResponse',) as GetWorldTrialMineResponse;
    
    }
    return null;
  }

  /// What a hall costs for those days (startsOn, endsOn), the full-refund date, and whether it is free.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] startsOn (required):
  ///
  /// * [String] endsOn (required):
  Future<Response> getWorldVenueQuoteWithHttpInfo(String id, String startsOn, String endsOn, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/venues/{id}/quote'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'startsOn', startsOn));
      queryParams.addAll(_queryParams('', 'endsOn', endsOn));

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

  /// What a hall costs for those days (startsOn, endsOn), the full-refund date, and whether it is free.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] startsOn (required):
  ///
  /// * [String] endsOn (required):
  Future<GetWorldVenueQuoteResponse?> getWorldVenueQuote(String id, String startsOn, String endsOn, { Future<void>? abortTrigger, }) async {
    final response = await getWorldVenueQuoteWithHttpInfo(id, startsOn, endsOn, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldVenueQuoteResponse',) as GetWorldVenueQuoteResponse;
    
    }
    return null;
  }

  /// Every balance you hold in Crossly World, read-only: bucksCents (Crossly Bucks, cents); cbx (available, decimals, and the three CBX balances kept apart as base-unit STRINGS -- granted (spend here only), earned (withdrawable once matured), connected (a delegation ceiling on your own wallet, not cash on hand) -- plus pendingCents of cashback not yet matured); cosm (available, decimals, baseUnits string). available:false means that currency is not provisioned on this deployment, not that you hold none.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldWalletWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/wallet';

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

  /// Every balance you hold in Crossly World, read-only: bucksCents (Crossly Bucks, cents); cbx (available, decimals, and the three CBX balances kept apart as base-unit STRINGS -- granted (spend here only), earned (withdrawable once matured), connected (a delegation ceiling on your own wallet, not cash on hand) -- plus pendingCents of cashback not yet matured); cosm (available, decimals, baseUnits string). available:false means that currency is not provisioned on this deployment, not that you hold none.
  Future<GetWorldWalletResponse?> getWorldWallet({ Future<void>? abortTrigger, }) async {
    final response = await getWorldWalletWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldWalletResponse',) as GetWorldWalletResponse;
    
    }
    return null;
  }

  /// The Wishing Fountain in the Commons: data.day (today, UTC), today (wishes everyone has made today) and mine (madeToday, days -- how many days you have wished on, the Wishmaker pin comes at 7 -- and nextAt, when tomorrow's wish opens). One wish a day; a wish is made by tossing a coin at the fountain in Crossly World, never over the API, and nothing is spent.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldWishWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/wishes';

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

  /// The Wishing Fountain in the Commons: data.day (today, UTC), today (wishes everyone has made today) and mine (madeToday, days -- how many days you have wished on, the Wishmaker pin comes at 7 -- and nextAt, when tomorrow's wish opens). One wish a day; a wish is made by tossing a coin at the fountain in Crossly World, never over the API, and nothing is spent.
  Future<GetWorldWishResponse?> getWorldWish({ Future<void>? abortTrigger, }) async {
    final response = await getWorldWishWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldWishResponse',) as GetWorldWishResponse;
    
    }
    return null;
  }

  /// What your shifts paid, by rail.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldWorkEarningWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/work/earnings';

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

  /// What your shifts paid, by rail.
  Future<GetWorldWorkEarningResponse?> getWorldWorkEarning({ Future<void>? abortTrigger, }) async {
    final response = await getWorldWorkEarningWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldWorkEarningResponse',) as GetWorldWorkEarningResponse;
    
    }
    return null;
  }

  /// Where you work: your seats, applications and your teams’ open jobs.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldWorkMineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/work/mine';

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

  /// Where you work: your seats, applications and your teams’ open jobs.
  Future<GetWorldWorkMineResponse?> getWorldWorkMine({ Future<void>? abortTrigger, }) async {
    final response = await getWorldWorkMineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldWorkMineResponse',) as GetWorldWorkMineResponse;
    
    }
    return null;
  }

  /// Your fee-back coupons from house-game wins: Bucks paid out of the fee on your next market purchase.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listGameCouponsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/games/coupons';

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

  /// Your fee-back coupons from house-game wins: Bucks paid out of the fee on your next market purchase.
  Future<ListGameCouponsResponse?> listGameCoupons({ Future<void>? abortTrigger, }) async {
    final response = await listGameCouponsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListGameCouponsResponse',) as ListGameCouponsResponse;
    
    }
    return null;
  }

  /// Search this store's in-stock items (title, brand, SKU) to put on a fixture or in a window slot; each with listed / passport / multi_unit badges.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  ///
  /// * [String] q:
  ///
  /// * [String] brand:
  ///
  /// * [String] category:
  ///
  /// * [String] condition:
  ///
  /// * [String] listed:
  Future<Response> listShowroomItemSearchWithHttpInfo(String id, { String? storefrontId, String? q, String? brand, String? category, String? condition, String? listed, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms/{id}/item-search'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (condition != null) {
      queryParams.addAll(_queryParams('', 'condition', condition));
    }
    if (listed != null) {
      queryParams.addAll(_queryParams('', 'listed', listed));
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

  /// Search this store's in-stock items (title, brand, SKU) to put on a fixture or in a window slot; each with listed / passport / multi_unit badges.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  ///
  /// * [String] q:
  ///
  /// * [String] brand:
  ///
  /// * [String] category:
  ///
  /// * [String] condition:
  ///
  /// * [String] listed:
  Future<ListShowroomItemSearchResponse?> listShowroomItemSearch(String id, { String? storefrontId, String? q, String? brand, String? category, String? condition, String? listed, Future<void>? abortTrigger, }) async {
    final response = await listShowroomItemSearchWithHttpInfo(id, storefrontId: storefrontId, q: q, brand: brand, category: category, condition: condition, listed: listed, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListShowroomItemSearchResponse',) as ListShowroomItemSearchResponse;
    
    }
    return null;
  }

  /// Your store's showrooms, primary first: name, visibility, auto-include, pinned items, fixtures, billing and the plots each stands on.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> listShowroomsWithHttpInfo({ String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// Your store's showrooms, primary first: name, visibility, auto-include, pinned items, fixtures, billing and the plots each stands on.
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<ListShowroomsResponse?> listShowrooms({ String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await listShowroomsWithHttpInfo(storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListShowroomsResponse',) as ListShowroomsResponse;
    
    }
    return null;
  }

  /// Plots offered for lease on every street, cheapest first: address, weekly rent and maintenance in CENTS.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listSpatialLeasesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/leases';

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

  /// Plots offered for lease on every street, cheapest first: address, weekly rent and maintenance in CENTS.
  Future<ListSpatialLeasesResponse?> listSpatialLeases({ Future<void>? abortTrigger, }) async {
    final response = await listSpatialLeasesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSpatialLeasesResponse',) as ListSpatialLeasesResponse;
    
    }
    return null;
  }

  /// Everyone who can currently walk into one of your rooms, and unused invites. Never returns codes.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listSpatialSceneGrantsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/grants'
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

  /// Everyone who can currently walk into one of your rooms, and unused invites. Never returns codes.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListSpatialSceneGrantsResponse?> listSpatialSceneGrants(String id, { Future<void>? abortTrigger, }) async {
    final response = await listSpatialSceneGrantsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSpatialSceneGrantsResponse',) as ListSpatialSceneGrantsResponse;
    
    }
    return null;
  }

  /// Stock not yet on a shelf in a warehouse room you can arrange (q filters by title).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] q:
  ///
  /// * [num] limit:
  Future<Response> listSpatialSceneWarehouseUnplacedWithHttpInfo(String id, { String? q, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/warehouse/unplaced'
      .replaceAll('{id}', id);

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

  /// Stock not yet on a shelf in a warehouse room you can arrange (q filters by title).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] q:
  ///
  /// * [num] limit:
  Future<ListSpatialSceneWarehouseUnplacedResponse?> listSpatialSceneWarehouseUnplaced(String id, { String? q, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listSpatialSceneWarehouseUnplacedWithHttpInfo(id, q: q, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSpatialSceneWarehouseUnplacedResponse',) as ListSpatialSceneWarehouseUnplacedResponse;
    
    }
    return null;
  }

  /// Rooms other people let you into.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listSpatialSharedWithMeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/shared-with-me';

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

  /// Rooms other people let you into.
  Future<ListSpatialSharedWithMeResponse?> listSpatialSharedWithMe({ Future<void>? abortTrigger, }) async {
    final response = await listSpatialSharedWithMeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSpatialSharedWithMeResponse',) as ListSpatialSharedWithMeResponse;
    
    }
    return null;
  }

  /// Plots on a street offered for lease: weekly rent in CENTS and terms.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listSpatialStreetLeasesWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/{slug}/leases'
      .replaceAll('{slug}', slug);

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

  /// Plots on a street offered for lease: weekly rent in CENTS and terms.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListSpatialLeasesResponse?> listSpatialStreetLeases(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listSpatialStreetLeasesWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSpatialLeasesResponse',) as ListSpatialLeasesResponse;
    
    }
    return null;
  }

  /// Your AI attendant’s usage log.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldAttendantUsageWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/attendant/usage';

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

  /// Your AI attendant’s usage log.
  Future<ListWorldAttendantUsageResponse?> listWorldAttendantUsage({ Future<void>? abortTrigger, }) async {
    final response = await listWorldAttendantUsageWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldAttendantUsageResponse',) as ListWorldAttendantUsageResponse;
    
    }
    return null;
  }

  /// Everything you can verifiably wear (your Crossly purchase receipts), newest first: receiptId, item title, brand, size, image, catalog sku/variant, quantity, purchasedAt. Pass a receiptId to POST /v1/world/avatar/equip to put one on. limit 1-200, offset for paging.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] limit:
  ///
  /// * [int] offset:
  Future<Response> listWorldAvatarClosetWithHttpInfo({ int? limit, int? offset, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/closet';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (offset != null) {
      queryParams.addAll(_queryParams('', 'offset', offset));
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

  /// Everything you can verifiably wear (your Crossly purchase receipts), newest first: receiptId, item title, brand, size, image, catalog sku/variant, quantity, purchasedAt. Pass a receiptId to POST /v1/world/avatar/equip to put one on. limit 1-200, offset for paging.
  ///
  /// Parameters:
  ///
  /// * [int] limit:
  ///
  /// * [int] offset:
  Future<ListWorldAvatarClosetResponse?> listWorldAvatarCloset({ int? limit, int? offset, Future<void>? abortTrigger, }) async {
    final response = await listWorldAvatarClosetWithHttpInfo(limit: limit, offset: offset, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldAvatarClosetResponse',) as ListWorldAvatarClosetResponse;
    
    }
    return null;
  }

  /// Items of your OWN inventory you could wear into a room as a walking storefront: inventoryItemId, title, image and the slot it would go on. Pass an inventoryItemId to POST /v1/world/avatar/equip.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldAvatarStockWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/stock';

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

  /// Items of your OWN inventory you could wear into a room as a walking storefront: inventoryItemId, title, image and the slot it would go on. Pass an inventoryItemId to POST /v1/world/avatar/equip.
  Future<ListWorldAvatarStockResponse?> listWorldAvatarStock({ Future<void>? abortTrigger, }) async {
    final response = await listWorldAvatarStockWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldAvatarStockResponse',) as ListWorldAvatarStockResponse;
    
    }
    return null;
  }

  /// Wearables you have authored as a designer: id, sku, name, slot, priceBaseUnits (COSM base units, a string), maxSupply, mintedCount, active (false until reviewed). meta.available is false when COSM is not provisioned here.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldAvatarWearablesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/wearables';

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

  /// Wearables you have authored as a designer: id, sku, name, slot, priceBaseUnits (COSM base units, a string), maxSupply, mintedCount, active (false until reviewed). meta.available is false when COSM is not provisioned here.
  Future<ListWorldAvatarWearablesResponse?> listWorldAvatarWearables({ Future<void>? abortTrigger, }) async {
    final response = await listWorldAvatarWearablesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldAvatarWearablesResponse',) as ListWorldAvatarWearablesResponse;
    
    }
    return null;
  }

  /// This week's best-dressed board (Monday-based), top ten: name, profile username and loves. Only people still choosing to be seen by name.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldBestDressedWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/best-dressed';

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

  /// This week's best-dressed board (Monday-based), top ten: name, profile username and loves. Only people still choosing to be seen by name.
  Future<ListWorldBestDressedResponse?> listWorldBestDressed({ Future<void>? abortTrigger, }) async {
    final response = await listWorldBestDressedWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldBestDressedResponse',) as ListWorldBestDressedResponse;
    
    }
    return null;
  }

  /// Your capability declarations, in every review state (pending, live, rejected with the note from the reviewer).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldCapabilityDeclarationsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/capabilities/declarations';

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

  /// Your capability declarations, in every review state (pending, live, rejected with the note from the reviewer).
  Future<ListWorldCapabilityDeclarationsResponse?> listWorldCapabilityDeclarations({ Future<void>? abortTrigger, }) async {
    final response = await listWorldCapabilityDeclarationsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldCapabilityDeclarationsResponse',) as ListWorldCapabilityDeclarationsResponse;
    
    }
    return null;
  }

  /// The standings of a contest now: best score first (or lowest, for a time game), ties to whoever got there first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listWorldContestStandingsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/contests/{id}/standings'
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

  /// The standings of a contest now: best score first (or lowest, for a time game), ties to whoever got there first.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListWorldContestStandingsResponse?> listWorldContestStandings(String id, { Future<void>? abortTrigger, }) async {
    final response = await listWorldContestStandingsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldContestStandingsResponse',) as ListWorldContestStandingsResponse;
    
    }
    return null;
  }

  /// Open skill contests on Crossly World games, soonest ending first: entry mode (free, sponsored, paid) and prizes.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldContestsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/contests';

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

  /// Open skill contests on Crossly World games, soonest ending first: entry mode (free, sponsored, paid) and prizes.
  Future<ListWorldContestsResponse?> listWorldContests({ Future<void>? abortTrigger, }) async {
    final response = await listWorldContestsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldContestsResponse',) as ListWorldContestsResponse;
    
    }
    return null;
  }

  /// The host roster: who applied, who was invited, who is coming (by shop handle). Host only; 404 otherwise.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listWorldConventionExhibitorsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/exhibitors'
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

  /// The host roster: who applied, who was invited, who is coming (by shop handle). Host only; 404 otherwise.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListWorldConventionExhibitorsResponse?> listWorldConventionExhibitors(String id, { Future<void>? abortTrigger, }) async {
    final response = await listWorldConventionExhibitorsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldConventionExhibitorsResponse',) as ListWorldConventionExhibitorsResponse;
    
    }
    return null;
  }

  /// Convention messages you may read: the organiser all of them (?with=<userId> for one seller), an exhibitor theirs and the broadcasts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] with_:
  Future<Response> listWorldConventionMessagesWithHttpInfo(String id, { String? with_, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/messages'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (with_ != null) {
      queryParams.addAll(_queryParams('', 'with', with_));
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

  /// Convention messages you may read: the organiser all of them (?with=<userId> for one seller), an exhibitor theirs and the broadcasts.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] with_:
  Future<ListWorldConventionMessagesResponse?> listWorldConventionMessages(String id, { String? with_, Future<void>? abortTrigger, }) async {
    final response = await listWorldConventionMessagesWithHttpInfo(id, with_: with_, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldConventionMessagesResponse',) as ListWorldConventionMessagesResponse;
    
    }
    return null;
  }

  /// Conventions you host and conventions you are exhibiting at.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldConventionMineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/mine';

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

  /// Conventions you host and conventions you are exhibiting at.
  Future<ListWorldConventionMineResponse?> listWorldConventionMine({ Future<void>? abortTrigger, }) async {
    final response = await listWorldConventionMineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldConventionMineResponse',) as ListWorldConventionMineResponse;
    
    }
    return null;
  }

  /// Conventions open to sellers now or soon: title, room, dates, and how to get a table (invite, free, fee or revenue share).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldConventionsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions';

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

  /// Conventions open to sellers now or soon: title, room, dates, and how to get a table (invite, free, fee or revenue share).
  Future<ListWorldConventionsResponse?> listWorldConventions({ Future<void>? abortTrigger, }) async {
    final response = await listWorldConventionsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldConventionsResponse',) as ListWorldConventionsResponse;
    
    }
    return null;
  }

  /// The active cosmetics catalogue, optionally by tier (premium | earned | stake_exclusive) or slot: sku, name, slot, tier, priceCents (premium only), priceBaseUnits (earned only, COSM base units string), supply, fusable, preview and what it unlocks. Read-only: cosmetics are bought on crossly.net. meta.available / meta.decimals.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tier:
  ///
  /// * [String] slot:
  Future<Response> listWorldCosmCosmeticsWithHttpInfo({ String? tier, String? slot, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/cosm/cosmetics';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (tier != null) {
      queryParams.addAll(_queryParams('', 'tier', tier));
    }
    if (slot != null) {
      queryParams.addAll(_queryParams('', 'slot', slot));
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

  /// The active cosmetics catalogue, optionally by tier (premium | earned | stake_exclusive) or slot: sku, name, slot, tier, priceCents (premium only), priceBaseUnits (earned only, COSM base units string), supply, fusable, preview and what it unlocks. Read-only: cosmetics are bought on crossly.net. meta.available / meta.decimals.
  ///
  /// Parameters:
  ///
  /// * [String] tier:
  ///
  /// * [String] slot:
  Future<ListCosmCosmeticsResponse?> listWorldCosmCosmetics({ String? tier, String? slot, Future<void>? abortTrigger, }) async {
    final response = await listWorldCosmCosmeticsWithHttpInfo(tier: tier, slot: slot, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCosmCosmeticsResponse',) as ListCosmCosmeticsResponse;
    
    }
    return null;
  }

  /// Your COSM designs in the world: popularity toward the free chain unlock a popular limited design earns, whether it is on chain, and your opt-out. Declare what a design does with chain cosm and the design id as the contract.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldCosmDesignsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/cosm/designs';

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

  /// Your COSM designs in the world: popularity toward the free chain unlock a popular limited design earns, whether it is on chain, and your opt-out. Declare what a design does with chain cosm and the design id as the contract.
  Future<ListWorldCosmDesignsResponse?> listWorldCosmDesigns({ Future<void>? abortTrigger, }) async {
    final response = await listWorldCosmDesignsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldCosmDesignsResponse',) as ListWorldCosmDesignsResponse;
    
    }
    return null;
  }

  /// Cosmetics you hold, newest first: ownershipId, cosmeticId, sku, name, slot, tier, how it was acquired, bound, edition number, acquiredAt and what it unlocks. Pass a cosmeticId to POST /v1/world/avatar/equip to wear one. meta.available.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldCosmInventoryWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/cosm/inventory';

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

  /// Cosmetics you hold, newest first: ownershipId, cosmeticId, sku, name, slot, tier, how it was acquired, bound, edition number, acquiredAt and what it unlocks. Pass a cosmeticId to POST /v1/world/avatar/equip to wear one. meta.available.
  Future<ListWorldCosmInventoryResponse?> listWorldCosmInventory({ Future<void>? abortTrigger, }) async {
    final response = await listWorldCosmInventoryWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldCosmInventoryResponse',) as ListWorldCosmInventoryResponse;
    
    }
    return null;
  }

  /// The Decor Shop: every active cosmetic grouped by surface (avatar | home | shop | stall | street) and slot -- name, tier, priceCents (premium: the dollar price, paid in CBX at spot) or priceBaseUnits (earned: COSM, base-unit string), edition supply and remaining, tint swatch, preview, what it unlocks, owned + your edition number, and buyWith. Read-only: buying and minting happen on crossly.net/shop/decor. meta.available, meta.mint {open, reason}, meta.cbx {open, reason} (CBX opens at mint), meta.balances (your COSM and CBX, base-unit strings), meta.surfaces. Never sold by card.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] surface:
  Future<Response> listWorldDecorCatalogueWithHttpInfo({ String? surface, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/decor/catalogue';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (surface != null) {
      queryParams.addAll(_queryParams('', 'surface', surface));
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

  /// The Decor Shop: every active cosmetic grouped by surface (avatar | home | shop | stall | street) and slot -- name, tier, priceCents (premium: the dollar price, paid in CBX at spot) or priceBaseUnits (earned: COSM, base-unit string), edition supply and remaining, tint swatch, preview, what it unlocks, owned + your edition number, and buyWith. Read-only: buying and minting happen on crossly.net/shop/decor. meta.available, meta.mint {open, reason}, meta.cbx {open, reason} (CBX opens at mint), meta.balances (your COSM and CBX, base-unit strings), meta.surfaces. Never sold by card.
  ///
  /// Parameters:
  ///
  /// * [String] surface:
  Future<ListWorldDecorCatalogueResponse?> listWorldDecorCatalogue({ String? surface, Future<void>? abortTrigger, }) async {
    final response = await listWorldDecorCatalogueWithHttpInfo(surface: surface, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldDecorCatalogueResponse',) as ListWorldDecorCatalogueResponse;
    
    }
    return null;
  }

  /// Your decor designs and their review state. available is false until COSM is provisioned.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldDecorDesignsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/decor/designs';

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

  /// Your decor designs and their review state. available is false until COSM is provisioned.
  Future<ListWorldDecorDesignsResponse?> listWorldDecorDesigns({ Future<void>? abortTrigger, }) async {
    final response = await listWorldDecorDesignsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldDecorDesignsResponse',) as ListWorldDecorDesignsResponse;
    
    }
    return null;
  }

  /// Your decor as an INVENTORY. Decor is a quantity: every copy is one unit -- a placed prop (home_prop, prop) uses one per placement, a finish (wallpaper, floor, theme, shopfront, facade, sign style, street lamp/banner/paving/arch, booth canopy/pattern/lights/counter) one per space it dresses; free values are unlimited. Per item: key, value, pair (key:value), name, sku, surface, placeable, tint, owned, placed, available, placements [{ space { kind: home | shop | stall | street, id, name }, count }], copies [{ ownershipId, editionNumber }]. meta.available, meta.spaces (every space you dress). Read-only: placing and retracting happen in the app or on crossly.net.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldDecorInventoryWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/decor/inventory';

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

  /// Your decor as an INVENTORY. Decor is a quantity: every copy is one unit -- a placed prop (home_prop, prop) uses one per placement, a finish (wallpaper, floor, theme, shopfront, facade, sign style, street lamp/banner/paving/arch, booth canopy/pattern/lights/counter) one per space it dresses; free values are unlimited. Per item: key, value, pair (key:value), name, sku, surface, placeable, tint, owned, placed, available, placements [{ space { kind: home | shop | stall | street, id, name }, count }], copies [{ ownershipId, editionNumber }]. meta.available, meta.spaces (every space you dress). Read-only: placing and retracting happen in the app or on crossly.net.
  Future<ListWorldDecorInventoryResponse?> listWorldDecorInventory({ Future<void>? abortTrigger, }) async {
    final response = await listWorldDecorInventoryWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldDecorInventoryResponse',) as ListWorldDecorInventoryResponse;
    
    }
    return null;
  }

  /// Decor copies other people are reselling (asks in COSM); optional pair filter. Read only: listing and buying stay on crossly.net.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] pair:
  Future<Response> listWorldDecorMarketWithHttpInfo({ String? pair, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/decor/market';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (pair != null) {
      queryParams.addAll(_queryParams('', 'pair', pair));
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

  /// Decor copies other people are reselling (asks in COSM); optional pair filter. Read only: listing and buying stay on crossly.net.
  ///
  /// Parameters:
  ///
  /// * [String] pair:
  Future<ListWorldDecorMarketResponse?> listWorldDecorMarket({ String? pair, Future<void>? abortTrigger, }) async {
    final response = await listWorldDecorMarketWithHttpInfo(pair: pair, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldDecorMarketResponse',) as ListWorldDecorMarketResponse;
    
    }
    return null;
  }

  /// Decor you hold AND decor you have minted to your wallet, newest first: ownershipId, cosmeticId, sku, name, surface, slot, tier, acquiredVia, bound, editionNumber of maxSupply, mintState (held | minting | minted), mintAddress, mintable, and what it unlocks. meta.available, meta.mint.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldDecorMineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/decor/mine';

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

  /// Decor you hold AND decor you have minted to your wallet, newest first: ownershipId, cosmeticId, sku, name, surface, slot, tier, acquiredVia, bound, editionNumber of maxSupply, mintState (held | minting | minted), mintAddress, mintable, and what it unlocks. meta.available, meta.mint.
  Future<ListWorldDecorMineResponse?> listWorldDecorMine({ Future<void>? abortTrigger, }) async {
    final response = await listWorldDecorMineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldDecorMineResponse',) as ListWorldDecorMineResponse;
    
    }
    return null;
  }

  /// Your stall bookings, to dress their booths.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldDecorStallsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/decor/stalls';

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

  /// Your stall bookings, to dress their booths.
  Future<ListStallMineResponse?> listWorldDecorStalls({ Future<void>? abortTrigger, }) async {
    final response = await listWorldDecorStallsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStallMineResponse',) as ListStallMineResponse;
    
    }
    return null;
  }

  /// Streets you may dress.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldDecorStreetsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/decor/streets';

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

  /// Streets you may dress.
  Future<ListWorldDecorStreetsResponse?> listWorldDecorStreets({ Future<void>? abortTrigger, }) async {
    final response = await listWorldDecorStreetsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldDecorStreetsResponse',) as ListWorldDecorStreetsResponse;
    
    }
    return null;
  }

  /// Your friends (mutual follows) for direct messages: each with userId, name, the last line between you (text, at, mine) or null, and how many of theirs you have not read; most recent first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldDmsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/dms';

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

  /// Your friends (mutual follows) for direct messages: each with userId, name, the last line between you (text, at, mine) or null, and how many of theirs you have not read; most recent first.
  Future<ListWorldDmsResponse?> listWorldDms({ Future<void>? abortTrigger, }) async {
    final response = await listWorldDmsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldDmsResponse',) as ListWorldDmsResponse;
    
    }
    return null;
  }

  /// The public rooms of people you follow, to walk into.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldFollowingRoomsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/following/rooms';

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

  /// The public rooms of people you follow, to walk into.
  Future<ListWorldFollowingRoomsResponse?> listWorldFollowingRooms({ Future<void>? abortTrigger, }) async {
    final response = await listWorldFollowingRoomsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldFollowingRoomsResponse',) as ListWorldFollowingRoomsResponse;
    
    }
    return null;
  }

  /// Everybody you follow in Crossly World, newest first, each with mutual: true when they follow you back (a friend).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldFollowsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/follows';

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

  /// Everybody you follow in Crossly World, newest first, each with mutual: true when they follow you back (a friend).
  Future<ListWorldFollowsResponse?> listWorldFollows({ Future<void>? abortTrigger, }) async {
    final response = await listWorldFollowsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldFollowsResponse',) as ListWorldFollowsResponse;
    
    }
    return null;
  }

  /// Your friends in Crossly World right now, and where (when they share it).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldFriendHereWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/friends/here';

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

  /// Your friends in Crossly World right now, and where (when they share it).
  Future<ListWorldFriendsResponse?> listWorldFriendHere({ Future<void>? abortTrigger, }) async {
    final response = await listWorldFriendHereWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldFriendsResponse',) as ListWorldFriendsResponse;
    
    }
    return null;
  }

  /// Your friends (mutual follows), each with the PUBLIC room they are in right now when they chose to be seen by name there (else null), and their home address slug when they let friends visit. Invisible and anonymous friends are never located.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldFriendsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/friends';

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

  /// Your friends (mutual follows), each with the PUBLIC room they are in right now when they chose to be seen by name there (else null), and their home address slug when they let friends visit. Invisible and anonymous friends are never located.
  Future<ListWorldFriendsResponse?> listWorldFriends({ Future<void>? abortTrigger, }) async {
    final response = await listWorldFriendsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldFriendsResponse',) as ListWorldFriendsResponse;
    
    }
    return null;
  }

  /// Store sales of one of your game packages, newest first: item, price paid, edition, when. Never who bought. Cursor-paged: pass pagination.nextCursor back as ?cursor=.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listWorldGamePackageReceiptsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages/{id}/receipts'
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

  /// Store sales of one of your game packages, newest first: item, price paid, edition, when. Never who bought. Cursor-paged: pass pagination.nextCursor back as ?cursor=.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListWorldGamePackageReceiptsResponse?> listWorldGamePackageReceipts(String id, { Future<void>? abortTrigger, }) async {
    final response = await listWorldGamePackageReceiptsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldGamePackageReceiptsResponse',) as ListWorldGamePackageReceiptsResponse;
    
    }
    return null;
  }

  /// Your game packages, each with its latest version and review state.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldGamePackagesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/packages';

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

  /// Your game packages, each with its latest version and review state.
  Future<ListWorldGamePackagesResponse?> listWorldGamePackages({ Future<void>? abortTrigger, }) async {
    final response = await listWorldGamePackagesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldGamePackagesResponse',) as ListWorldGamePackagesResponse;
    
    }
    return null;
  }

  /// Rewards you won in games: granted, or recorded as unfunded for COSM and CBX (a game prints no value).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldGameRewardsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games/rewards';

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

  /// Rewards you won in games: granted, or recorded as unfunded for COSM and CBX (a game prints no value).
  Future<ListWorldGameRewardsResponse?> listWorldGameRewards({ Future<void>? abortTrigger, }) async {
    final response = await listWorldGameRewardsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldGameRewardsResponse',) as ListWorldGameRewardsResponse;
    
    }
    return null;
  }

  /// The Game Directory: every live, reviewed game package with its players, places, rewards, contests and the piece people place.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldGamesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/games';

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

  /// The Game Directory: every live, reviewed game package with its players, places, rewards, contests and the piece people place.
  Future<ListWorldGamesResponse?> listWorldGames({ Future<void>? abortTrigger, }) async {
    final response = await listWorldGamesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldGamesResponse',) as ListWorldGamesResponse;
    
    }
    return null;
  }

  /// Homes whose owner made you a co-builder.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldHomeBuildingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/home/building';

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

  /// Homes whose owner made you a co-builder.
  Future<ListWorldHomeBuildingResponse?> listWorldHomeBuilding({ Future<void>? abortTrigger, }) async {
    final response = await listWorldHomeBuildingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldHomeBuildingResponse',) as ListWorldHomeBuildingResponse;
    
    }
    return null;
  }

  /// Interactive objects: every piece that runs a shared script in a room (first-party and approved creator designs). Per item: model (the piece key a home layout or boutique prop stores), decorValue (the home_prop value its SKU claims), source (first_party | creator), name, blurb, size [x, z] metres, fallbackMesh, cosmeticId (the SKU on the Decor Shop, null when not on sale) and version (a creator design: the approved version every copy runs). Read-only: buying is on crossly.net/shop/decor.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldInteractiveCatalogueWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/catalogue';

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

  /// Interactive objects: every piece that runs a shared script in a room (first-party and approved creator designs). Per item: model (the piece key a home layout or boutique prop stores), decorValue (the home_prop value its SKU claims), source (first_party | creator), name, blurb, size [x, z] metres, fallbackMesh, cosmeticId (the SKU on the Decor Shop, null when not on sale) and version (a creator design: the approved version every copy runs). Read-only: buying is on crossly.net/shop/decor.
  Future<ListWorldInteractiveCatalogueResponse?> listWorldInteractiveCatalogue({ Future<void>? abortTrigger, }) async {
    final response = await listWorldInteractiveCatalogueWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldInteractiveCatalogueResponse',) as ListWorldInteractiveCatalogueResponse;
    
    }
    return null;
  }

  /// Your interactive-object designs (MML documents you wrote), newest first: id, handle, name, footprint (s | m | l | f), tint, priceBaseUnits (COSM, base-unit string), maxSupply, model, decorValue, cosmeticId, liveVersion (the approved version every copy runs; null = none), withdrawnReason, archivedAt (you archived it: off sale, owned copies keep running; null = not archived), latestVersion { version, state: pending | approved | rejected | withdrawn | cancelled, decisionNote }, inReview. `archived`: exclude (default), include or only archived designs. Read-only: writing, previewing, submitting and archiving happen in the Creator Studio on crossly.net (/studio/creator/creations/interactive/new/edit).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] archived:
  Future<Response> listWorldInteractiveDesignsWithHttpInfo({ String? archived, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/designs';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (archived != null) {
      queryParams.addAll(_queryParams('', 'archived', archived));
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

  /// Your interactive-object designs (MML documents you wrote), newest first: id, handle, name, footprint (s | m | l | f), tint, priceBaseUnits (COSM, base-unit string), maxSupply, model, decorValue, cosmeticId, liveVersion (the approved version every copy runs; null = none), withdrawnReason, archivedAt (you archived it: off sale, owned copies keep running; null = not archived), latestVersion { version, state: pending | approved | rejected | withdrawn | cancelled, decisionNote }, inReview. `archived`: exclude (default), include or only archived designs. Read-only: writing, previewing, submitting and archiving happen in the Creator Studio on crossly.net (/studio/creator/creations/interactive/new/edit).
  ///
  /// Parameters:
  ///
  /// * [String] archived:
  Future<ListWorldInteractiveDesignsResponse?> listWorldInteractiveDesigns({ String? archived, Future<void>? abortTrigger, }) async {
    final response = await listWorldInteractiveDesignsWithHttpInfo(archived: archived, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldInteractiveDesignsResponse',) as ListWorldInteractiveDesignsResponse;
    
    }
    return null;
  }

  /// The public Job Board, filterable.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] role:
  ///
  /// * [String] rail:
  ///
  /// * [String] basis:
  ///
  /// * [String] place:
  ///
  /// * [num] minPayCents:
  ///
  /// * [num] minEmployerRep:
  ///
  /// * [String] after:
  ///
  /// * [String] before:
  ///
  /// * [String] q:
  ///
  /// * [String] sort:
  ///
  /// * [num] limit:
  Future<Response> listWorldJobBoardWithHttpInfo({ String? role, String? rail, String? basis, String? place, num? minPayCents, num? minEmployerRep, String? after, String? before, String? q, String? sort, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/jobs/board';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (role != null) {
      queryParams.addAll(_queryParams('', 'role', role));
    }
    if (rail != null) {
      queryParams.addAll(_queryParams('', 'rail', rail));
    }
    if (basis != null) {
      queryParams.addAll(_queryParams('', 'basis', basis));
    }
    if (place != null) {
      queryParams.addAll(_queryParams('', 'place', place));
    }
    if (minPayCents != null) {
      queryParams.addAll(_queryParams('', 'minPayCents', minPayCents));
    }
    if (minEmployerRep != null) {
      queryParams.addAll(_queryParams('', 'minEmployerRep', minEmployerRep));
    }
    if (after != null) {
      queryParams.addAll(_queryParams('', 'after', after));
    }
    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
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

  /// The public Job Board, filterable.
  ///
  /// Parameters:
  ///
  /// * [String] role:
  ///
  /// * [String] rail:
  ///
  /// * [String] basis:
  ///
  /// * [String] place:
  ///
  /// * [num] minPayCents:
  ///
  /// * [num] minEmployerRep:
  ///
  /// * [String] after:
  ///
  /// * [String] before:
  ///
  /// * [String] q:
  ///
  /// * [String] sort:
  ///
  /// * [num] limit:
  Future<ListWorldJobBoardResponse?> listWorldJobBoard({ String? role, String? rail, String? basis, String? place, num? minPayCents, num? minEmployerRep, String? after, String? before, String? q, String? sort, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorldJobBoardWithHttpInfo(role: role, rail: rail, basis: basis, place: place, minPayCents: minPayCents, minEmployerRep: minEmployerRep, after: after, before: before, q: q, sort: sort, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldJobBoardResponse',) as ListWorldJobBoardResponse;
    
    }
    return null;
  }

  /// Shifts you posted for your rooms, with who claimed each and how it went.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldJobPostedWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/jobs/posted';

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

  /// Shifts you posted for your rooms, with who claimed each and how it went.
  Future<ListJobShiftsResponse?> listWorldJobPosted({ Future<void>? abortTrigger, }) async {
    final response = await listWorldJobPostedWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListJobShiftsResponse',) as ListJobShiftsResponse;
    
    }
    return null;
  }

  /// Plots and streets for sale or rent in the Worlds Market.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  ///
  /// * [String] mode:
  ///
  /// * [String] street:
  ///
  /// * [String] theme:
  ///
  /// * [num] minPrice:
  ///
  /// * [num] maxPrice:
  ///
  /// * [String] size:
  ///
  /// * [String] traffic:
  ///
  /// * [String] sort:
  ///
  /// * [num] offset:
  ///
  /// * [num] limit:
  Future<Response> listWorldMarketWithHttpInfo({ String? kind, String? mode, String? street, String? theme, num? minPrice, num? maxPrice, String? size, String? traffic, String? sort, num? offset, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/market';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (kind != null) {
      queryParams.addAll(_queryParams('', 'kind', kind));
    }
    if (mode != null) {
      queryParams.addAll(_queryParams('', 'mode', mode));
    }
    if (street != null) {
      queryParams.addAll(_queryParams('', 'street', street));
    }
    if (theme != null) {
      queryParams.addAll(_queryParams('', 'theme', theme));
    }
    if (minPrice != null) {
      queryParams.addAll(_queryParams('', 'minPrice', minPrice));
    }
    if (maxPrice != null) {
      queryParams.addAll(_queryParams('', 'maxPrice', maxPrice));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (traffic != null) {
      queryParams.addAll(_queryParams('', 'traffic', traffic));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (offset != null) {
      queryParams.addAll(_queryParams('', 'offset', offset));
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

  /// Plots and streets for sale or rent in the Worlds Market.
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  ///
  /// * [String] mode:
  ///
  /// * [String] street:
  ///
  /// * [String] theme:
  ///
  /// * [num] minPrice:
  ///
  /// * [num] maxPrice:
  ///
  /// * [String] size:
  ///
  /// * [String] traffic:
  ///
  /// * [String] sort:
  ///
  /// * [num] offset:
  ///
  /// * [num] limit:
  Future<ListWorldMarketResponse?> listWorldMarket({ String? kind, String? mode, String? street, String? theme, num? minPrice, num? maxPrice, String? size, String? traffic, String? sort, num? offset, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorldMarketWithHttpInfo(kind: kind, mode: mode, street: street, theme: theme, minPrice: minPrice, maxPrice: maxPrice, size: size, traffic: traffic, sort: sort, offset: offset, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldMarketResponse',) as ListWorldMarketResponse;
    
    }
    return null;
  }

  /// The street's for-sale and for-rent boards.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listWorldMarketStreetSignsWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/market/streets/{slug}/signs'
      .replaceAll('{slug}', slug);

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

  /// The street's for-sale and for-rent boards.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListWorldMarketStreetSignsResponse?> listWorldMarketStreetSigns(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listWorldMarketStreetSignsWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldMarketStreetSignsResponse',) as ListWorldMarketStreetSignsResponse;
    
    }
    return null;
  }

  /// Your saved outfits (up to 6, oldest first): id, name, appearance (skin, hair, hairColour, eyes, build) and items -- each worn thing as the door it goes back on by (slot, door: cosmetic | receipt | stock, id, label). Put one on with POST /v1/world/outfits/:id/apply.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldOutfitsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/outfits';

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

  /// Your saved outfits (up to 6, oldest first): id, name, appearance (skin, hair, hairColour, eyes, build) and items -- each worn thing as the door it goes back on by (slot, door: cosmetic | receipt | stock, id, label). Put one on with POST /v1/world/outfits/:id/apply.
  Future<ListWorldOutfitsResponse?> listWorldOutfits({ Future<void>? abortTrigger, }) async {
    final response = await listWorldOutfitsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldOutfitsResponse',) as ListWorldOutfitsResponse;
    
    }
    return null;
  }

  /// Who is banned from a place you own (your boutique or home).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listWorldPlaceBansWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/bans'
      .replaceAll('{slug}', slug);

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

  /// Who is banned from a place you own (your boutique or home).
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListWorldPlaceBansResponse?> listWorldPlaceBans(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listWorldPlaceBansWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPlaceBansResponse',) as ListWorldPlaceBansResponse;
    
    }
    return null;
  }

  /// The owner's bundle deals mapped onto this room's items (itemIds null = any N from the shop). The discount is decided at checkout.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listWorldPlaceBundlesWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/bundles'
      .replaceAll('{slug}', slug);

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

  /// The owner's bundle deals mapped onto this room's items (itemIds null = any N from the shop). The discount is decided at checkout.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListWorldPlaceBundlesResponse?> listWorldPlaceBundles(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listWorldPlaceBundlesWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPlaceBundlesResponse',) as ListWorldPlaceBundlesResponse;
    
    }
    return null;
  }

  /// The owner's collection rooms: one per category, brand and model they collect.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listWorldPlaceCollectionsWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/collections'
      .replaceAll('{slug}', slug);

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

  /// The owner's collection rooms: one per category, brand and model they collect.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListWorldPlaceCollectionsResponse?> listWorldPlaceCollections(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listWorldPlaceCollectionsWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPlaceCollectionsResponse',) as ListWorldPlaceCollectionsResponse;
    
    }
    return null;
  }

  /// What is for sale in a public room: price, condition and stock, with market references. 404 when no such room is shared.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listWorldPlaceOffersWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/offers'
      .replaceAll('{slug}', slug);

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

  /// What is for sale in a public room: price, condition and stock, with market references. 404 when no such room is shared.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListWorldPlaceOffersResponse?> listWorldPlaceOffers(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listWorldPlaceOffersWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPlaceOffersResponse',) as ListWorldPlaceOffersResponse;
    
    }
    return null;
  }

  /// What you have that someone here wants, and what is here that you want: matched on catalog ids.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listWorldPlaceRadarWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/radar'
      .replaceAll('{slug}', slug);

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

  /// What you have that someone here wants, and what is here that you want: matched on catalog ids.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListWorldPlaceRadarResponse?> listWorldPlaceRadar(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listWorldPlaceRadarWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPlaceRadarResponse',) as ListWorldPlaceRadarResponse;
    
    }
    return null;
  }

  /// The open trade tables in a place: who is sitting and what is laid on the mat.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listWorldPlaceTradeTablesWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/trade-tables'
      .replaceAll('{slug}', slug);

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

  /// The open trade tables in a place: who is sitting and what is laid on the mat.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListWorldPlaceTradeTablesResponse?> listWorldPlaceTradeTables(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listWorldPlaceTradeTablesWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPlaceTradeTablesResponse',) as ListWorldPlaceTradeTablesResponse;
    
    }
    return null;
  }

  /// Items in this room open to trades, each with its trade post path.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listWorldPlaceTradesWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/places/{slug}/trades'
      .replaceAll('{slug}', slug);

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

  /// Items in this room open to trades, each with its trade post path.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListWorldPlaceTradesResponse?> listWorldPlaceTrades(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listWorldPlaceTradesWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPlaceTradesResponse',) as ListWorldPlaceTradesResponse;
    
    }
    return null;
  }

  /// Promoted places in Crossly World: boosted showrooms and conventions (Sponsored, labelled \"Promoted\"), with the token to send when one is opened.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  ///
  /// * [num] limit:
  Future<Response> listWorldPromotedWithHttpInfo({ String? kind, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/promoted';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (kind != null) {
      queryParams.addAll(_queryParams('', 'kind', kind));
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

  /// Promoted places in Crossly World: boosted showrooms and conventions (Sponsored, labelled \"Promoted\"), with the token to send when one is opened.
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  ///
  /// * [num] limit:
  Future<ListWorldPromotedResponse?> listWorldPromoted({ String? kind, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorldPromotedWithHttpInfo(kind: kind, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPromotedResponse',) as ListWorldPromotedResponse;
    
    }
    return null;
  }

  /// Plots your store owns or rents.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldPropertyPlotsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/plots';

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

  /// Plots your store owns or rents.
  Future<ListWorldPropertyPlotsResponse?> listWorldPropertyPlots({ Future<void>? abortTrigger, }) async {
    final response = await listWorldPropertyPlotsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPropertyPlotsResponse',) as ListWorldPropertyPlotsResponse;
    
    }
    return null;
  }

  /// Plots you rent out.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldPropertyRentalsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/rentals';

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

  /// Plots you rent out.
  Future<ListWorldPropertyRentalsResponse?> listWorldPropertyRentals({ Future<void>? abortTrigger, }) async {
    final response = await listWorldPropertyRentalsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPropertyRentalsResponse',) as ListWorldPropertyRentalsResponse;
    
    }
    return null;
  }

  /// Plots you rent.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldPropertyRentingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/renting';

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

  /// Plots you rent.
  Future<ListWorldPropertyRentalsResponse?> listWorldPropertyRenting({ Future<void>? abortTrigger, }) async {
    final response = await listWorldPropertyRentingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPropertyRentalsResponse',) as ListWorldPropertyRentalsResponse;
    
    }
    return null;
  }

  /// People your store has banned, owner-wide or from one showroom.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldPropertyTrespassedWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/trespassed';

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

  /// People your store has banned, owner-wide or from one showroom.
  Future<ListWorldPropertyTrespassedResponse?> listWorldPropertyTrespassed({ Future<void>? abortTrigger, }) async {
    final response = await listWorldPropertyTrespassedWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPropertyTrespassedResponse',) as ListWorldPropertyTrespassedResponse;
    
    }
    return null;
  }

  /// Provenance trails: where in Crossly World your purchases were found, newest first (optionally ?listingIds=a,b -- platform listing ids). data: [{ platformListingId, slug (the listing public slug), kind (room | window | stall | space | drop | auction | worn | agent), place (its name, or null when gone), at, line -- e.g. \"Found at The Sneaker Vault, Oct 2026\" }]. Yours only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] listingIds:
  Future<Response> listWorldProvenanceWithHttpInfo({ String? listingIds, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/provenance';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (listingIds != null) {
      queryParams.addAll(_queryParams('', 'listingIds', listingIds));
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

  /// Provenance trails: where in Crossly World your purchases were found, newest first (optionally ?listingIds=a,b -- platform listing ids). data: [{ platformListingId, slug (the listing public slug), kind (room | window | stall | space | drop | auction | worn | agent), place (its name, or null when gone), at, line -- e.g. \"Found at The Sneaker Vault, Oct 2026\" }]. Yours only.
  ///
  /// Parameters:
  ///
  /// * [String] listingIds:
  Future<ListWorldProvenanceResponse?> listWorldProvenance({ String? listingIds, Future<void>? abortTrigger, }) async {
    final response = await listWorldProvenanceWithHttpInfo(listingIds: listingIds, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldProvenanceResponse',) as ListWorldProvenanceResponse;
    
    }
    return null;
  }

  /// Every world quest with your progress: key, the pin it earns, goal, target, count, done, colour. meta.wearing is the pin on your nameplate (or null); meta.streak your current and best daily visit streak. Progress only comes from what the server saw -- there is no write of it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldQuestsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/quests';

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

  /// Every world quest with your progress: key, the pin it earns, goal, target, count, done, colour. meta.wearing is the pin on your nameplate (or null); meta.streak your current and best daily visit streak. Progress only comes from what the server saw -- there is no write of it.
  Future<ListWorldQuestsResponse?> listWorldQuests({ Future<void>? abortTrigger, }) async {
    final response = await listWorldQuestsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldQuestsResponse',) as ListWorldQuestsResponse;
    
    }
    return null;
  }

  /// Spaces you belong to.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldSpaceMineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/mine';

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

  /// Spaces you belong to.
  Future<ListWorldSpacesResponse?> listWorldSpaceMine({ Future<void>? abortTrigger, }) async {
    final response = await listWorldSpaceMineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldSpacesResponse',) as ListWorldSpacesResponse;
    
    }
    return null;
  }

  /// As host or co-host, who asked to join.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listWorldSpaceRequestsWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}/requests'
      .replaceAll('{slug}', slug);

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

  /// As host or co-host, who asked to join.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListWorldSpaceRequestsResponse?> listWorldSpaceRequests(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listWorldSpaceRequestsWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldSpaceRequestsResponse',) as ListWorldSpaceRequestsResponse;
    
    }
    return null;
  }

  /// Live and upcoming events across Spaces (streets=1 and stage=1 add street and Main Stage events).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldSpaceWhatsOnWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/whats-on';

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

  /// Live and upcoming events across Spaces (streets=1 and stage=1 add street and Main Stage events).
  Future<ListWorldSpaceWhatsOnResponse?> listWorldSpaceWhatsOn({ Future<void>? abortTrigger, }) async {
    final response = await listWorldSpaceWhatsOnWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldSpaceWhatsOnResponse',) as ListWorldSpaceWhatsOnResponse;
    
    }
    return null;
  }

  /// The Spaces directory: seller-hosted clubs with a venue, members and events (optional venue filter).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] venue:
  Future<Response> listWorldSpacesWithHttpInfo({ String? venue, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (venue != null) {
      queryParams.addAll(_queryParams('', 'venue', venue));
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

  /// The Spaces directory: seller-hosted clubs with a venue, members and events (optional venue filter).
  ///
  /// Parameters:
  ///
  /// * [String] venue:
  Future<ListWorldSpacesResponse?> listWorldSpaces({ String? venue, Future<void>? abortTrigger, }) async {
    final response = await listWorldSpacesWithHttpInfo(venue: venue, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldSpacesResponse',) as ListWorldSpacesResponse;
    
    }
    return null;
  }

  /// Who applied to your postings, with their worker reputation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] postingId:
  Future<Response> listWorldStaffApplicantsWithHttpInfo({ String? postingId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/applicants';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (postingId != null) {
      queryParams.addAll(_queryParams('', 'postingId', postingId));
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

  /// Who applied to your postings, with their worker reputation.
  ///
  /// Parameters:
  ///
  /// * [String] postingId:
  Future<ListWorldStaffApplicantsResponse?> listWorldStaffApplicants({ String? postingId, Future<void>? abortTrigger, }) async {
    final response = await listWorldStaffApplicantsWithHttpInfo(postingId: postingId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldStaffApplicantsResponse',) as ListWorldStaffApplicantsResponse;
    
    }
    return null;
  }

  /// Everyone working for you: your Settings team and public workers, with their seats.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldStaffPeopleWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/people';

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

  /// Everyone working for you: your Settings team and public workers, with their seats.
  Future<ListWorldStaffPeopleResponse?> listWorldStaffPeople({ Future<void>? abortTrigger, }) async {
    final response = await listWorldStaffPeopleWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldStaffPeopleResponse',) as ListWorldStaffPeopleResponse;
    
    }
    return null;
  }

  /// The showrooms, stalls and conventions a job can be posted at, and the pay rails that are live.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldStaffPlacesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/places';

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

  /// The showrooms, stalls and conventions a job can be posted at, and the pay rails that are live.
  Future<ListWorldStaffPlacesResponse?> listWorldStaffPlaces({ Future<void>? abortTrigger, }) async {
    final response = await listWorldStaffPlacesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldStaffPlacesResponse',) as ListWorldStaffPlacesResponse;
    
    }
    return null;
  }

  /// Your job postings, with their upcoming shifts.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldStaffPostingsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/postings';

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

  /// Your job postings, with their upcoming shifts.
  Future<ListWorldStaffPostingsResponse?> listWorldStaffPostings({ Future<void>? abortTrigger, }) async {
    final response = await listWorldStaffPostingsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldStaffPostingsResponse',) as ListWorldStaffPostingsResponse;
    
    }
    return null;
  }

  /// Your scheduled seats and who is on them.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldStaffShiftsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/shifts';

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

  /// Your scheduled seats and who is on them.
  Future<ListWorldStaffShiftsResponse?> listWorldStaffShifts({ Future<void>? abortTrigger, }) async {
    final response = await listWorldStaffShiftsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldStaffShiftsResponse',) as ListWorldStaffShiftsResponse;
    
    }
    return null;
  }

  /// The longest current daily visit streaks (2+ days), top ten: name and days. Only people still choosing to be seen by name.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldStreaksWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/streaks';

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

  /// The longest current daily visit streaks (2+ days), top ten: name and days. Only people still choosing to be seen by name.
  Future<ListWorldStreaksResponse?> listWorldStreaks({ Future<void>? abortTrigger, }) async {
    final response = await listWorldStreaksWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldStreaksResponse',) as ListWorldStreaksResponse;
    
    }
    return null;
  }

  /// Your trades and each item progress through the authentication gate (verified or failed).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldTradeMineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/trades/mine';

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

  /// Your trades and each item progress through the authentication gate (verified or failed).
  Future<ListWorldTradeMineResponse?> listWorldTradeMine({ Future<void>? abortTrigger, }) async {
    final response = await listWorldTradeMineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldTradeMineResponse',) as ListWorldTradeMineResponse;
    
    }
    return null;
  }

  /// Your binder: unsold collection rows that are catalog items and may be laid on a trade mat -- key, variantId, condition, grade, portfolioId, name, image and valueCents (market value, cents).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldTradeTableBinderWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/trade-tables/binder';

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

  /// Your binder: unsold collection rows that are catalog items and may be laid on a trade mat -- key, variantId, condition, grade, portfolioId, name, image and valueCents (market value, cents).
  Future<ListWorldTradeTableBinderResponse?> listWorldTradeTableBinder({ Future<void>? abortTrigger, }) async {
    final response = await listWorldTradeTableBinderWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldTradeTableBinderResponse',) as ListWorldTradeTableBinderResponse;
    
    }
    return null;
  }

  /// Your open Trade Block trade listings a trade table can be opened on in the world, each with its items' names.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldTradeTableListingsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/trade-tables/listings';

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

  /// Your open Trade Block trade listings a trade table can be opened on in the world, each with its items' names.
  Future<ListWorldTradeTableListingsResponse?> listWorldTradeTableListings({ Future<void>? abortTrigger, }) async {
    final response = await listWorldTradeTableListingsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldTradeTableListingsResponse',) as ListWorldTradeTableListingsResponse;
    
    }
    return null;
  }

  /// The Convention Center halls for rent: size, floor, booths, price per day, and the days already taken (from, to).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  Future<Response> listWorldVenuesWithHttpInfo({ String? from, String? to, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/venues';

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

  /// The Convention Center halls for rent: size, floor, booths, price per day, and the days already taken (from, to).
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  Future<ListWorldVenuesResponse?> listWorldVenues({ String? from, String? to, Future<void>? abortTrigger, }) async {
    final response = await listWorldVenuesWithHttpInfo(from: from, to: to, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldVenuesResponse',) as ListWorldVenuesResponse;
    
    }
    return null;
  }

  /// Replace the whole showroom layout (room, fixtures, placements, settings). Validated as a whole: every item must be this store's, every pin must fit its fixture, no two pins share a slot. Send If-Match (or expectedVersion) to refuse with 409 version_conflict if it changed meanwhile.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateShowroomRequest] updateShowroomRequest (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> updateShowroomWithHttpInfo(UpdateShowroomRequest updateShowroomRequest, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showroom';

    // ignore: prefer_final_locals
    Object? postBody = updateShowroomRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
    }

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

  /// Replace the whole showroom layout (room, fixtures, placements, settings). Validated as a whole: every item must be this store's, every pin must fit its fixture, no two pins share a slot. Send If-Match (or expectedVersion) to refuse with 409 version_conflict if it changed meanwhile.
  ///
  /// Parameters:
  ///
  /// * [UpdateShowroomRequest] updateShowroomRequest (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<UpdateShowroomResponse?> updateShowroom(UpdateShowroomRequest updateShowroomRequest, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await updateShowroomWithHttpInfo(updateShowroomRequest, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateShowroomResponse',) as UpdateShowroomResponse;
    
    }
    return null;
  }

  /// Apply showroom ops in order, all or nothing: place, move, remove, fill (from a category / tag / brand / collection / search, in price, age, value or title order), sort, clear, add_fixture, update_fixture, remove_fixture, set_room, set_settings. Idempotent; refusals name the op (details.opIndex) with codes slot_occupied, item_not_in_store, fixture_capacity, unknown_fixture, unknown_display, version_conflict.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateShowroom2Request] updateShowroom2Request (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> updateShowroom2WithHttpInfo(UpdateShowroom2Request updateShowroom2Request, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showroom';

    // ignore: prefer_final_locals
    Object? postBody = updateShowroom2Request;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
    }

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

  /// Apply showroom ops in order, all or nothing: place, move, remove, fill (from a category / tag / brand / collection / search, in price, age, value or title order), sort, clear, add_fixture, update_fixture, remove_fixture, set_room, set_settings. Idempotent; refusals name the op (details.opIndex) with codes slot_occupied, item_not_in_store, fixture_capacity, unknown_fixture, unknown_display, version_conflict.
  ///
  /// Parameters:
  ///
  /// * [UpdateShowroom2Request] updateShowroom2Request (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<UpdateShowroom2Response?> updateShowroom2(UpdateShowroom2Request updateShowroom2Request, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await updateShowroom2WithHttpInfo(updateShowroom2Request, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateShowroom2Response',) as UpdateShowroom2Response;
    
    }
    return null;
  }

  /// Apply ops to one showroom in order, all or nothing (the same ops as PATCH /api/v1/showroom).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateShowroom2Request] updateShowroom2Request (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> updateShowroom3WithHttpInfo(String id, UpdateShowroom2Request updateShowroom2Request, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateShowroom2Request;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
    }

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

  /// Apply ops to one showroom in order, all or nothing (the same ops as PATCH /api/v1/showroom).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateShowroom2Request] updateShowroom2Request (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<UpdateShowroom2Response?> updateShowroom3(String id, UpdateShowroom2Request updateShowroom2Request, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await updateShowroom3WithHttpInfo(id, updateShowroom2Request, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateShowroom2Response',) as UpdateShowroom2Response;
    
    }
    return null;
  }

  /// Replace one showroom's whole layout. If-Match (or expectedVersion) refuses with 409 version_conflict on a concurrent edit.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateShowroomRequest] updateShowroomRequest (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<Response> updateShowroomByIdWithHttpInfo(String id, UpdateShowroomRequest updateShowroomRequest, { String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/showrooms/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateShowroomRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
    }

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

  /// Replace one showroom's whole layout. If-Match (or expectedVersion) refuses with 409 version_conflict on a concurrent edit.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateShowroomRequest] updateShowroomRequest (required):
  ///
  /// * [String] storefrontId:
  ///   Which store (else X-Storefront-Id, else your default store).
  Future<UpdateShowroomResponse?> updateShowroomById(String id, UpdateShowroomRequest updateShowroomRequest, { String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await updateShowroomByIdWithHttpInfo(id, updateShowroomRequest, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateShowroomResponse',) as UpdateShowroomResponse;
    
    }
    return null;
  }

  /// Redecorate one of your rooms (wall, floor, lighting, trim...). Unknown keys are dropped; the response is what survived. `clear` lists keys to reset.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateSpatialSceneCosmeticWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/cosmetics'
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

  /// Redecorate one of your rooms (wall, floor, lighting, trim...). Unknown keys are dropped; the response is what survived. `clear` lists keys to reset.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateSpatialSceneCosmeticResponse?> updateSpatialSceneCosmetic(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateSpatialSceneCosmeticWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateSpatialSceneCosmeticResponse',) as UpdateSpatialSceneCosmeticResponse;
    
    }
    return null;
  }

  /// Move a rack in one of your warehouse rooms (position in metres).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] nodeId (required):
  ///
  /// * [UpdateSpatialSceneNodeRequest] updateSpatialSceneNodeRequest (required):
  Future<Response> updateSpatialSceneNodeWithHttpInfo(String id, String nodeId, UpdateSpatialSceneNodeRequest updateSpatialSceneNodeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/nodes/{nodeId}'
      .replaceAll('{id}', id)
      .replaceAll('{nodeId}', nodeId);

    // ignore: prefer_final_locals
    Object? postBody = updateSpatialSceneNodeRequest;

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

  /// Move a rack in one of your warehouse rooms (position in metres).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] nodeId (required):
  ///
  /// * [UpdateSpatialSceneNodeRequest] updateSpatialSceneNodeRequest (required):
  Future<UpdateSpatialSceneNodeResponse?> updateSpatialSceneNode(String id, String nodeId, UpdateSpatialSceneNodeRequest updateSpatialSceneNodeRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateSpatialSceneNodeWithHttpInfo(id, nodeId, updateSpatialSceneNodeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateSpatialSceneNodeResponse',) as UpdateSpatialSceneNodeResponse;
    
    }
    return null;
  }

  /// How one of your rooms is laid out and lit: grouping and sort keys, theme, overlay and the arrival camera. Cosmetics and the shop layout have their own writers.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSpatialSceneSettingRequest] updateSpatialSceneSettingRequest:
  Future<Response> updateSpatialSceneSettingWithHttpInfo(String id, { UpdateSpatialSceneSettingRequest? updateSpatialSceneSettingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/settings'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateSpatialSceneSettingRequest;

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

  /// How one of your rooms is laid out and lit: grouping and sort keys, theme, overlay and the arrival camera. Cosmetics and the shop layout have their own writers.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSpatialSceneSettingRequest] updateSpatialSceneSettingRequest:
  Future<SpatialSceneResponse?> updateSpatialSceneSetting(String id, { UpdateSpatialSceneSettingRequest? updateSpatialSceneSettingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateSpatialSceneSettingWithHttpInfo(id, updateSpatialSceneSettingRequest: updateSpatialSceneSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SpatialSceneResponse',) as SpatialSceneResponse;
    
    }
    return null;
  }

  /// Save your shop room's sections and displays (validated server-side; the response is the stored layout).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSpatialSceneShopLayoutRequest] updateSpatialSceneShopLayoutRequest (required):
  Future<Response> updateSpatialSceneShopLayoutWithHttpInfo(String id, UpdateSpatialSceneShopLayoutRequest updateSpatialSceneShopLayoutRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/shop/layout'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateSpatialSceneShopLayoutRequest;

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

  /// Save your shop room's sections and displays (validated server-side; the response is the stored layout).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSpatialSceneShopLayoutRequest] updateSpatialSceneShopLayoutRequest (required):
  Future<UpdateSpatialSceneShopLayoutResponse?> updateSpatialSceneShopLayout(String id, UpdateSpatialSceneShopLayoutRequest updateSpatialSceneShopLayoutRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateSpatialSceneShopLayoutWithHttpInfo(id, updateSpatialSceneShopLayoutRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateSpatialSceneShopLayoutResponse',) as UpdateSpatialSceneShopLayoutResponse;
    
    }
    return null;
  }

  /// Choose up to three of your live Crossly listings for the street window of your shop, in slot order. Picks that sell drop out and the newest fill in; an empty list goes back to newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBrandDropListingRequest] updateBrandDropListingRequest (required):
  Future<Response> updateSpatialSceneWindowWithHttpInfo(String id, UpdateBrandDropListingRequest updateBrandDropListingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/scenes/{id}/window'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateBrandDropListingRequest;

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

  /// Choose up to three of your live Crossly listings for the street window of your shop, in slot order. Picks that sell drop out and the newest fill in; an empty list goes back to newest first.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBrandDropListingRequest] updateBrandDropListingRequest (required):
  Future<UpdateSpatialSceneWindowResponse?> updateSpatialSceneWindow(String id, UpdateBrandDropListingRequest updateBrandDropListingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateSpatialSceneWindowWithHttpInfo(id, updateBrandDropListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateSpatialSceneWindowResponse',) as UpdateSpatialSceneWindowResponse;
    
    }
    return null;
  }

  /// Dress a street you own with decor you hold (validated against your inventory).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> updateSpatialStreetDecorWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/{slug}/decor'
      .replaceAll('{slug}', slug);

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

  /// Dress a street you own with decor you hold (validated against your inventory).
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetSpatialStreetDecorResponse?> updateSpatialStreetDecor(String slug, { Future<void>? abortTrigger, }) async {
    final response = await updateSpatialStreetDecorWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSpatialStreetDecorResponse',) as GetSpatialStreetDecorResponse;
    
    }
    return null;
  }

  /// Who may open a shop on a street you own (open, apply or invite).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSpatialStreetOwnedRequest] updateSpatialStreetOwnedRequest (required):
  Future<Response> updateSpatialStreetOwnedWithHttpInfo(String id, UpdateSpatialStreetOwnedRequest updateSpatialStreetOwnedRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/spatial/streets/owned/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateSpatialStreetOwnedRequest;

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

  /// Who may open a shop on a street you own (open, apply or invite).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSpatialStreetOwnedRequest] updateSpatialStreetOwnedRequest (required):
  Future<SpatialStreetResponse?> updateSpatialStreetOwned(String id, UpdateSpatialStreetOwnedRequest updateSpatialStreetOwnedRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateSpatialStreetOwnedWithHttpInfo(id, updateSpatialStreetOwnedRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SpatialStreetResponse',) as SpatialStreetResponse;
    
    }
    return null;
  }

  /// Create or replace your AI attendant (BYOK: switching it on needs your AI key).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldAttendantRequest] updateWorldAttendantRequest (required):
  Future<Response> updateWorldAttendantWithHttpInfo(UpdateWorldAttendantRequest updateWorldAttendantRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/attendant';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldAttendantRequest;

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

  /// Create or replace your AI attendant (BYOK: switching it on needs your AI key).
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldAttendantRequest] updateWorldAttendantRequest (required):
  Future<UpdateWorldAttendantResponse?> updateWorldAttendant(UpdateWorldAttendantRequest updateWorldAttendantRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldAttendantWithHttpInfo(updateWorldAttendantRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldAttendantResponse',) as UpdateWorldAttendantResponse;
    
    }
    return null;
  }

  /// Choose named or anonymous. Rooms you are already in keep the old answer until you rejoin.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldAvatarIdentityRequest] updateWorldAvatarIdentityRequest:
  Future<Response> updateWorldAvatarIdentityWithHttpInfo({ UpdateWorldAvatarIdentityRequest? updateWorldAvatarIdentityRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/identity';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldAvatarIdentityRequest;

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

  /// Choose named or anonymous. Rooms you are already in keep the old answer until you rejoin.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldAvatarIdentityRequest] updateWorldAvatarIdentityRequest:
  Future<UpdateWorldAvatarIdentityResponse?> updateWorldAvatarIdentity({ UpdateWorldAvatarIdentityRequest? updateWorldAvatarIdentityRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldAvatarIdentityWithHttpInfo(updateWorldAvatarIdentityRequest: updateWorldAvatarIdentityRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldAvatarIdentityResponse',) as UpdateWorldAvatarIdentityResponse;
    
    }
    return null;
  }

  /// Save your world look to the account, so every device starts from it. look: null stays anonymous. appearance.outfit = { top, outer, bottom, shoes, hat } picks the basic outfit (GET /v1/world/avatar/basics).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldAvatarLookRequest] updateWorldAvatarLookRequest:
  Future<Response> updateWorldAvatarLookWithHttpInfo({ UpdateWorldAvatarLookRequest? updateWorldAvatarLookRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/look';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldAvatarLookRequest;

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

  /// Save your world look to the account, so every device starts from it. look: null stays anonymous. appearance.outfit = { top, outer, bottom, shoes, hat } picks the basic outfit (GET /v1/world/avatar/basics).
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldAvatarLookRequest] updateWorldAvatarLookRequest:
  Future<UpdateWorldAvatarLookResponse?> updateWorldAvatarLook({ UpdateWorldAvatarLookRequest? updateWorldAvatarLookRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldAvatarLookWithHttpInfo(updateWorldAvatarLookRequest: updateWorldAvatarLookRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldAvatarLookResponse',) as UpdateWorldAvatarLookResponse;
    
    }
    return null;
  }

  /// Wear an NFT you hold on your nameplate (null to take it off). Checked again each time you join a room.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateWorldAvatarNftBadgeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/avatar/nft-badge';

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

  /// Wear an NFT you hold on your nameplate (null to take it off). Checked again each time you join a room.
  Future<GetWorldAvatarNftBadgeResponse?> updateWorldAvatarNftBadge({ Future<void>? abortTrigger, }) async {
    final response = await updateWorldAvatarNftBadgeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldAvatarNftBadgeResponse',) as GetWorldAvatarNftBadgeResponse;
    
    }
    return null;
  }

  /// Wear a held token on an avatar slot (refId from GET /v1/world/capabilities), or pass refId null to take it off. Its collection must declare a wear capability for that slot.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldCapabilityWearRequest] updateWorldCapabilityWearRequest:
  Future<Response> updateWorldCapabilityWearWithHttpInfo({ UpdateWorldCapabilityWearRequest? updateWorldCapabilityWearRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/capabilities/wear';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldCapabilityWearRequest;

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

  /// Wear a held token on an avatar slot (refId from GET /v1/world/capabilities), or pass refId null to take it off. Its collection must declare a wear capability for that slot.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldCapabilityWearRequest] updateWorldCapabilityWearRequest:
  Future<GetWorldCapabilityWearResponse?> updateWorldCapabilityWear({ UpdateWorldCapabilityWearRequest? updateWorldCapabilityWearRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldCapabilityWearWithHttpInfo(updateWorldCapabilityWearRequest: updateWorldCapabilityWearRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldCapabilityWearResponse',) as GetWorldCapabilityWearResponse;
    
    }
    return null;
  }

  /// Declare what the tokens of a collection can do (the whole declaration, spec crossly.nft-capabilities/1). As its creator (launched on Crossly or claimed) any kind; as a holder, cosmetic kinds only. Replaces your previous declaration; pending if it names an uploaded asset or an always-reviewed kind.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<Response> updateWorldCollectionCapabilityWithHttpInfo(String chain, String contract, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/collections/{chain}/{contract}/capabilities'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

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

  /// Declare what the tokens of a collection can do (the whole declaration, spec crossly.nft-capabilities/1). As its creator (launched on Crossly or claimed) any kind; as a holder, cosmetic kinds only. Replaces your previous declaration; pending if it names an uploaded asset or an always-reviewed kind.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<GetWorldCollectionCapabilityResponse?> updateWorldCollectionCapability(String chain, String contract, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldCollectionCapabilityWithHttpInfo(chain, contract, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldCollectionCapabilityResponse',) as GetWorldCollectionCapabilityResponse;
    
    }
    return null;
  }

  /// Save your world controls settings to the account (any subset of prefs; out-of-range values take the default) and/or mark the controls tutorial seen.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldControlRequest] updateWorldControlRequest:
  Future<Response> updateWorldControlWithHttpInfo({ UpdateWorldControlRequest? updateWorldControlRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/controls';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldControlRequest;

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

  /// Save your world controls settings to the account (any subset of prefs; out-of-range values take the default) and/or mark the controls tutorial seen.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldControlRequest] updateWorldControlRequest:
  Future<GetWorldControlResponse?> updateWorldControl({ UpdateWorldControlRequest? updateWorldControlRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldControlWithHttpInfo(updateWorldControlRequest: updateWorldControlRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldControlResponse',) as GetWorldControlResponse;
    
    }
    return null;
  }

  /// Save the hall design: { doc, expectedVersion }. Refused on overlaps, narrow aisles, too many booths or a booth with a seller removed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWorldConventionHallRequest] updateWorldConventionHallRequest:
  Future<Response> updateWorldConventionHallWithHttpInfo(String id, { UpdateWorldConventionHallRequest? updateWorldConventionHallRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/hall'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldConventionHallRequest;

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

  /// Save the hall design: { doc, expectedVersion }. Refused on overlaps, narrow aisles, too many booths or a booth with a seller removed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWorldConventionHallRequest] updateWorldConventionHallRequest:
  Future<UpdateWorldConventionHallResponse?> updateWorldConventionHall(String id, { UpdateWorldConventionHallRequest? updateWorldConventionHallRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldConventionHallWithHttpInfo(id, updateWorldConventionHallRequest: updateWorldConventionHallRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldConventionHallResponse',) as UpdateWorldConventionHallResponse;
    
    }
    return null;
  }

  /// Pick what your booth shows: { listingIds } — any of your live listings, up to the tier’s capacity.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBrandDropListingRequest] updateBrandDropListingRequest:
  Future<Response> updateWorldConventionMyBoothWithHttpInfo(String id, { UpdateBrandDropListingRequest? updateBrandDropListingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/my-booth'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateBrandDropListingRequest;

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

  /// Pick what your booth shows: { listingIds } — any of your live listings, up to the tier’s capacity.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBrandDropListingRequest] updateBrandDropListingRequest:
  Future<UpdateWorldConventionMyBoothResponse?> updateWorldConventionMyBooth(String id, { UpdateBrandDropListingRequest? updateBrandDropListingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldConventionMyBoothWithHttpInfo(id, updateBrandDropListingRequest: updateBrandDropListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldConventionMyBoothResponse',) as UpdateWorldConventionMyBoothResponse;
    
    }
    return null;
  }

  /// Open, start, end or cancel a convention you host.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWorldConventionStatusRequest] updateWorldConventionStatusRequest:
  Future<Response> updateWorldConventionStatusWithHttpInfo(String id, { UpdateWorldConventionStatusRequest? updateWorldConventionStatusRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/conventions/{id}/status'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldConventionStatusRequest;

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

  /// Open, start, end or cancel a convention you host.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWorldConventionStatusRequest] updateWorldConventionStatusRequest:
  Future<UpdateWorldConventionStatusResponse?> updateWorldConventionStatus(String id, { UpdateWorldConventionStatusRequest? updateWorldConventionStatusRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldConventionStatusWithHttpInfo(id, updateWorldConventionStatusRequest: updateWorldConventionStatusRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldConventionStatusResponse',) as UpdateWorldConventionStatusResponse;
    
    }
    return null;
  }

  /// Opt one of your COSM designs in or out of the free chain unlock it earns when popular (on by default). Answers its popularity.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [EnabledRequest] enabledRequest:
  Future<Response> updateWorldCosmDesignChainAutoUnlockWithHttpInfo(String id, { EnabledRequest? enabledRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/cosm/designs/{id}/chain-auto-unlock'
      .replaceAll('{id}', id);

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

  /// Opt one of your COSM designs in or out of the free chain unlock it earns when popular (on by default). Answers its popularity.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [EnabledRequest] enabledRequest:
  Future<CreateCosmDesignerChainAutoUnlockResponse?> updateWorldCosmDesignChainAutoUnlock(String id, { EnabledRequest? enabledRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldCosmDesignChainAutoUnlockWithHttpInfo(id, enabledRequest: enabledRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCosmDesignerChainAutoUnlockResponse',) as CreateCosmDesignerChainAutoUnlockResponse;
    
    }
    return null;
  }

  /// Arrange your emote wheel: up to 8 slots, each an emote id, a moment slot or null. Returns the saved wheel (locked or unknown ids are dropped).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldEmoteWheelRequest] updateWorldEmoteWheelRequest (required):
  Future<Response> updateWorldEmoteWheelWithHttpInfo(UpdateWorldEmoteWheelRequest updateWorldEmoteWheelRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/emotes/wheel';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldEmoteWheelRequest;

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

  /// Arrange your emote wheel: up to 8 slots, each an emote id, a moment slot or null. Returns the saved wheel (locked or unknown ids are dropped).
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldEmoteWheelRequest] updateWorldEmoteWheelRequest (required):
  Future<UpdateWorldEmoteWheelResponse?> updateWorldEmoteWheel(UpdateWorldEmoteWheelRequest updateWorldEmoteWheelRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldEmoteWheelWithHttpInfo(updateWorldEmoteWheelRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldEmoteWheelResponse',) as UpdateWorldEmoteWheelResponse;
    
    }
    return null;
  }

  /// Whether people in a room can see what your outfit is worth.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldFitValueShareRequest] updateWorldFitValueShareRequest:
  Future<Response> updateWorldFitValueShareWithHttpInfo({ UpdateWorldFitValueShareRequest? updateWorldFitValueShareRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/fit-value/share';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldFitValueShareRequest;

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

  /// Whether people in a room can see what your outfit is worth.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldFitValueShareRequest] updateWorldFitValueShareRequest:
  Future<UpdateWorldFitValueShareResponse?> updateWorldFitValueShare({ UpdateWorldFitValueShareRequest? updateWorldFitValueShareRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldFitValueShareWithHttpInfo(updateWorldFitValueShareRequest: updateWorldFitValueShareRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldFitValueShareResponse',) as UpdateWorldFitValueShareResponse;
    
    }
    return null;
  }

  /// Your home: privacy (open, friends, private), theme, and wall, floor and mood decor you hold.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldHomeRequest] updateWorldHomeRequest:
  Future<Response> updateWorldHomeWithHttpInfo({ UpdateWorldHomeRequest? updateWorldHomeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/home';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldHomeRequest;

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

  /// Your home: privacy (open, friends, private), theme, and wall, floor and mood decor you hold.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldHomeRequest] updateWorldHomeRequest:
  Future<WorldHomeResponse?> updateWorldHome({ UpdateWorldHomeRequest? updateWorldHomeRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldHomeWithHttpInfo(updateWorldHomeRequest: updateWorldHomeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldHomeResponse',) as WorldHomeResponse;
    
    }
    return null;
  }

  /// Set the co-builders of your home: { userIds } -- friends (mutual follows) only, at most 4, replacing the list ([] clears it). They may rearrange your home in the world with your things and add free furniture, never your bought pieces. New co-builders get a world notice.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldHomeBuilderRequest] updateWorldHomeBuilderRequest (required):
  Future<Response> updateWorldHomeBuilderWithHttpInfo(UpdateWorldHomeBuilderRequest updateWorldHomeBuilderRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/home/builders';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldHomeBuilderRequest;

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

  /// Set the co-builders of your home: { userIds } -- friends (mutual follows) only, at most 4, replacing the list ([] clears it). They may rearrange your home in the world with your things and add free furniture, never your bought pieces. New co-builders get a world notice.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldHomeBuilderRequest] updateWorldHomeBuilderRequest (required):
  Future<UpdateWorldHomeBuilderResponse?> updateWorldHomeBuilder(UpdateWorldHomeBuilderRequest updateWorldHomeBuilderRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldHomeBuilderWithHttpInfo(updateWorldHomeBuilderRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldHomeBuilderResponse',) as UpdateWorldHomeBuilderResponse;
    
    }
    return null;
  }

  /// Arrange your home: the full layout (up to 200 pieces you own), validated server-side.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldHomeLayoutRequest] updateWorldHomeLayoutRequest:
  Future<Response> updateWorldHomeLayoutWithHttpInfo({ UpdateWorldHomeLayoutRequest? updateWorldHomeLayoutRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/home/layout';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldHomeLayoutRequest;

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

  /// Arrange your home: the full layout (up to 200 pieces you own), validated server-side.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldHomeLayoutRequest] updateWorldHomeLayoutRequest:
  Future<WorldHomeResponse?> updateWorldHomeLayout({ UpdateWorldHomeLayoutRequest? updateWorldHomeLayoutRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldHomeLayoutWithHttpInfo(updateWorldHomeLayoutRequest: updateWorldHomeLayoutRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldHomeResponse',) as WorldHomeResponse;
    
    }
    return null;
  }

  /// Rearrange a home you co-build (never adding the owner bought pieces).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [UpdateWorldHomeLayoutRequest] updateWorldHomeLayoutRequest:
  Future<Response> updateWorldHomeLayoutBySlugWithHttpInfo(String slug, { UpdateWorldHomeLayoutRequest? updateWorldHomeLayoutRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/homes/{slug}/layout'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldHomeLayoutRequest;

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

  /// Rearrange a home you co-build (never adding the owner bought pieces).
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [UpdateWorldHomeLayoutRequest] updateWorldHomeLayoutRequest:
  Future<WorldHomeResponse?> updateWorldHomeLayoutBySlug(String slug, { UpdateWorldHomeLayoutRequest? updateWorldHomeLayoutRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldHomeLayoutBySlugWithHttpInfo(slug, updateWorldHomeLayoutRequest: updateWorldHomeLayoutRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldHomeResponse',) as WorldHomeResponse;
    
    }
    return null;
  }

  /// Save the draft MML source (up to 64 KB); the response carries its static check.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWorldInteractiveDesignDraftRequest] updateWorldInteractiveDesignDraftRequest:
  Future<Response> updateWorldInteractiveDesignDraftWithHttpInfo(String id, { UpdateWorldInteractiveDesignDraftRequest? updateWorldInteractiveDesignDraftRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/interactive/designs/{id}/draft'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldInteractiveDesignDraftRequest;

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

  /// Save the draft MML source (up to 64 KB); the response carries its static check.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWorldInteractiveDesignDraftRequest] updateWorldInteractiveDesignDraftRequest:
  Future<UpdateWorldInteractiveDesignDraftResponse?> updateWorldInteractiveDesignDraft(String id, { UpdateWorldInteractiveDesignDraftRequest? updateWorldInteractiveDesignDraftRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldInteractiveDesignDraftWithHttpInfo(id, updateWorldInteractiveDesignDraftRequest: updateWorldInteractiveDesignDraftRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldInteractiveDesignDraftResponse',) as UpdateWorldInteractiveDesignDraftResponse;
    
    }
    return null;
  }

  /// Reserve one of your listings for holders of a collection you declared a holders_only perk for (or release it). Checkout refuses anybody else.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [EnabledRequest] enabledRequest:
  Future<Response> updateWorldListingHoldersOnlyWithHttpInfo(String id, { EnabledRequest? enabledRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/listings/{id}/holders-only'
      .replaceAll('{id}', id);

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

  /// Reserve one of your listings for holders of a collection you declared a holders_only perk for (or release it). Checkout refuses anybody else.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [EnabledRequest] enabledRequest:
  Future<UpdateWorldListingHoldersOnlyResponse?> updateWorldListingHoldersOnly(String id, { EnabledRequest? enabledRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldListingHoldersOnlyWithHttpInfo(id, enabledRequest: enabledRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldListingHoldersOnlyResponse',) as UpdateWorldListingHoldersOnlyResponse;
    
    }
    return null;
  }

  /// Rename a saved look: { name (1-32 chars) }. 404 when it is not yours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWorldOutfitRequest] updateWorldOutfitRequest (required):
  Future<Response> updateWorldOutfitWithHttpInfo(String id, UpdateWorldOutfitRequest updateWorldOutfitRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/outfits/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldOutfitRequest;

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

  /// Rename a saved look: { name (1-32 chars) }. 404 when it is not yours.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWorldOutfitRequest] updateWorldOutfitRequest (required):
  Future<UpdateWorldOutfitResponse?> updateWorldOutfit(String id, UpdateWorldOutfitRequest updateWorldOutfitRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldOutfitWithHttpInfo(id, updateWorldOutfitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldOutfitResponse',) as UpdateWorldOutfitResponse;
    
    }
    return null;
  }

  /// Walk one of your pets with you in the world, or none (kind: null).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldPetActiveRequest] updateWorldPetActiveRequest (required):
  Future<Response> updateWorldPetActiveWithHttpInfo(UpdateWorldPetActiveRequest updateWorldPetActiveRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/pets/active';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldPetActiveRequest;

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

  /// Walk one of your pets with you in the world, or none (kind: null).
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldPetActiveRequest] updateWorldPetActiveRequest (required):
  Future<UpdateWorldPetActiveResponse?> updateWorldPetActive(UpdateWorldPetActiveRequest updateWorldPetActiveRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldPetActiveWithHttpInfo(updateWorldPetActiveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldPetActiveResponse',) as UpdateWorldPetActiveResponse;
    
    }
    return null;
  }

  /// Store a plot's photo: an image of its frontage you uploaded through POST .../photo/upload-url, a render (buildKey must be the plot's current one) or an in-world capture.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] plotId (required):
  ///
  /// * [UpdateWorldPropertyPlotPhotoRequest] updateWorldPropertyPlotPhotoRequest (required):
  Future<Response> updateWorldPropertyPlotPhotoWithHttpInfo(String plotId, UpdateWorldPropertyPlotPhotoRequest updateWorldPropertyPlotPhotoRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/plots/{plotId}/photo'
      .replaceAll('{plotId}', plotId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldPropertyPlotPhotoRequest;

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

  /// Store a plot's photo: an image of its frontage you uploaded through POST .../photo/upload-url, a render (buildKey must be the plot's current one) or an in-world capture.
  ///
  /// Parameters:
  ///
  /// * [String] plotId (required):
  ///
  /// * [UpdateWorldPropertyPlotPhotoRequest] updateWorldPropertyPlotPhotoRequest (required):
  Future<UpdateWorldPropertyPlotPhotoResponse?> updateWorldPropertyPlotPhoto(String plotId, UpdateWorldPropertyPlotPhotoRequest updateWorldPropertyPlotPhotoRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldPropertyPlotPhotoWithHttpInfo(plotId, updateWorldPropertyPlotPhotoRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldPropertyPlotPhotoResponse',) as UpdateWorldPropertyPlotPhotoResponse;
    
    }
    return null;
  }

  /// Turn weekly autopay on or off (card leases).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] leaseId (required):
  ///
  /// * [UpdateWorldPropertyRentingRequest] updateWorldPropertyRentingRequest (required):
  Future<Response> updateWorldPropertyRentingWithHttpInfo(String leaseId, UpdateWorldPropertyRentingRequest updateWorldPropertyRentingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/property/renting/{leaseId}'
      .replaceAll('{leaseId}', leaseId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldPropertyRentingRequest;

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

  /// Turn weekly autopay on or off (card leases).
  ///
  /// Parameters:
  ///
  /// * [String] leaseId (required):
  ///
  /// * [UpdateWorldPropertyRentingRequest] updateWorldPropertyRentingRequest (required):
  Future<UpdateWorldPropertyRentingResponse?> updateWorldPropertyRenting(String leaseId, UpdateWorldPropertyRentingRequest updateWorldPropertyRentingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldPropertyRentingWithHttpInfo(leaseId, updateWorldPropertyRentingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldPropertyRentingResponse',) as UpdateWorldPropertyRentingResponse;
    
    }
    return null;
  }

  /// Wear a pin you EARNED from a quest on your nameplate, or { pin: null } to wear none. 403 for a pin you have not earned. Shows from the next room you walk into.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldQuestPinRequest] updateWorldQuestPinRequest (required):
  Future<Response> updateWorldQuestPinWithHttpInfo(UpdateWorldQuestPinRequest updateWorldQuestPinRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/quests/pin';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldQuestPinRequest;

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

  /// Wear a pin you EARNED from a quest on your nameplate, or { pin: null } to wear none. 403 for a pin you have not earned. Shows from the next room you walk into.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldQuestPinRequest] updateWorldQuestPinRequest (required):
  Future<UpdateWorldQuestPinResponse?> updateWorldQuestPin(UpdateWorldQuestPinRequest updateWorldQuestPinRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldQuestPinWithHttpInfo(updateWorldQuestPinRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldQuestPinResponse',) as UpdateWorldQuestPinResponse;
    
    }
    return null;
  }

  /// Make your room holders-only (its collection rooms follow). Send null to open it again. Returns `{ gate }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateWorldRoomHolderGateWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/rooms/{id}/holder-gate'
      .replaceAll('{id}', id);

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

  /// Make your room holders-only (its collection rooms follow). Send null to open it again. Returns `{ gate }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateWorldRoomHolderGateResponse?> updateWorldRoomHolderGate(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldRoomHolderGateWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldRoomHolderGateResponse',) as UpdateWorldRoomHolderGateResponse;
    
    }
    return null;
  }

  /// As host, change a Space name, about or membership.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [UpdateWorldSpaceRequest] updateWorldSpaceRequest (required):
  Future<Response> updateWorldSpaceWithHttpInfo(String slug, UpdateWorldSpaceRequest updateWorldSpaceRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldSpaceRequest;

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

  /// As host, change a Space name, about or membership.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [UpdateWorldSpaceRequest] updateWorldSpaceRequest (required):
  Future<UpdateWorldSpaceResponse?> updateWorldSpace(String slug, UpdateWorldSpaceRequest updateWorldSpaceRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldSpaceWithHttpInfo(slug, updateWorldSpaceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldSpaceResponse',) as UpdateWorldSpaceResponse;
    
    }
    return null;
  }

  /// Make your Space holders-only: only holders of an NFT collection join it (others can look in). Send null to open it again. Returns `{ gate }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> updateWorldSpaceHolderGateWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/spaces/{slug}/holder-gate'
      .replaceAll('{slug}', slug);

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

  /// Make your Space holders-only: only holders of an NFT collection join it (others can look in). Send null to open it again. Returns `{ gate }`.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<UpdateWorldRoomHolderGateResponse?> updateWorldSpaceHolderGate(String slug, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldSpaceHolderGateWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldRoomHolderGateResponse',) as UpdateWorldRoomHolderGateResponse;
    
    }
    return null;
  }

  /// Replace a posting; its future unstaffed shifts are re-made.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldStaffPostingRequest] createWorldStaffPostingRequest (required):
  Future<Response> updateWorldStaffPostingWithHttpInfo(String id, CreateWorldStaffPostingRequest createWorldStaffPostingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/staff/postings/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorldStaffPostingRequest;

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

  /// Replace a posting; its future unstaffed shifts are re-made.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorldStaffPostingRequest] createWorldStaffPostingRequest (required):
  Future<WorldStaffPostingResponse?> updateWorldStaffPosting(String id, CreateWorldStaffPostingRequest createWorldStaffPostingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldStaffPostingWithHttpInfo(id, createWorldStaffPostingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldStaffPostingResponse',) as WorldStaffPostingResponse;
    
    }
    return null;
  }

  /// Dress the booth of a stall you booked (decor you hold).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateWorldStallBookingBoothWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/stalls/bookings/{id}/booth'
      .replaceAll('{id}', id);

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

  /// Dress the booth of a stall you booked (decor you hold).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateWorldStallBookingBoothResponse?> updateWorldStallBookingBooth(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldStallBookingBoothWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldStallBookingBoothResponse',) as UpdateWorldStallBookingBoothResponse;
    
    }
    return null;
  }

  /// Set your store's street theme.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWorldStreetOwnedThemeRequest] updateWorldStreetOwnedThemeRequest (required):
  Future<Response> updateWorldStreetOwnedThemeWithHttpInfo(String id, UpdateWorldStreetOwnedThemeRequest updateWorldStreetOwnedThemeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/world/streets/owned/{id}/theme'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldStreetOwnedThemeRequest;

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

  /// Set your store's street theme.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWorldStreetOwnedThemeRequest] updateWorldStreetOwnedThemeRequest (required):
  Future<UpdateWorldStreetOwnedThemeResponse?> updateWorldStreetOwnedTheme(String id, UpdateWorldStreetOwnedThemeRequest updateWorldStreetOwnedThemeRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorldStreetOwnedThemeWithHttpInfo(id, updateWorldStreetOwnedThemeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldStreetOwnedThemeResponse',) as UpdateWorldStreetOwnedThemeResponse;
    
    }
    return null;
  }
}
