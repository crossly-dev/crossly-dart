//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class PolicyPresetsApi {
  PolicyPresetsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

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
  Future<Response> createGeoLocationCheckWithHttpInfo(CreateGeoLocationCheckRequest createGeoLocationCheckRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/geo/location-check';

    // ignore: prefer_final_locals
    Object? postBody = createGeoLocationCheckRequest;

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

  /// Check whether a shipping policy ships to an address.
  ///
  /// Pass an unsaved `policy` draft or a `presetId` (neither = your default shipping policy), an `address`, and optionally `consolidateVia` (a ship-together hub). Returns `ships`, and when it does not: `reason`, `stage` (buyer | hub), `message` and the deciding `rule`. `partial` means a fuller address (state, ZIP) could change the answer. A draft that is not a valid shipping policy is a 422; a presetId that is not yours is a 404.
  ///
  /// Parameters:
  ///
  /// * [CreateGeoLocationCheckRequest] createGeoLocationCheckRequest (required):
  Future<CreateGeoLocationCheckResponse?> createGeoLocationCheck(CreateGeoLocationCheckRequest createGeoLocationCheckRequest, { Future<void>? abortTrigger, }) async {
    final response = await createGeoLocationCheckWithHttpInfo(createGeoLocationCheckRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateGeoLocationCheckResponse',) as CreateGeoLocationCheckResponse;
    
    }
    return null;
  }

  /// Create a return / shipping / payment / pricing policy preset.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePolicyPresetRequest] createPolicyPresetRequest (required):
  Future<Response> createPolicyPresetWithHttpInfo(CreatePolicyPresetRequest createPolicyPresetRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets';

    // ignore: prefer_final_locals
    Object? postBody = createPolicyPresetRequest;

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

  /// Create a return / shipping / payment / pricing policy preset.
  ///
  /// Parameters:
  ///
  /// * [CreatePolicyPresetRequest] createPolicyPresetRequest (required):
  Future<CreatePolicyPresetResponse?> createPolicyPreset(CreatePolicyPresetRequest createPolicyPresetRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPolicyPresetWithHttpInfo(createPolicyPresetRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePolicyPresetResponse',) as CreatePolicyPresetResponse;
    
    }
    return null;
  }

  /// Copy a policy preset (\"<name> (copy)\", never the default; a pricing copy applies nowhere yet).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPolicyPresetDuplicateWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/{id}/duplicate'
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

  /// Copy a policy preset (\"<name> (copy)\", never the default; a pricing copy applies nowhere yet).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListPolicyPresetsItem?> createPolicyPresetDuplicate(String id, { Future<void>? abortTrigger, }) async {
    final response = await createPolicyPresetDuplicateWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPolicyPresetsItem',) as ListPolicyPresetsItem;
    
    }
    return null;
  }

  /// Delete a policy preset. Listings that used it switch to the default preset of its kind.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deletePolicyPresetWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/{id}'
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

  /// Delete a policy preset. Listings that used it switch to the default preset of its kind.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeletePolicyPresetResponse?> deletePolicyPreset(String id, { Future<void>? abortTrigger, }) async {
    final response = await deletePolicyPresetWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeletePolicyPresetResponse',) as DeletePolicyPresetResponse;
    
    }
    return null;
  }

  /// The store's shipping / return / payment policy presets by kind, with each kind's default (X-Storefront-Id, else the default store).
  ///
  /// Pass a preset `id` as `policies.shippingPresetId` / `returnPresetId` / `paymentPresetId` on POST or PATCH /v1/listings (null = the marketplace's own default). A kind you omit uses `defaultPresetId`.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPolicyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policies';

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

  /// The store's shipping / return / payment policy presets by kind, with each kind's default (X-Storefront-Id, else the default store).
  ///
  /// Pass a preset `id` as `policies.shippingPresetId` / `returnPresetId` / `paymentPresetId` on POST or PATCH /v1/listings (null = the marketplace's own default). A kind you omit uses `defaultPresetId`.
  Future<GetPolicyResponse?> getPolicy({ Future<void>? abortTrigger, }) async {
    final response = await getPolicyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPolicyResponse',) as GetPolicyResponse;
    
    }
    return null;
  }

  /// Settings that fit no policy kind: vacation mode (schedule, scope, message, auto-actions).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPolicyGeneralWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policies/general';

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

  /// Settings that fit no policy kind: vacation mode (schedule, scope, message, auto-actions).
  Future<GetPolicyGeneralResponse?> getPolicyGeneral({ Future<void>? abortTrigger, }) async {
    final response = await getPolicyGeneralWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPolicyGeneralResponse',) as GetPolicyGeneralResponse;
    
    }
    return null;
  }

  /// One policy: its fields, how many listings use it, where it applies per platform account (use this policy / the marketplace's own setting / default for that marketplace) with what each marketplace receives, and its history.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getPolicyPresetWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/{id}'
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

  /// One policy: its fields, how many listings use it, where it applies per platform account (use this policy / the marketplace's own setting / default for that marketplace) with what each marketplace receives, and its history.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetPolicyPresetResponse?> getPolicyPreset(String id, { Future<void>? abortTrigger, }) async {
    final response = await getPolicyPresetWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPolicyPresetResponse',) as GetPolicyPresetResponse;
    
    }
    return null;
  }

  /// The connected platform accounts a policy can apply to (\"Where this applies\").
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listPolicyPresetAccountsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/accounts';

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

  /// The connected platform accounts a policy can apply to (\"Where this applies\").
  Future<ListPolicyPresetAccountsResponse?> listPolicyPresetAccounts({ Future<void>? abortTrigger, }) async {
    final response = await listPolicyPresetAccountsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPolicyPresetAccountsResponse',) as ListPolicyPresetAccountsResponse;
    
    }
    return null;
  }

  /// List the seller's return / shipping / payment / pricing policy presets (no kind = the three listing kinds). meta.migrationNotices lists defaults the policy migration demoted (kind still has no default).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  Future<Response> listPolicyPresetsWithHttpInfo({ String? kind, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (kind != null) {
      queryParams.addAll(_queryParams('', 'kind', kind));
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

  /// List the seller's return / shipping / payment / pricing policy presets (no kind = the three listing kinds). meta.migrationNotices lists defaults the policy migration demoted (kind still has no default).
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  Future<ListPolicyPresetsResponse?> listPolicyPresets({ String? kind, Future<void>? abortTrigger, }) async {
    final response = await listPolicyPresetsWithHttpInfo(kind: kind, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPolicyPresetsResponse',) as ListPolicyPresetsResponse;
    
    }
    return null;
  }

  /// Save vacation mode: on now or scheduled, everywhere or chosen accounts, message, auto-actions.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdatePolicyGeneralRequest] updatePolicyGeneralRequest (required):
  Future<Response> updatePolicyGeneralWithHttpInfo(UpdatePolicyGeneralRequest updatePolicyGeneralRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policies/general';

    // ignore: prefer_final_locals
    Object? postBody = updatePolicyGeneralRequest;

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

  /// Save vacation mode: on now or scheduled, everywhere or chosen accounts, message, auto-actions.
  ///
  /// Parameters:
  ///
  /// * [UpdatePolicyGeneralRequest] updatePolicyGeneralRequest (required):
  Future<UpdatePolicyGeneralResponse?> updatePolicyGeneral(UpdatePolicyGeneralRequest updatePolicyGeneralRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePolicyGeneralWithHttpInfo(updatePolicyGeneralRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatePolicyGeneralResponse',) as UpdatePolicyGeneralResponse;
    
    }
    return null;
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
  Future<Response> updatePolicyPresetWithHttpInfo(String id, UpdatePolicyPresetRequest updatePolicyPresetRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updatePolicyPresetRequest;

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

  /// Update a policy preset.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePolicyPresetRequest] updatePolicyPresetRequest (required):
  Future<CreatePolicyPresetResponse?> updatePolicyPreset(String id, UpdatePolicyPresetRequest updatePolicyPresetRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePolicyPresetWithHttpInfo(id, updatePolicyPresetRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePolicyPresetResponse',) as CreatePolicyPresetResponse;
    
    }
    return null;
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
  Future<Response> updatePolicyPresetApplicationWithHttpInfo(String id, UpdatePolicyPresetApplicationRequest updatePolicyPresetApplicationRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/policy-presets/{id}/applications'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updatePolicyPresetApplicationRequest;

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

  /// Replace where a policy applies: per platform account, push (use this policy), marketplace (the marketplace's own setting, optionally an eBay business policy id) or off (pricing), and isDefault (default for that marketplace).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePolicyPresetApplicationRequest] updatePolicyPresetApplicationRequest (required):
  Future<UpdatePolicyPresetApplicationResponse?> updatePolicyPresetApplication(String id, UpdatePolicyPresetApplicationRequest updatePolicyPresetApplicationRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePolicyPresetApplicationWithHttpInfo(id, updatePolicyPresetApplicationRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatePolicyPresetApplicationResponse',) as UpdatePolicyPresetApplicationResponse;
    
    }
    return null;
  }
}
