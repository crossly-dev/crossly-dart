//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class DeveloperAppsApi {
  DeveloperAppsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Register an OAuth app for one of your stores (storefrontId; default: the store in X-Storefront-Id, else your default store). The store is paid what the app earns. clientSecret is returned ONCE.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDeveloperAppRequest] createDeveloperAppRequest (required):
  Future<Response> createDeveloperAppWithHttpInfo(CreateDeveloperAppRequest createDeveloperAppRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps';

    // ignore: prefer_final_locals
    Object? postBody = createDeveloperAppRequest;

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

  /// Register an OAuth app for one of your stores (storefrontId; default: the store in X-Storefront-Id, else your default store). The store is paid what the app earns. clientSecret is returned ONCE.
  ///
  /// Parameters:
  ///
  /// * [CreateDeveloperAppRequest] createDeveloperAppRequest (required):
  Future<CreateDeveloperAppResponse?> createDeveloperApp(CreateDeveloperAppRequest createDeveloperAppRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDeveloperAppWithHttpInfo(createDeveloperAppRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDeveloperAppResponse',) as CreateDeveloperAppResponse;
    
    }
    return null;
  }

  /// Send the application to Crossly review. Needs a passing conformance run on this client version and report-menu evidence.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> createDeveloperAppCertificationSubmitWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/certification/submit'
      .replaceAll('{appId}', appId);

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

  /// Send the application to Crossly review. Needs a passing conformance run on this client version and report-menu evidence.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<DeveloperAppCertificationResponse?> createDeveloperAppCertificationSubmit(String appId, { Future<void>? abortTrigger, }) async {
    final response = await createDeveloperAppCertificationSubmitWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeveloperAppCertificationResponse',) as DeveloperAppCertificationResponse;
    
    }
    return null;
  }

  /// Take the application out of review to edit it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> createDeveloperAppCertificationWithdrawWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/certification/withdraw'
      .replaceAll('{appId}', appId);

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

  /// Take the application out of review to edit it.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<DeveloperAppCertificationResponse?> createDeveloperAppCertificationWithdraw(String appId, { Future<void>? abortTrigger, }) async {
    final response = await createDeveloperAppCertificationWithdrawWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeveloperAppCertificationResponse',) as DeveloperAppCertificationResponse;
    
    }
    return null;
  }

  /// Register a new release of your certified client and start its conformance run. A pass on the same major version carries the certification automatically; a new major version goes to Crossly review; a failure keeps your previous certified version.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> createDeveloperAppClientVersionWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/client-versions'
      .replaceAll('{appId}', appId);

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

  /// Register a new release of your certified client and start its conformance run. A pass on the same major version carries the certification automatically; a new major version goes to Crossly review; a failure keeps your previous certified version.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<CreateDeveloperAppClientVersionResponse?> createDeveloperAppClientVersion(String appId, { Future<void>? abortTrigger, }) async {
    final response = await createDeveloperAppClientVersionWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDeveloperAppClientVersionResponse',) as CreateDeveloperAppClientVersionResponse;
    
    }
    return null;
  }

  /// Start a new conformance run for a release whose run failed, expired or was aborted.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [String] versionId (required):
  Future<Response> createDeveloperAppClientVersionRunWithHttpInfo(String appId, String versionId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/client-versions/{versionId}/run'
      .replaceAll('{appId}', appId)
      .replaceAll('{versionId}', versionId);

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

  /// Start a new conformance run for a release whose run failed, expired or was aborted.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [String] versionId (required):
  Future<CreateDeveloperAppClientVersionResponse?> createDeveloperAppClientVersionRun(String appId, String versionId, { Future<void>? abortTrigger, }) async {
    final response = await createDeveloperAppClientVersionRunWithHttpInfo(appId, versionId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDeveloperAppClientVersionResponse',) as CreateDeveloperAppClientVersionResponse;
    
    }
    return null;
  }

  /// Start a conformance run: a test experience only your app, signed in as you, can join. Join it with POST /v1/worlds/experiences/{experienceId}/join and follow the instruction.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> createDeveloperAppConformanceRunWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/conformance-runs'
      .replaceAll('{appId}', appId);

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

  /// Start a conformance run: a test experience only your app, signed in as you, can join. Join it with POST /v1/worlds/experiences/{experienceId}/join and follow the instruction.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<GetDeveloperAppConformanceRunResponse?> createDeveloperAppConformanceRun(String appId, { Future<void>? abortTrigger, }) async {
    final response = await createDeveloperAppConformanceRunWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeveloperAppConformanceRunResponse',) as GetDeveloperAppConformanceRunResponse;
    
    }
    return null;
  }

  /// Abort an open run.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [String] runId (required):
  Future<Response> createDeveloperAppConformanceRunAbortWithHttpInfo(String appId, String runId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/conformance-runs/{runId}/abort'
      .replaceAll('{appId}', appId)
      .replaceAll('{runId}', runId);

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

  /// Abort an open run.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [String] runId (required):
  Future<CreateDeveloperAppConformanceRunAbortResponse?> createDeveloperAppConformanceRunAbort(String appId, String runId, { Future<void>? abortTrigger, }) async {
    final response = await createDeveloperAppConformanceRunAbortWithHttpInfo(appId, runId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDeveloperAppConformanceRunAbortResponse',) as CreateDeveloperAppConformanceRunAbortResponse;
    
    }
    return null;
  }

  /// Look up the DNS TXT record crossly-app-verification=<token> on your domain (or _crossly.<domain>) now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> createDeveloperAppVerificationCheckDomainWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/verification/check-domain'
      .replaceAll('{appId}', appId);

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

  /// Look up the DNS TXT record crossly-app-verification=<token> on your domain (or _crossly.<domain>) now.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<DeveloperAppVerificationResponse?> createDeveloperAppVerificationCheckDomain(String appId, { Future<void>? abortTrigger, }) async {
    final response = await createDeveloperAppVerificationCheckDomainWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeveloperAppVerificationResponse',) as DeveloperAppVerificationResponse;
    
    }
    return null;
  }

  /// Send the verification to Crossly review (each scope is decided separately).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> createDeveloperAppVerificationSubmitWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/verification/submit'
      .replaceAll('{appId}', appId);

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

  /// Send the verification to Crossly review (each scope is decided separately).
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<DeveloperAppVerificationResponse?> createDeveloperAppVerificationSubmit(String appId, { Future<void>? abortTrigger, }) async {
    final response = await createDeveloperAppVerificationSubmitWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeveloperAppVerificationResponse',) as DeveloperAppVerificationResponse;
    
    }
    return null;
  }

  /// Take the verification out of review to edit it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> createDeveloperAppVerificationWithdrawWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/verification/withdraw'
      .replaceAll('{appId}', appId);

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

  /// Take the verification out of review to edit it.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<DeveloperAppVerificationResponse?> createDeveloperAppVerificationWithdraw(String appId, { Future<void>? abortTrigger, }) async {
    final response = await createDeveloperAppVerificationWithdrawWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeveloperAppVerificationResponse',) as DeveloperAppVerificationResponse;
    
    }
    return null;
  }

  /// One of your OAuth apps, with the store that owns it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> getDeveloperAppWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}'
      .replaceAll('{appId}', appId);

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

  /// One of your OAuth apps, with the store that owns it.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<GetDeveloperAppResponse?> getDeveloperApp(String appId, { Future<void>? abortTrigger, }) async {
    final response = await getDeveloperAppWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeveloperAppResponse',) as GetDeveloperAppResponse;
    
    }
    return null;
  }

  /// The Crossly Carnival client certification application (null until you create it): status, client, evidence, the passing run and what still blocks submission.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> getDeveloperAppCertificationWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/certification'
      .replaceAll('{appId}', appId);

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

  /// The Crossly Carnival client certification application (null until you create it): status, client, evidence, the passing run and what still blocks submission.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<GetDeveloperAppCertificationResponse?> getDeveloperAppCertification(String appId, { Future<void>? abortTrigger, }) async {
    final response = await getDeveloperAppCertificationWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeveloperAppCertificationResponse',) as GetDeveloperAppCertificationResponse;
    
    }
    return null;
  }

  /// One client release and its re-certification.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [String] versionId (required):
  Future<Response> getDeveloperAppClientVersionWithHttpInfo(String appId, String versionId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/client-versions/{versionId}'
      .replaceAll('{appId}', appId)
      .replaceAll('{versionId}', versionId);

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

  /// One client release and its re-certification.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [String] versionId (required):
  Future<GetDeveloperAppClientVersionResponse?> getDeveloperAppClientVersion(String appId, String versionId, { Future<void>? abortTrigger, }) async {
    final response = await getDeveloperAppClientVersionWithHttpInfo(appId, versionId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeveloperAppClientVersionResponse',) as GetDeveloperAppClientVersionResponse;
    
    }
    return null;
  }

  /// A run's step, instruction and every check with its verdict.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [String] runId (required):
  Future<Response> getDeveloperAppConformanceRunWithHttpInfo(String appId, String runId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/conformance-runs/{runId}'
      .replaceAll('{appId}', appId)
      .replaceAll('{runId}', runId);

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

  /// A run's step, instruction and every check with its verdict.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [String] runId (required):
  Future<GetDeveloperAppConformanceRunResponse?> getDeveloperAppConformanceRun(String appId, String runId, { Future<void>? abortTrigger, }) async {
    final response = await getDeveloperAppConformanceRunWithHttpInfo(appId, runId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeveloperAppConformanceRunResponse',) as GetDeveloperAppConformanceRunResponse;
    
    }
    return null;
  }

  /// Your app's API health: write-request counts by status class (24 h, 7 d) across every seller using it, top error codes with advice, a retry-storm flag, the last 50 failed requests (message and correlation id only on requests made with your own account), and from Atlas: how many people authorized the app and with which scopes (counts, never who) and the token endpoint's OAuth errors by code (e.g. invalid_grant) with the latest one.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> getDeveloperAppHealthWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/health'
      .replaceAll('{appId}', appId);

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

  /// Your app's API health: write-request counts by status class (24 h, 7 d) across every seller using it, top error codes with advice, a retry-storm flag, the last 50 failed requests (message and correlation id only on requests made with your own account), and from Atlas: how many people authorized the app and with which scopes (counts, never who) and the token endpoint's OAuth errors by code (e.g. invalid_grant) with the latest one.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<GetDeveloperAppHealthResponse?> getDeveloperAppHealth(String appId, { Future<void>? abortTrigger, }) async {
    final response = await getDeveloperAppHealthWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeveloperAppHealthResponse',) as GetDeveloperAppHealthResponse;
    
    }
    return null;
  }

  /// Your app's public directory profile: every editable field, the listing status, what still needs review, and `preview` — the profile exactly as /seller-apps or /buyer-apps will show it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> getDeveloperAppProfileWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/profile'
      .replaceAll('{appId}', appId);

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

  /// Your app's public directory profile: every editable field, the listing status, what still needs review, and `preview` — the profile exactly as /seller-apps or /buyer-apps will show it.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<GetDeveloperAppProfileResponse?> getDeveloperAppProfile(String appId, { Future<void>? abortTrigger, }) async {
    final response = await getDeveloperAppProfileWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeveloperAppProfileResponse',) as GetDeveloperAppProfileResponse;
    
    }
    return null;
  }

  /// Your app's Crossly Carnival client certification, verification and review history in one read.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> getDeveloperAppReviewWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/review'
      .replaceAll('{appId}', appId);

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

  /// Your app's Crossly Carnival client certification, verification and review history in one read.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<GetDeveloperAppReviewResponse?> getDeveloperAppReview(String appId, { Future<void>? abortTrigger, }) async {
    final response = await getDeveloperAppReviewWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeveloperAppReviewResponse',) as GetDeveloperAppReviewResponse;
    
    }
    return null;
  }

  /// The app verification for worlds:publish / worlds:monetize (null until created): domain proof, policies, justifications and per-scope decisions.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> getDeveloperAppVerificationWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/verification'
      .replaceAll('{appId}', appId);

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

  /// The app verification for worlds:publish / worlds:monetize (null until created): domain proof, policies, justifications and per-scope decisions.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<GetDeveloperAppVerificationResponse?> getDeveloperAppVerification(String appId, { Future<void>? abortTrigger, }) async {
    final response = await getDeveloperAppVerificationWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeveloperAppVerificationResponse',) as GetDeveloperAppVerificationResponse;
    
    }
    return null;
  }

  /// Releases of your certified client, newest first: the re-certification status (awaiting_run, running, carried, ops_review, approved, rejected, failed, superseded), the rule that decided it and its checks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> listDeveloperAppClientVersionsWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/client-versions'
      .replaceAll('{appId}', appId);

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

  /// Releases of your certified client, newest first: the re-certification status (awaiting_run, running, carried, ops_review, approved, rejected, failed, superseded), the rule that decided it and its checks.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<ListDeveloperAppClientVersionsResponse?> listDeveloperAppClientVersions(String appId, { Future<void>? abortTrigger, }) async {
    final response = await listDeveloperAppClientVersionsWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDeveloperAppClientVersionsResponse',) as ListDeveloperAppClientVersionsResponse;
    
    }
    return null;
  }

  /// Your app's conformance runs, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> listDeveloperAppConformanceRunsWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/conformance-runs'
      .replaceAll('{appId}', appId);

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

  /// Your app's conformance runs, newest first.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<ListDeveloperAppConformanceRunsResponse?> listDeveloperAppConformanceRuns(String appId, { Future<void>? abortTrigger, }) async {
    final response = await listDeveloperAppConformanceRunsWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDeveloperAppConformanceRunsResponse',) as ListDeveloperAppConformanceRunsResponse;
    
    }
    return null;
  }

  /// Your stores' OAuth apps (and any of yours still waiting for a store): filter by storefrontId, status or q; page with page + pageSize. meta.stores lists the stores you may register apps for.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [int] page:
  ///
  /// * [int] pageSize:
  Future<Response> listDeveloperAppsWithHttpInfo({ String? storefrontId, String? q, String? status, int? page, int? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps';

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
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_queryParams('', 'pageSize', pageSize));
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

  /// Your stores' OAuth apps (and any of yours still waiting for a store): filter by storefrontId, status or q; page with page + pageSize. meta.stores lists the stores you may register apps for.
  ///
  /// Parameters:
  ///
  /// * [String] storefrontId:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [int] page:
  ///
  /// * [int] pageSize:
  Future<ListDeveloperAppsResponse?> listDeveloperApps({ String? storefrontId, String? q, String? status, int? page, int? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listDeveloperAppsWithHttpInfo(storefrontId: storefrontId, q: q, status: status, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDeveloperAppsResponse',) as ListDeveloperAppsResponse;
    
    }
    return null;
  }

  /// Edit an app's name, redirect URIs, scopes and revenue share. Existing installs keep the terms they agreed to.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [UpdateDeveloperAppRequest] updateDeveloperAppRequest (required):
  Future<Response> updateDeveloperAppWithHttpInfo(String appId, UpdateDeveloperAppRequest updateDeveloperAppRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}'
      .replaceAll('{appId}', appId);

    // ignore: prefer_final_locals
    Object? postBody = updateDeveloperAppRequest;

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

  /// Edit an app's name, redirect URIs, scopes and revenue share. Existing installs keep the terms they agreed to.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [UpdateDeveloperAppRequest] updateDeveloperAppRequest (required):
  Future<UpdateDeveloperAppResponse?> updateDeveloperApp(String appId, UpdateDeveloperAppRequest updateDeveloperAppRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateDeveloperAppWithHttpInfo(appId, updateDeveloperAppRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateDeveloperAppResponse',) as UpdateDeveloperAppResponse;
    
    }
    return null;
  }

  /// Create or edit the application: client name, platform, version, build and source URLs, description and evidence (report menu, chat, Policy UI). Changing the client clears the passing run.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> updateDeveloperAppCertificationWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/certification'
      .replaceAll('{appId}', appId);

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

  /// Create or edit the application: client name, platform, version, build and source URLs, description and evidence (report menu, chat, Policy UI). Changing the client clears the passing run.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<DeveloperAppCertificationResponse?> updateDeveloperAppCertification(String appId, { Future<void>? abortTrigger, }) async {
    final response = await updateDeveloperAppCertificationWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeveloperAppCertificationResponse',) as DeveloperAppCertificationResponse;
    
    }
    return null;
  }

  /// Turn \"Listed publicly\" on or off. On: an app Crossly approved whose name, scopes and audience are unchanged is listed at once; anything else goes to review (pending_review). Off: unlisted immediately.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [UpdateDeveloperAppListingRequest] updateDeveloperAppListingRequest:
  Future<Response> updateDeveloperAppListingWithHttpInfo(String appId, { UpdateDeveloperAppListingRequest? updateDeveloperAppListingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/listing'
      .replaceAll('{appId}', appId);

    // ignore: prefer_final_locals
    Object? postBody = updateDeveloperAppListingRequest;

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

  /// Turn \"Listed publicly\" on or off. On: an app Crossly approved whose name, scopes and audience are unchanged is listed at once; anything else goes to review (pending_review). Off: unlisted immediately.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [UpdateDeveloperAppListingRequest] updateDeveloperAppListingRequest:
  Future<UpdateDeveloperAppListingResponse?> updateDeveloperAppListing(String appId, { UpdateDeveloperAppListingRequest? updateDeveloperAppListingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateDeveloperAppListingWithHttpInfo(appId, updateDeveloperAppListingRequest: updateDeveloperAppListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateDeveloperAppListingResponse',) as UpdateDeveloperAppListingResponse;
    
    }
    return null;
  }

  /// Edit your app's directory profile: name, developerName (\"Built by\" on the consent screen, 1–80 chars, null = your store name; a name passing as Crossly is refused), slug, tagline, description, longDescription (markdown), category, audience (auto|seller|buyer|both), logoUrl, bannerUrl (4:1, 1600×400), screenshots (≤6), demoVideoUrl, homepageUrl, installUrl, support/privacy/terms links, docsLinks [{label,url}] and pricingNote. Absent keys are kept, null clears. Images not on Crossly's CDN are copied onto it. Renaming a listed app, or changing its developerName or audience, sends it back to review.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> updateDeveloperAppProfileWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/profile'
      .replaceAll('{appId}', appId);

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

  /// Edit your app's directory profile: name, developerName (\"Built by\" on the consent screen, 1–80 chars, null = your store name; a name passing as Crossly is refused), slug, tagline, description, longDescription (markdown), category, audience (auto|seller|buyer|both), logoUrl, bannerUrl (4:1, 1600×400), screenshots (≤6), demoVideoUrl, homepageUrl, installUrl, support/privacy/terms links, docsLinks [{label,url}] and pricingNote. Absent keys are kept, null clears. Images not on Crossly's CDN are copied onto it. Renaming a listed app, or changing its developerName or audience, sends it back to review.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<UpdateDeveloperAppProfileResponse?> updateDeveloperAppProfile(String appId, { Future<void>? abortTrigger, }) async {
    final response = await updateDeveloperAppProfileWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateDeveloperAppProfileResponse',) as UpdateDeveloperAppProfileResponse;
    
    }
    return null;
  }

  /// Choose (or change) the store that owns an app: a store of the same business. Its unpaid earnings move with it; client id, secret, installs and webhooks don't change.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [UpdateDeveloperAppStoreRequest] updateDeveloperAppStoreRequest (required):
  Future<Response> updateDeveloperAppStoreWithHttpInfo(String appId, UpdateDeveloperAppStoreRequest updateDeveloperAppStoreRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/store'
      .replaceAll('{appId}', appId);

    // ignore: prefer_final_locals
    Object? postBody = updateDeveloperAppStoreRequest;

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

  /// Choose (or change) the store that owns an app: a store of the same business. Its unpaid earnings move with it; client id, secret, installs and webhooks don't change.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  ///
  /// * [UpdateDeveloperAppStoreRequest] updateDeveloperAppStoreRequest (required):
  Future<UpdateDeveloperAppStoreResponse?> updateDeveloperAppStore(String appId, UpdateDeveloperAppStoreRequest updateDeveloperAppStoreRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateDeveloperAppStoreWithHttpInfo(appId, updateDeveloperAppStoreRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateDeveloperAppStoreResponse',) as UpdateDeveloperAppStoreResponse;
    
    }
    return null;
  }

  /// Create or edit the verification: domain, requested scopes with a justification each, privacy policy, terms, support email, demo.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<Response> updateDeveloperAppVerificationWithHttpInfo(String appId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/developer/apps/{appId}/verification'
      .replaceAll('{appId}', appId);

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

  /// Create or edit the verification: domain, requested scopes with a justification each, privacy policy, terms, support email, demo.
  ///
  /// Parameters:
  ///
  /// * [String] appId (required):
  Future<DeveloperAppVerificationResponse?> updateDeveloperAppVerification(String appId, { Future<void>? abortTrigger, }) async {
    final response = await updateDeveloperAppVerificationWithHttpInfo(appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeveloperAppVerificationResponse',) as DeveloperAppVerificationResponse;
    
    }
    return null;
  }
}
