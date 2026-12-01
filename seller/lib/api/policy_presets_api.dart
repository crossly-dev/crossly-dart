//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class PolicyPresetsApi {
  PolicyPresetsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Check whether a shipping policy ships to an address.
  ///
  /// Pass an unsaved `policy` draft or a `presetId` (neither = your default shipping policy), an `address`, and optionally `consolidateVia` (a ship-together hub). Returns `ships`, and when it does not: `reason`, `stage` (buyer | hub), `message` and the deciding `rule`. `partial` means a fuller address (state, ZIP) could change the answer. A draft that is not a valid shipping policy is a 422; a presetId that is not yours is a 404.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateGeoLocationCheckRequest] createGeoLocationCheckRequest (required):
  Future<Response> createGeoLocationCheckWithHttpInfo(CreateGeoLocationCheckRequest createGeoLocationCheckRequest,) async {
    // Verify required params are set.
    if (createGeoLocationCheckRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createGeoLocationCheckRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/geo/location-check';

    // ignore: prefer_final_locals
    Object postBody = createGeoLocationCheckRequest;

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

  /// Check whether a shipping policy ships to an address.
  ///
  /// Pass an unsaved `policy` draft or a `presetId` (neither = your default shipping policy), an `address`, and optionally `consolidateVia` (a ship-together hub). Returns `ships`, and when it does not: `reason`, `stage` (buyer | hub), `message` and the deciding `rule`. `partial` means a fuller address (state, ZIP) could change the answer. A draft that is not a valid shipping policy is a 422; a presetId that is not yours is a 404.
  ///
  /// Parameters:
  ///
  /// * [CreateGeoLocationCheckRequest] createGeoLocationCheckRequest (required):
  Future<CreateGeoLocationCheckResponse> createGeoLocationCheck(CreateGeoLocationCheckRequest createGeoLocationCheckRequest,) async {
    final response = await createGeoLocationCheckWithHttpInfo(createGeoLocationCheckRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateGeoLocationCheckResponse',) as CreateGeoLocationCheckResponse;
    
    }
    return Future<CreateGeoLocationCheckResponse>.value();
  }

  /// Create a return / shipping / payment / pricing policy preset.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePolicyPresetRequest] createPolicyPresetRequest (required):
  Future<Response> createPolicyPresetWithHttpInfo(CreatePolicyPresetRequest createPolicyPresetRequest,) async {
    // Verify required params are set.
    if (createPolicyPresetRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createPolicyPresetRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets';

    // ignore: prefer_final_locals
    Object postBody = createPolicyPresetRequest;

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

  /// Create a return / shipping / payment / pricing policy preset.
  ///
  /// Parameters:
  ///
  /// * [CreatePolicyPresetRequest] createPolicyPresetRequest (required):
  Future<CreatePolicyPresetResponse> createPolicyPreset(CreatePolicyPresetRequest createPolicyPresetRequest,) async {
    final response = await createPolicyPresetWithHttpInfo(createPolicyPresetRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePolicyPresetResponse',) as CreatePolicyPresetResponse;
    
    }
    return Future<CreatePolicyPresetResponse>.value();
  }

  /// Copy a policy preset (\"<name> (copy)\", never the default; a pricing copy applies nowhere yet).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPolicyPresetDuplicateWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/{id}/duplicate'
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

  /// Copy a policy preset (\"<name> (copy)\", never the default; a pricing copy applies nowhere yet).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListPolicyPresetsItem> createPolicyPresetDuplicate(String id,) async {
    final response = await createPolicyPresetDuplicateWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPolicyPresetsItem',) as ListPolicyPresetsItem;
    
    }
    return Future<ListPolicyPresetsItem>.value();
  }

  /// Delete a policy preset. Listings that used it switch to the default preset of its kind.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deletePolicyPresetWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/{id}'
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

  /// Delete a policy preset. Listings that used it switch to the default preset of its kind.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeletePolicyPresetResponse> deletePolicyPreset(String id,) async {
    final response = await deletePolicyPresetWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeletePolicyPresetResponse',) as DeletePolicyPresetResponse;
    
    }
    return Future<DeletePolicyPresetResponse>.value();
  }

  /// The store's shipping / return / payment policy presets by kind, with each kind's default (X-Storefront-Id, else the default store).
  ///
  /// Pass a preset `id` as `policies.shippingPresetId` / `returnPresetId` / `paymentPresetId` on POST or PATCH /v1/listings (null = the marketplace's own default). A kind you omit uses `defaultPresetId`.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPolicyWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policies';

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

  /// The store's shipping / return / payment policy presets by kind, with each kind's default (X-Storefront-Id, else the default store).
  ///
  /// Pass a preset `id` as `policies.shippingPresetId` / `returnPresetId` / `paymentPresetId` on POST or PATCH /v1/listings (null = the marketplace's own default). A kind you omit uses `defaultPresetId`.
  Future<GetPolicyResponse> getPolicy() async {
    final response = await getPolicyWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPolicyResponse',) as GetPolicyResponse;
    
    }
    return Future<GetPolicyResponse>.value();
  }

  /// Settings that fit no policy kind: vacation mode (schedule, scope, message, auto-actions).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPolicyGeneralWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policies/general';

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

  /// Settings that fit no policy kind: vacation mode (schedule, scope, message, auto-actions).
  Future<GetPolicyGeneralResponse> getPolicyGeneral() async {
    final response = await getPolicyGeneralWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPolicyGeneralResponse',) as GetPolicyGeneralResponse;
    
    }
    return Future<GetPolicyGeneralResponse>.value();
  }

  /// One policy: its fields, how many listings use it, where it applies per platform account (use this policy / the marketplace's own setting / default for that marketplace) with what each marketplace receives, and its history.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getPolicyPresetWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/{id}'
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

  /// One policy: its fields, how many listings use it, where it applies per platform account (use this policy / the marketplace's own setting / default for that marketplace) with what each marketplace receives, and its history.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetPolicyPresetResponse> getPolicyPreset(String id,) async {
    final response = await getPolicyPresetWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPolicyPresetResponse',) as GetPolicyPresetResponse;
    
    }
    return Future<GetPolicyPresetResponse>.value();
  }

  /// The connected platform accounts a policy can apply to (\"Where this applies\").
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listPolicyPresetAccountsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/accounts';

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

  /// The connected platform accounts a policy can apply to (\"Where this applies\").
  Future<ListPolicyPresetAccountsResponse> listPolicyPresetAccounts() async {
    final response = await listPolicyPresetAccountsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPolicyPresetAccountsResponse',) as ListPolicyPresetAccountsResponse;
    
    }
    return Future<ListPolicyPresetAccountsResponse>.value();
  }

  /// List the seller's return / shipping / payment / pricing policy presets (no kind = the three listing kinds). meta.migrationNotices lists defaults the policy migration demoted (kind still has no default).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  Future<Response> listPolicyPresetsWithHttpInfo({ String kind, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (kind != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'kind', kind));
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

  /// List the seller's return / shipping / payment / pricing policy presets (no kind = the three listing kinds). meta.migrationNotices lists defaults the policy migration demoted (kind still has no default).
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  Future<ListPolicyPresetsResponse> listPolicyPresets({ String kind, }) async {
    final response = await listPolicyPresetsWithHttpInfo( kind: kind, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPolicyPresetsResponse',) as ListPolicyPresetsResponse;
    
    }
    return Future<ListPolicyPresetsResponse>.value();
  }

  /// Save vacation mode: on now or scheduled, everywhere or chosen accounts, message, auto-actions.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdatePolicyGeneralRequest] updatePolicyGeneralRequest (required):
  Future<Response> updatePolicyGeneralWithHttpInfo(UpdatePolicyGeneralRequest updatePolicyGeneralRequest,) async {
    // Verify required params are set.
    if (updatePolicyGeneralRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updatePolicyGeneralRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/policies/general';

    // ignore: prefer_final_locals
    Object postBody = updatePolicyGeneralRequest;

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

  /// Save vacation mode: on now or scheduled, everywhere or chosen accounts, message, auto-actions.
  ///
  /// Parameters:
  ///
  /// * [UpdatePolicyGeneralRequest] updatePolicyGeneralRequest (required):
  Future<UpdatePolicyGeneralResponse> updatePolicyGeneral(UpdatePolicyGeneralRequest updatePolicyGeneralRequest,) async {
    final response = await updatePolicyGeneralWithHttpInfo(updatePolicyGeneralRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatePolicyGeneralResponse',) as UpdatePolicyGeneralResponse;
    
    }
    return Future<UpdatePolicyGeneralResponse>.value();
  }

  /// Update a policy preset.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePolicyPresetRequest] updatePolicyPresetRequest (required):
  Future<Response> updatePolicyPresetWithHttpInfo(String id, UpdatePolicyPresetRequest updatePolicyPresetRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updatePolicyPresetRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updatePolicyPresetRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updatePolicyPresetRequest;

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

  /// Update a policy preset.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePolicyPresetRequest] updatePolicyPresetRequest (required):
  Future<CreatePolicyPresetResponse> updatePolicyPreset(String id, UpdatePolicyPresetRequest updatePolicyPresetRequest,) async {
    final response = await updatePolicyPresetWithHttpInfo(id, updatePolicyPresetRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePolicyPresetResponse',) as CreatePolicyPresetResponse;
    
    }
    return Future<CreatePolicyPresetResponse>.value();
  }

  /// Replace where a policy applies: per platform account, push (use this policy), marketplace (the marketplace's own setting, optionally an eBay business policy id) or off (pricing), and isDefault (default for that marketplace).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePolicyPresetApplicationRequest] updatePolicyPresetApplicationRequest (required):
  Future<Response> updatePolicyPresetApplicationWithHttpInfo(String id, UpdatePolicyPresetApplicationRequest updatePolicyPresetApplicationRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updatePolicyPresetApplicationRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updatePolicyPresetApplicationRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/{id}/applications'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updatePolicyPresetApplicationRequest;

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

  /// Replace where a policy applies: per platform account, push (use this policy), marketplace (the marketplace's own setting, optionally an eBay business policy id) or off (pricing), and isDefault (default for that marketplace).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePolicyPresetApplicationRequest] updatePolicyPresetApplicationRequest (required):
  Future<UpdatePolicyPresetApplicationResponse> updatePolicyPresetApplication(String id, UpdatePolicyPresetApplicationRequest updatePolicyPresetApplicationRequest,) async {
    final response = await updatePolicyPresetApplicationWithHttpInfo(id, updatePolicyPresetApplicationRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatePolicyPresetApplicationResponse',) as UpdatePolicyPresetApplicationResponse;
    
    }
    return Future<UpdatePolicyPresetApplicationResponse>.value();
  }
}
