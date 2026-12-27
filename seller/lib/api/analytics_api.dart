//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AnalyticsApi {
  AnalyticsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Start a listing experiment. split: 2-4 live platform listings observed over the same window; sequential: one platform listing, before vs after changeAt (optionally applying a new price).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAnalyticExperimentRequest] createAnalyticExperimentRequest (required):
  Future<Response> createAnalyticExperimentWithHttpInfo(CreateAnalyticExperimentRequest createAnalyticExperimentRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/experiments';

    // ignore: prefer_final_locals
    Object? postBody = createAnalyticExperimentRequest;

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

  /// Start a listing experiment. split: 2-4 live platform listings observed over the same window; sequential: one platform listing, before vs after changeAt (optionally applying a new price).
  ///
  /// Parameters:
  ///
  /// * [CreateAnalyticExperimentRequest] createAnalyticExperimentRequest (required):
  Future<AnalyticExperimentResponse?> createAnalyticExperiment(CreateAnalyticExperimentRequest createAnalyticExperimentRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAnalyticExperimentWithHttpInfo(createAnalyticExperimentRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AnalyticExperimentResponse',) as AnalyticExperimentResponse;
    
    }
    return null;
  }

  /// Record the outcome: a winning arm, no difference, or inconclusive. Concludes the experiment.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The experiment id (a uuid; any other id is a 404).
  ///
  /// * [CreateAnalyticExperimentDeclareRequest] createAnalyticExperimentDeclareRequest (required):
  Future<Response> createAnalyticExperimentDeclareWithHttpInfo(String id, CreateAnalyticExperimentDeclareRequest createAnalyticExperimentDeclareRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/experiments/{id}/declare'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createAnalyticExperimentDeclareRequest;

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

  /// Record the outcome: a winning arm, no difference, or inconclusive. Concludes the experiment.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The experiment id (a uuid; any other id is a 404).
  ///
  /// * [CreateAnalyticExperimentDeclareRequest] createAnalyticExperimentDeclareRequest (required):
  Future<AnalyticExperimentResponse?> createAnalyticExperimentDeclare(String id, CreateAnalyticExperimentDeclareRequest createAnalyticExperimentDeclareRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAnalyticExperimentDeclareWithHttpInfo(id, createAnalyticExperimentDeclareRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AnalyticExperimentResponse',) as AnalyticExperimentResponse;
    
    }
    return null;
  }

  /// Stop an experiment: no more data is counted after now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The experiment id (a uuid; any other id is a 404).
  Future<Response> createAnalyticExperimentStopWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/experiments/{id}/stop'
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

  /// Stop an experiment: no more data is counted after now.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The experiment id (a uuid; any other id is a 404).
  Future<AnalyticExperimentResponse?> createAnalyticExperimentStop(String id, { Future<void>? abortTrigger, }) async {
    final response = await createAnalyticExperimentStopWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AnalyticExperimentResponse',) as AnalyticExperimentResponse;
    
    }
    return null;
  }

  /// Set a goal: metric (profit, revenue, units_sold, listings_created, sell_through), period (week, month, quarter, year) and targetValue in the metric unit (integer cents, a count, or a fraction 0-1 for sell_through).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createAnalyticGoalWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/goals';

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

  /// Set a goal: metric (profit, revenue, units_sold, listings_created, sell_through), period (week, month, quarter, year) and targetValue in the metric unit (integer cents, a count, or a fraction 0-1 for sell_through).
  Future<CreateAnalyticGoalResponse?> createAnalyticGoal({ Future<void>? abortTrigger, }) async {
    final response = await createAnalyticGoalWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAnalyticGoalResponse',) as CreateAnalyticGoalResponse;
    
    }
    return null;
  }

  /// Delete an experiment. The listings are untouched.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The experiment id (a uuid; any other id is a 404).
  Future<Response> deleteAnalyticExperimentWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/experiments/{id}'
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

  /// Delete an experiment. The listings are untouched.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The experiment id (a uuid; any other id is a 404).
  Future<DeleteStoryResponse?> deleteAnalyticExperiment(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteAnalyticExperimentWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return null;
  }

  /// Delete a goal.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The goal id (a uuid; any other id is a 404).
  Future<Response> deleteAnalyticGoalWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/goals/{id}'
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

  /// Delete a goal.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The goal id (a uuid; any other id is a 404).
  Future<DeleteStoryResponse?> deleteAnalyticGoal(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteAnalyticGoalWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return null;
  }

  /// Automation impact: runs, touches, attributed orders and net profit, offers accepted and cost per workflow.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAnalyticAutomationWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/automation';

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

  /// Automation impact: runs, touches, attributed orders and net profit, offers accepted and cost per workflow.
  Future<GetAnalyticAutomationResponse?> getAnalyticAutomation({ Future<void>? abortTrigger, }) async {
    final response = await getAnalyticAutomationWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticAutomationResponse',) as GetAnalyticAutomationResponse;
    
    }
    return null;
  }

  /// One workflow's automation impact with a daily series.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] workflowId (required):
  Future<Response> getAnalyticAutomationByWorkflowIdWithHttpInfo(String workflowId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/automation/{workflowId}'
      .replaceAll('{workflowId}', workflowId);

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

  /// One workflow's automation impact with a daily series.
  ///
  /// Parameters:
  ///
  /// * [String] workflowId (required):
  Future<GetAnalyticAutomationByWorkflowIdResponse?> getAnalyticAutomationByWorkflowId(String workflowId, { Future<void>? abortTrigger, }) async {
    final response = await getAnalyticAutomationByWorkflowIdWithHttpInfo(workflowId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticAutomationByWorkflowIdResponse',) as GetAnalyticAutomationByWorkflowIdResponse;
    
    }
    return null;
  }

  /// How your sell-through (90 days), days to sell, take rate and average offer discount compare with similar sellers (same marketplace, top-level category and size band): your value, the cohort p25 / p50 / p75 and the share of the cohort you beat, overall, per marketplace and per category. A cohort under 20 sellers is hidden. Empty with sharing false when you opted out.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAnalyticBenchmarkWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/benchmarks';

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

  /// How your sell-through (90 days), days to sell, take rate and average offer discount compare with similar sellers (same marketplace, top-level category and size band): your value, the cohort p25 / p50 / p75 and the share of the cohort you beat, overall, per marketplace and per category. A cohort under 20 sellers is hidden. Empty with sharing false when you opted out.
  Future<GetAnalyticBenchmarkResponse?> getAnalyticBenchmark({ Future<void>? abortTrigger, }) async {
    final response = await getAnalyticBenchmarkWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticBenchmarkResponse',) as GetAnalyticBenchmarkResponse;
    
    }
    return null;
  }

  /// Whether your numbers are shared, anonymously, in seller benchmarks (default on).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAnalyticBenchmarkSharingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/benchmarks/sharing';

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

  /// Whether your numbers are shared, anonymously, in seller benchmarks (default on).
  Future<GetAnalyticBenchmarkSharingResponse?> getAnalyticBenchmarkSharing({ Future<void>? abortTrigger, }) async {
    final response = await getAnalyticBenchmarkSharingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticBenchmarkSharingResponse',) as GetAnalyticBenchmarkSharingResponse;
    
    }
    return null;
  }

  /// Monthly P&L + per-platform breakdown for a calendar year.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] year:
  Future<Response> getAnalyticBookkeepingWithHttpInfo({ num? year, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/bookkeeping';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (year != null) {
      queryParams.addAll(_queryParams('', 'year', year));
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

  /// Monthly P&L + per-platform breakdown for a calendar year.
  ///
  /// Parameters:
  ///
  /// * [num] year:
  Future<GetAnalyticBookkeepingResponse?> getAnalyticBookkeeping({ num? year, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticBookkeepingWithHttpInfo(year: year, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticBookkeepingResponse',) as GetAnalyticBookkeepingResponse;
    
    }
    return null;
  }

  /// Sales, net sales, fees and net profit by platform for the last N days.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] days:
  ///   Calendar days back, today included. Larger values are clamped to 365.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC.
  Future<Response> getAnalyticByPlatformWithHttpInfo({ int? days, String? tz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/by-platform';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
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

  /// Sales, net sales, fees and net profit by platform for the last N days.
  ///
  /// Parameters:
  ///
  /// * [int] days:
  ///   Calendar days back, today included. Larger values are clamped to 365.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC.
  Future<GetAnalyticByPlatformResponse?> getAnalyticByPlatform({ int? days, String? tz, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticByPlatformWithHttpInfo(days: days, tz: tz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticByPlatformResponse',) as GetAnalyticByPlatformResponse;
    
    }
    return null;
  }

  /// Compare 2-4 of your listings: columns of price, quality, channels, views, favorites, offers and outcome, engagement curves, the fields that differ, and observational tests of favorite rate, view-to-offer rate and views per day.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ids (required):
  ///   Comma-separated listing ids, 2 to 4. The first is arm A.
  ///
  /// * [String] align:
  ///   age = x is days since first listed (default); calendar = x is the date.
  ///
  /// * [String] platform:
  ///   Restrict engagement to one channel (platform id).
  ///
  /// * [String] tz:
  ///   IANA time zone. Default UTC.
  Future<Response> getAnalyticCompareWithHttpInfo(String ids, { String? align, String? platform, String? tz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/compare';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'ids', ids));
    if (align != null) {
      queryParams.addAll(_queryParams('', 'align', align));
    }
    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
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

  /// Compare 2-4 of your listings: columns of price, quality, channels, views, favorites, offers and outcome, engagement curves, the fields that differ, and observational tests of favorite rate, view-to-offer rate and views per day.
  ///
  /// Parameters:
  ///
  /// * [String] ids (required):
  ///   Comma-separated listing ids, 2 to 4. The first is arm A.
  ///
  /// * [String] align:
  ///   age = x is days since first listed (default); calendar = x is the date.
  ///
  /// * [String] platform:
  ///   Restrict engagement to one channel (platform id).
  ///
  /// * [String] tz:
  ///   IANA time zone. Default UTC.
  Future<GetAnalyticCompareResponse?> getAnalyticCompare(String ids, { String? align, String? platform, String? tz, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticCompareWithHttpInfo(ids, align: align, platform: platform, tz: tz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticCompareResponse',) as GetAnalyticCompareResponse;
    
    }
    return null;
  }

  /// Composite dashboard: KPIs + breakdowns + recent activity.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///
  /// * [String] startDate:
  ///
  /// * [String] endDate:
  ///
  /// * [String] labels:
  ///
  /// * [String] tz:
  Future<Response> getAnalyticDashboardWithHttpInfo({ String? range, String? startDate, String? endDate, String? labels, String? tz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/dashboard';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
    }
    if (startDate != null) {
      queryParams.addAll(_queryParams('', 'startDate', startDate));
    }
    if (endDate != null) {
      queryParams.addAll(_queryParams('', 'endDate', endDate));
    }
    if (labels != null) {
      queryParams.addAll(_queryParams('', 'labels', labels));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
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

  /// Composite dashboard: KPIs + breakdowns + recent activity.
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///
  /// * [String] startDate:
  ///
  /// * [String] endDate:
  ///
  /// * [String] labels:
  ///
  /// * [String] tz:
  Future<GetAnalyticDashboardResponse?> getAnalyticDashboard({ String? range, String? startDate, String? endDate, String? labels, String? tz, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticDashboardWithHttpInfo(range: range, startDate: startDate, endDate: endDate, labels: labels, tz: tz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticDashboardResponse',) as GetAnalyticDashboardResponse;
    
    }
    return null;
  }

  /// Your listing A/B experiments, newest first, with status, days running and the current verdict.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   Default all.
  ///
  /// * [int] page:
  ///   1-indexed page. Default 1.
  ///
  /// * [int] size:
  ///   Rows per page. Default 20.
  Future<Response> getAnalyticExperimentWithHttpInfo({ String? status, int? page, int? size, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/experiments';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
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

  /// Your listing A/B experiments, newest first, with status, days running and the current verdict.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   Default all.
  ///
  /// * [int] page:
  ///   1-indexed page. Default 1.
  ///
  /// * [int] size:
  ///   Rows per page. Default 20.
  Future<GetAnalyticExperimentResponse?> getAnalyticExperiment({ String? status, int? page, int? size, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticExperimentWithHttpInfo(status: status, page: page, size: size, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticExperimentResponse',) as GetAnalyticExperimentResponse;
    
    }
    return null;
  }

  /// One experiment: arms with their windows, exposure and rates, the primary-metric test per arm against A, guardrail tests, the daily series and what to do next.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The experiment id (a uuid).
  Future<Response> getAnalyticExperimentByIdWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/experiments/{id}'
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

  /// One experiment: arms with their windows, exposure and rates, the primary-metric test per arm against A, guardrail tests, the daily series and what to do next.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The experiment id (a uuid).
  Future<GetAnalyticExperimentByIdResponse?> getAnalyticExperimentById(String id, { Future<void>? abortTrigger, }) async {
    final response = await getAnalyticExperimentByIdWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticExperimentByIdResponse',) as GetAnalyticExperimentByIdResponse;
    
    }
    return null;
  }

  /// Your store's goals: a target for net profit, net sales, units sold, listings or sell-through per week, month, quarter or year.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] scope:
  ///   'store' (default): the store X-Storefront-Id names, else your default store. 'all': every store's goals, each naming its store in storefrontId (the account owner or an admin teammate only).
  Future<Response> getAnalyticGoalWithHttpInfo({ String? scope, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/goals';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (scope != null) {
      queryParams.addAll(_queryParams('', 'scope', scope));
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

  /// Your store's goals: a target for net profit, net sales, units sold, listings or sell-through per week, month, quarter or year.
  ///
  /// Parameters:
  ///
  /// * [String] scope:
  ///   'store' (default): the store X-Storefront-Id names, else your default store. 'all': every store's goals, each naming its store in storefrontId (the account owner or an admin teammate only).
  Future<GetAnalyticGoalResponse?> getAnalyticGoal({ String? scope, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticGoalWithHttpInfo(scope: scope, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticGoalResponse',) as GetAnalyticGoalResponse;
    
    }
    return null;
  }

  /// Each active goal this period: actual to date, where you should be by now (straight line and by your usual day-of-week pattern), the projection and ahead / on_pace / behind / achieved.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] scope:
  ///   'store' (default): the store X-Storefront-Id names, else your default store. 'all': every store's goals, each naming its store in storefrontId (the account owner or an admin teammate only).
  Future<Response> getAnalyticGoalProgressWithHttpInfo({ String? scope, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/goals/progress';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (scope != null) {
      queryParams.addAll(_queryParams('', 'scope', scope));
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

  /// Each active goal this period: actual to date, where you should be by now (straight line and by your usual day-of-week pattern), the projection and ahead / on_pace / behind / achieved.
  ///
  /// Parameters:
  ///
  /// * [String] scope:
  ///   'store' (default): the store X-Storefront-Id names, else your default store. 'all': every store's goals, each naming its store in storefrontId (the account owner or an admin teammate only).
  Future<GetAnalyticGoalProgressResponse?> getAnalyticGoalProgress({ String? scope, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticGoalProgressWithHttpInfo(scope: scope, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticGoalProgressResponse',) as GetAnalyticGoalProgressResponse;
    
    }
    return null;
  }

  /// Unsold stock: aging buckets with cost, listed value and market value, the 20 listings most in need of attention, shelf value over time, cohort sell-through at the chosen maturity, listed vs sold velocity and data health.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [int] maturity:
  ///   Days an item has to sell within to count as sold in the cohort. Default 30.
  Future<Response> getAnalyticInventoryWithHttpInfo({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, int? maturity, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/inventory';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
    }
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (compare != null) {
      queryParams.addAll(_queryParams('', 'compare', compare));
    }
    if (cmpFrom != null) {
      queryParams.addAll(_queryParams('', 'cmpFrom', cmpFrom));
    }
    if (cmpTo != null) {
      queryParams.addAll(_queryParams('', 'cmpTo', cmpTo));
    }
    if (labels != null) {
      queryParams.addAll(_queryParams('', 'labels', labels));
    }
    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
    }
    if (maturity != null) {
      queryParams.addAll(_queryParams('', 'maturity', maturity));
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

  /// Unsold stock: aging buckets with cost, listed value and market value, the 20 listings most in need of attention, shelf value over time, cohort sell-through at the chosen maturity, listed vs sold velocity and data health.
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [int] maturity:
  ///   Days an item has to sell within to count as sold in the cohort. Default 30.
  Future<GetAnalyticInventoryResponse?> getAnalyticInventory({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, int? maturity, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticInventoryWithHttpInfo(range: range, from: from, to: to, compare: compare, cmpFrom: cmpFrom, cmpTo: cmpTo, labels: labels, platforms: platforms, category: category, brand: brand, tz: tz, maturity: maturity, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticInventoryResponse',) as GetAnalyticInventoryResponse;
    
    }
    return null;
  }

  /// Per-item P&L for sold inventory.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] page:
  ///
  /// * [num] limit:
  ///
  /// * [String] sortBy:
  ///
  /// * [String] sortOrder:
  Future<Response> getAnalyticItemWithHttpInfo({ num? page, num? limit, String? sortBy, String? sortOrder, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/items';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (sortBy != null) {
      queryParams.addAll(_queryParams('', 'sortBy', sortBy));
    }
    if (sortOrder != null) {
      queryParams.addAll(_queryParams('', 'sortOrder', sortOrder));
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

  /// Per-item P&L for sold inventory.
  ///
  /// Parameters:
  ///
  /// * [num] page:
  ///
  /// * [num] limit:
  ///
  /// * [String] sortBy:
  ///
  /// * [String] sortOrder:
  Future<GetAnalyticItemResponse?> getAnalyticItem({ num? page, num? limit, String? sortBy, String? sortOrder, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticItemWithHttpInfo(page: page, limit: limit, sortBy: sortBy, sortOrder: sortOrder, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticItemResponse',) as GetAnalyticItemResponse;
    
    }
    return null;
  }

  /// One listing in depth: channels with views, favorites and offers, the merged timeline, engagement series, price history, comps, money waterfall, days on market, offers, messages, experiments and suggestions.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] listingId (required):
  ///   A listings.id you own (or an inventory item id with by=inventory).
  ///
  /// * [String] by:
  ///   inventory = the id is an inventory item id; the answer is { redirectListingId }. Default listing.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC.
  Future<Response> getAnalyticItemByListingIdWithHttpInfo(String listingId, { String? by, String? tz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/items/{listingId}'
      .replaceAll('{listingId}', listingId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (by != null) {
      queryParams.addAll(_queryParams('', 'by', by));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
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

  /// One listing in depth: channels with views, favorites and offers, the merged timeline, engagement series, price history, comps, money waterfall, days on market, offers, messages, experiments and suggestions.
  ///
  /// Parameters:
  ///
  /// * [String] listingId (required):
  ///   A listings.id you own (or an inventory item id with by=inventory).
  ///
  /// * [String] by:
  ///   inventory = the id is an inventory item id; the answer is { redirectListingId }. Default listing.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC.
  Future<GetAnalyticItemByListingIdResponse?> getAnalyticItemByListingId(String listingId, { String? by, String? tz, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticItemByListingIdWithHttpInfo(listingId, by: by, tz: tz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticItemByListingIdResponse',) as GetAnalyticItemByListingIdResponse;
    
    }
    return null;
  }

  /// Every marketplace side by side: net sales and profit, units, ASP, take rate, margin, shipping subsidy, days to sell, sell-through, cancel and return rates, offers and engagement; with vs=2-3 platforms, a head-to-head over listings live on all of them.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [String] vs:
  ///   Comma-separated 2-3 platform ids for the head-to-head.
  ///
  /// * [String] sort:
  ///   Default netSales.
  ///
  /// * [String] dir:
  ///   Default desc.
  Future<Response> getAnalyticMarketplaceWithHttpInfo({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, String? vs, String? sort, String? dir, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/marketplaces';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
    }
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (compare != null) {
      queryParams.addAll(_queryParams('', 'compare', compare));
    }
    if (cmpFrom != null) {
      queryParams.addAll(_queryParams('', 'cmpFrom', cmpFrom));
    }
    if (cmpTo != null) {
      queryParams.addAll(_queryParams('', 'cmpTo', cmpTo));
    }
    if (labels != null) {
      queryParams.addAll(_queryParams('', 'labels', labels));
    }
    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
    }
    if (vs != null) {
      queryParams.addAll(_queryParams('', 'vs', vs));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (dir != null) {
      queryParams.addAll(_queryParams('', 'dir', dir));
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

  /// Every marketplace side by side: net sales and profit, units, ASP, take rate, margin, shipping subsidy, days to sell, sell-through, cancel and return rates, offers and engagement; with vs=2-3 platforms, a head-to-head over listings live on all of them.
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [String] vs:
  ///   Comma-separated 2-3 platform ids for the head-to-head.
  ///
  /// * [String] sort:
  ///   Default netSales.
  ///
  /// * [String] dir:
  ///   Default desc.
  Future<GetAnalyticMarketplaceResponse?> getAnalyticMarketplace({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, String? vs, String? sort, String? dir, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticMarketplaceWithHttpInfo(range: range, from: from, to: to, compare: compare, cmpFrom: cmpFrom, cmpTo: cmpTo, labels: labels, platforms: platforms, category: category, brand: brand, tz: tz, vs: vs, sort: sort, dir: dir, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticMarketplaceResponse',) as GetAnalyticMarketplaceResponse;
    
    }
    return null;
  }

  /// One marketplace in depth: its row, the money series, fee breakdown, days-to-sell and price-realization histograms, categories, top items, at-risk listings, a day-by-hour sales heatmap and offer stats.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///   A platform id, e.g. ebay, poshmark.
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  Future<Response> getAnalyticMarketplaceByPlatformWithHttpInfo(String platform, { String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/marketplaces/{platform}'
      .replaceAll('{platform}', platform);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
    }
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (compare != null) {
      queryParams.addAll(_queryParams('', 'compare', compare));
    }
    if (cmpFrom != null) {
      queryParams.addAll(_queryParams('', 'cmpFrom', cmpFrom));
    }
    if (cmpTo != null) {
      queryParams.addAll(_queryParams('', 'cmpTo', cmpTo));
    }
    if (labels != null) {
      queryParams.addAll(_queryParams('', 'labels', labels));
    }
    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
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

  /// One marketplace in depth: its row, the money series, fee breakdown, days-to-sell and price-realization histograms, categories, top items, at-risk listings, a day-by-hour sales heatmap and offer stats.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///   A platform id, e.g. ebay, poshmark.
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  Future<GetAnalyticMarketplaceByPlatformResponse?> getAnalyticMarketplaceByPlatform(String platform, { String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticMarketplaceByPlatformWithHttpInfo(platform, range: range, from: from, to: to, compare: compare, cmpFrom: cmpFrom, cmpTo: cmpTo, labels: labels, platforms: platforms, category: category, brand: brand, tz: tz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticMarketplaceByPlatformResponse',) as GetAnalyticMarketplaceByPlatformResponse;
    
    }
    return null;
  }

  /// Offers analytics: offers received and sent, accept rate, average offer vs ask, conversion to a sale, sales and net profit from offers and the discount given, with a series, a split by marketplace, by who answered (you, a workflow, a rule, a detected-event policy, the marketplace) and by discount band, and the band that earns the most per offer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [String] platform:
  ///   Only this marketplace (a platform id, e.g. ebay, poshmark).
  Future<Response> getAnalyticOfferWithHttpInfo({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, String? platform, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/offers';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
    }
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (compare != null) {
      queryParams.addAll(_queryParams('', 'compare', compare));
    }
    if (cmpFrom != null) {
      queryParams.addAll(_queryParams('', 'cmpFrom', cmpFrom));
    }
    if (cmpTo != null) {
      queryParams.addAll(_queryParams('', 'cmpTo', cmpTo));
    }
    if (labels != null) {
      queryParams.addAll(_queryParams('', 'labels', labels));
    }
    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
    }
    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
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

  /// Offers analytics: offers received and sent, accept rate, average offer vs ask, conversion to a sale, sales and net profit from offers and the discount given, with a series, a split by marketplace, by who answered (you, a workflow, a rule, a detected-event policy, the marketplace) and by discount band, and the band that earns the most per offer.
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [String] platform:
  ///   Only this marketplace (a platform id, e.g. ebay, poshmark).
  Future<GetAnalyticOfferResponse?> getAnalyticOffer({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, String? platform, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticOfferWithHttpInfo(range: range, from: from, to: to, compare: compare, cmpFrom: cmpFrom, cmpTo: cmpTo, labels: labels, platforms: platforms, category: category, brand: brand, tz: tz, platform: platform, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticOfferResponse',) as GetAnalyticOfferResponse;
    
    }
    return null;
  }

  /// KPIs with deltas (net sales, net profit, units, ASP, margin, sell-through, median days to sell, active listings, take rate), the trend series, by-marketplace split, top categories, brands and items, sell-through cohort, data health and insights.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [String] stores:
  ///   Comma-separated store ids.
  Future<Response> getAnalyticOverviewWithHttpInfo({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, String? stores, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/overview';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
    }
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (compare != null) {
      queryParams.addAll(_queryParams('', 'compare', compare));
    }
    if (cmpFrom != null) {
      queryParams.addAll(_queryParams('', 'cmpFrom', cmpFrom));
    }
    if (cmpTo != null) {
      queryParams.addAll(_queryParams('', 'cmpTo', cmpTo));
    }
    if (labels != null) {
      queryParams.addAll(_queryParams('', 'labels', labels));
    }
    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
    }
    if (stores != null) {
      queryParams.addAll(_queryParams('', 'stores', stores));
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

  /// KPIs with deltas (net sales, net profit, units, ASP, margin, sell-through, median days to sell, active listings, take rate), the trend series, by-marketplace split, top categories, brands and items, sell-through cohort, data health and insights.
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [String] stores:
  ///   Comma-separated store ids.
  Future<GetAnalyticOverviewResponse?> getAnalyticOverview({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, String? stores, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticOverviewWithHttpInfo(range: range, from: from, to: to, compare: compare, cmpFrom: cmpFrom, cmpTo: cmpTo, labels: labels, platforms: platforms, category: category, brand: brand, tz: tz, stores: stores, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticOverviewResponse',) as GetAnalyticOverviewResponse;
    
    }
    return null;
  }

  /// Per-listing performance: channels, views, favorites, offers and conversations in the period, units sold, net sales and profit, margin, days to sell and a 0-100 health score, paged and sortable.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [String] status:
  ///   unsold = listed at least minDays with no completed sale.
  ///
  /// * [String] q:
  ///   Title, SKU or brand contains.
  ///
  /// * [String] sort:
  ///   Default lastActivity.
  ///
  /// * [String] dir:
  ///   Default desc.
  ///
  /// * [int] page:
  ///   1-indexed page. Default 1.
  ///
  /// * [int] size:
  ///   Rows per page. Default 50.
  ///
  /// * [int] minDays:
  ///   Minimum days listed (for status=unsold). Default 0.
  Future<Response> getAnalyticPerformanceWithHttpInfo({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, String? status, String? q, String? sort, String? dir, int? page, int? size, int? minDays, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/performance';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
    }
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (compare != null) {
      queryParams.addAll(_queryParams('', 'compare', compare));
    }
    if (cmpFrom != null) {
      queryParams.addAll(_queryParams('', 'cmpFrom', cmpFrom));
    }
    if (cmpTo != null) {
      queryParams.addAll(_queryParams('', 'cmpTo', cmpTo));
    }
    if (labels != null) {
      queryParams.addAll(_queryParams('', 'labels', labels));
    }
    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (dir != null) {
      queryParams.addAll(_queryParams('', 'dir', dir));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }
    if (minDays != null) {
      queryParams.addAll(_queryParams('', 'minDays', minDays));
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

  /// Per-listing performance: channels, views, favorites, offers and conversations in the period, units sold, net sales and profit, margin, days to sell and a 0-100 health score, paged and sortable.
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [String] status:
  ///   unsold = listed at least minDays with no completed sale.
  ///
  /// * [String] q:
  ///   Title, SKU or brand contains.
  ///
  /// * [String] sort:
  ///   Default lastActivity.
  ///
  /// * [String] dir:
  ///   Default desc.
  ///
  /// * [int] page:
  ///   1-indexed page. Default 1.
  ///
  /// * [int] size:
  ///   Rows per page. Default 50.
  ///
  /// * [int] minDays:
  ///   Minimum days listed (for status=unsold). Default 0.
  Future<GetAnalyticPerformanceResponse?> getAnalyticPerformance({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, String? status, String? q, String? sort, String? dir, int? page, int? size, int? minDays, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticPerformanceWithHttpInfo(range: range, from: from, to: to, compare: compare, cmpFrom: cmpFrom, cmpTo: cmpTo, labels: labels, platforms: platforms, category: category, brand: brand, tz: tz, status: status, q: q, sort: sort, dir: dir, page: page, size: size, minDays: minDays, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticPerformanceResponse',) as GetAnalyticPerformanceResponse;
    
    }
    return null;
  }

  /// One program's report over a date range (default the last 30 days, at most 366): KPIs, a daily trend and a breakdown table. Money in integer cents.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] program (required):
  ///
  /// * [DateTime] from:
  ///   First UTC day (YYYY-MM-DD), inclusive.
  ///
  /// * [DateTime] to:
  ///   Last UTC day (YYYY-MM-DD), inclusive. Default today.
  ///
  /// * [String] by:
  ///   Breakdown dimension, when the program offers one (worlds: showroom, property, event).
  Future<Response> getAnalyticProgramWithHttpInfo(String program, { DateTime? from, DateTime? to, String? by, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/programs/{program}'
      .replaceAll('{program}', program);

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
    if (by != null) {
      queryParams.addAll(_queryParams('', 'by', by));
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

  /// One program's report over a date range (default the last 30 days, at most 366): KPIs, a daily trend and a breakdown table. Money in integer cents.
  ///
  /// Parameters:
  ///
  /// * [String] program (required):
  ///
  /// * [DateTime] from:
  ///   First UTC day (YYYY-MM-DD), inclusive.
  ///
  /// * [DateTime] to:
  ///   Last UTC day (YYYY-MM-DD), inclusive. Default today.
  ///
  /// * [String] by:
  ///   Breakdown dimension, when the program offers one (worlds: showroom, property, event).
  Future<GetAnalyticProgramResponse?> getAnalyticProgram(String program, { DateTime? from, DateTime? to, String? by, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticProgramWithHttpInfo(program, from: from, to: to, by: by, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticProgramResponse',) as GetAnalyticProgramResponse;
    
    }
    return null;
  }

  /// Niches along one dimension: listed and active counts, units sold, cohort sell-through, median days to sell, net sales and profit, margin, ROI, ASP and discount from ask; rows under minN are flagged lowSample.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [String] dim:
  ///   category = main category; subcategory = main > sub; brand; condition; size; source = where you acquired it (else the vendor of its sourcing-log receipt); department; priceBand = ask in <$10, $10-25, $25-50, $50-100, $100-250, $250+; ageBand = days live at sale or now (<7, 7-30, 30-90, 90+); label = inventory label and tag = listing or item tag (a sale counts under each one it carries); buyer_region = where the sale shipped: US-XX for a US state, US when the state is unknown, else the country code (sales figures and avgShippingCostCents only, no listings or sell-through).
  ///
  /// * [String] sort:
  ///   Default netSales.
  ///
  /// * [String] dir:
  ///   Default desc.
  ///
  /// * [int] minN:
  ///   Minimum sample for a row to count as a winner or loser. Default 3.
  ///
  /// * [String] q:
  ///   Segment label contains.
  Future<Response> getAnalyticSegmentWithHttpInfo({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, String? dim, String? sort, String? dir, int? minN, String? q, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/segments';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
    }
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (compare != null) {
      queryParams.addAll(_queryParams('', 'compare', compare));
    }
    if (cmpFrom != null) {
      queryParams.addAll(_queryParams('', 'cmpFrom', cmpFrom));
    }
    if (cmpTo != null) {
      queryParams.addAll(_queryParams('', 'cmpTo', cmpTo));
    }
    if (labels != null) {
      queryParams.addAll(_queryParams('', 'labels', labels));
    }
    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
    }
    if (dim != null) {
      queryParams.addAll(_queryParams('', 'dim', dim));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (dir != null) {
      queryParams.addAll(_queryParams('', 'dir', dir));
    }
    if (minN != null) {
      queryParams.addAll(_queryParams('', 'minN', minN));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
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

  /// Niches along one dimension: listed and active counts, units sold, cohort sell-through, median days to sell, net sales and profit, margin, ROI, ASP and discount from ask; rows under minN are flagged lowSample.
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  ///
  /// * [String] dim:
  ///   category = main category; subcategory = main > sub; brand; condition; size; source = where you acquired it (else the vendor of its sourcing-log receipt); department; priceBand = ask in <$10, $10-25, $25-50, $50-100, $100-250, $250+; ageBand = days live at sale or now (<7, 7-30, 30-90, 90+); label = inventory label and tag = listing or item tag (a sale counts under each one it carries); buyer_region = where the sale shipped: US-XX for a US state, US when the state is unknown, else the country code (sales figures and avgShippingCostCents only, no listings or sell-through).
  ///
  /// * [String] sort:
  ///   Default netSales.
  ///
  /// * [String] dir:
  ///   Default desc.
  ///
  /// * [int] minN:
  ///   Minimum sample for a row to count as a winner or loser. Default 3.
  ///
  /// * [String] q:
  ///   Segment label contains.
  Future<GetAnalyticSegmentResponse?> getAnalyticSegment({ String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, String? dim, String? sort, String? dir, int? minN, String? q, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticSegmentWithHttpInfo(range: range, from: from, to: to, compare: compare, cmpFrom: cmpFrom, cmpTo: cmpTo, labels: labels, platforms: platforms, category: category, brand: brand, tz: tz, dim: dim, sort: sort, dir: dir, minN: minN, q: q, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticSegmentResponse',) as GetAnalyticSegmentResponse;
    
    }
    return null;
  }

  /// One niche in depth: its row, series, by-marketplace split, days-to-sell histogram, price bands, top items and the 10 oldest unsold listings in it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] dim (required):
  ///   One of category, subcategory, brand, condition, size, source, department, priceBand, ageBand, label, tag, buyer_region. category = main category; subcategory = main > sub; brand; condition; size; source = where you acquired it (else the vendor of its sourcing-log receipt); department; priceBand = ask in <$10, $10-25, $25-50, $50-100, $100-250, $250+; ageBand = days live at sale or now (<7, 7-30, 30-90, 90+); label = inventory label and tag = listing or item tag (a sale counts under each one it carries); buyer_region = where the sale shipped: US-XX for a US state, US when the state is unknown, else the country code (sales figures and avgShippingCostCents only, no listings or sell-through).
  ///
  /// * [String] key (required):
  ///   The segment key from a segments row (URL-encoded). A key with no data in scope is a 404.
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  Future<Response> getAnalyticSegmentByKeyWithHttpInfo(String dim, String key, { String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/segments/{dim}/{key}'
      .replaceAll('{dim}', dim)
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
    }
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (compare != null) {
      queryParams.addAll(_queryParams('', 'compare', compare));
    }
    if (cmpFrom != null) {
      queryParams.addAll(_queryParams('', 'cmpFrom', cmpFrom));
    }
    if (cmpTo != null) {
      queryParams.addAll(_queryParams('', 'cmpTo', cmpTo));
    }
    if (labels != null) {
      queryParams.addAll(_queryParams('', 'labels', labels));
    }
    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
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

  /// One niche in depth: its row, series, by-marketplace split, days-to-sell histogram, price bands, top items and the 10 oldest unsold listings in it.
  ///
  /// Parameters:
  ///
  /// * [String] dim (required):
  ///   One of category, subcategory, brand, condition, size, source, department, priceBand, ageBand, label, tag, buyer_region. category = main category; subcategory = main > sub; brand; condition; size; source = where you acquired it (else the vendor of its sourcing-log receipt); department; priceBand = ask in <$10, $10-25, $25-50, $50-100, $100-250, $250+; ageBand = days live at sale or now (<7, 7-30, 30-90, 90+); label = inventory label and tag = listing or item tag (a sale counts under each one it carries); buyer_region = where the sale shipped: US-XX for a US state, US when the state is unknown, else the country code (sales figures and avgShippingCostCents only, no listings or sell-through).
  ///
  /// * [String] key (required):
  ///   The segment key from a segments row (URL-encoded). A key with no data in scope is a 404.
  ///
  /// * [String] range:
  ///   Reporting window. Default 30d. custom needs from and to.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive, in tz. Only with range=custom.
  ///
  /// * [String] compare:
  ///   Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
  ///
  /// * [String] cmpFrom:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] cmpTo:
  ///   YYYY-MM-DD. Only with compare=custom.
  ///
  /// * [String] labels:
  ///   Comma-separated inventory labels (any of them).
  ///
  /// * [String] platforms:
  ///   Comma-separated platform ids.
  ///
  /// * [String] category:
  ///   Canonical main-category key.
  ///
  /// * [String] brand:
  ///   Brand name.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
  Future<GetAnalyticSegmentByKeyResponse?> getAnalyticSegmentByKey(String dim, String key, { String? range, String? from, String? to, String? compare, String? cmpFrom, String? cmpTo, String? labels, String? platforms, String? category, String? brand, String? tz, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticSegmentByKeyWithHttpInfo(dim, key, range: range, from: from, to: to, compare: compare, cmpFrom: cmpFrom, cmpTo: cmpTo, labels: labels, platforms: platforms, category: category, brand: brand, tz: tz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticSegmentByKeyResponse',) as GetAnalyticSegmentByKeyResponse;
    
    }
    return null;
  }

  /// Headline KPIs for the last N days (the same numbers as the analytics overview).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] days:
  ///   Calendar days back, today included. Larger values are clamped to 365.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC.
  Future<Response> getAnalyticSummaryWithHttpInfo({ int? days, String? tz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/summary';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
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

  /// Headline KPIs for the last N days (the same numbers as the analytics overview).
  ///
  /// Parameters:
  ///
  /// * [int] days:
  ///   Calendar days back, today included. Larger values are clamped to 365.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC.
  Future<GetAnalyticSummaryResponse?> getAnalyticSummary({ int? days, String? tz, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticSummaryWithHttpInfo(days: days, tz: tz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticSummaryResponse',) as GetAnalyticSummaryResponse;
    
    }
    return null;
  }

  /// Sales and net sales over the last N days, zero-filled, one row per calendar day.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] days:
  ///   Calendar days back, today included. Larger values are clamped to 365.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC.
  Future<Response> getAnalyticTimeseryWithHttpInfo({ int? days, String? tz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/timeseries';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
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

  /// Sales and net sales over the last N days, zero-filled, one row per calendar day.
  ///
  /// Parameters:
  ///
  /// * [int] days:
  ///   Calendar days back, today included. Larger values are clamped to 365.
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC.
  Future<GetAnalyticTimeseryResponse?> getAnalyticTimesery({ int? days, String? tz, Future<void>? abortTrigger, }) async {
    final response = await getAnalyticTimeseryWithHttpInfo(days: days, tz: tz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticTimeseryResponse',) as GetAnalyticTimeseryResponse;
    
    }
    return null;
  }

  /// Today's checklist + 14-day activity streak.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAnalyticTodayWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/today';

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

  /// Today's checklist + 14-day activity streak.
  Future<GetAnalyticTodayResponse?> getAnalyticToday({ Future<void>? abortTrigger, }) async {
    final response = await getAnalyticTodayWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticTodayResponse',) as GetAnalyticTodayResponse;
    
    }
    return null;
  }

  /// Platform velocity + margin insight (90-day window): units, net sales, median days to sell, ASP and net after the real marketplace fees.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC.
  Future<Response> listInsightByPlatformWithHttpInfo({ String? tz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/insights/by-platform';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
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

  /// Platform velocity + margin insight (90-day window): units, net sales, median days to sell, ASP and net after the real marketplace fees.
  ///
  /// Parameters:
  ///
  /// * [String] tz:
  ///   IANA time zone for day boundaries. Default UTC.
  Future<ListInsightByPlatformResponse?> listInsightByPlatform({ String? tz, Future<void>? abortTrigger, }) async {
    final response = await listInsightByPlatformWithHttpInfo(tz: tz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListInsightByPlatformResponse',) as ListInsightByPlatformResponse;
    
    }
    return null;
  }

  /// Turn sharing your numbers in the anonymous seller benchmarks on or off. Off: your numbers leave every cohort and you see no benchmarks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAnalyticBenchmarkSharingRequest] updateAnalyticBenchmarkSharingRequest (required):
  Future<Response> updateAnalyticBenchmarkSharingWithHttpInfo(UpdateAnalyticBenchmarkSharingRequest updateAnalyticBenchmarkSharingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/benchmarks/sharing';

    // ignore: prefer_final_locals
    Object? postBody = updateAnalyticBenchmarkSharingRequest;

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

  /// Turn sharing your numbers in the anonymous seller benchmarks on or off. Off: your numbers leave every cohort and you see no benchmarks.
  ///
  /// Parameters:
  ///
  /// * [UpdateAnalyticBenchmarkSharingRequest] updateAnalyticBenchmarkSharingRequest (required):
  Future<GetAnalyticBenchmarkSharingResponse?> updateAnalyticBenchmarkSharing(UpdateAnalyticBenchmarkSharingRequest updateAnalyticBenchmarkSharingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateAnalyticBenchmarkSharingWithHttpInfo(updateAnalyticBenchmarkSharingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAnalyticBenchmarkSharingResponse',) as GetAnalyticBenchmarkSharingResponse;
    
    }
    return null;
  }

  /// Rename an experiment or change its hypothesis, notes or planned end.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The experiment id (a uuid; any other id is a 404).
  ///
  /// * [UpdateAnalyticExperimentRequest] updateAnalyticExperimentRequest (required):
  Future<Response> updateAnalyticExperimentWithHttpInfo(String id, UpdateAnalyticExperimentRequest updateAnalyticExperimentRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/experiments/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateAnalyticExperimentRequest;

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

  /// Rename an experiment or change its hypothesis, notes or planned end.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The experiment id (a uuid; any other id is a 404).
  ///
  /// * [UpdateAnalyticExperimentRequest] updateAnalyticExperimentRequest (required):
  Future<AnalyticExperimentResponse?> updateAnalyticExperiment(String id, UpdateAnalyticExperimentRequest updateAnalyticExperimentRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateAnalyticExperimentWithHttpInfo(id, updateAnalyticExperimentRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AnalyticExperimentResponse',) as AnalyticExperimentResponse;
    
    }
    return null;
  }

  /// Change a goal’s target or start date, pause it (active false) or resume it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The goal id (a uuid; any other id is a 404).
  Future<Response> updateAnalyticGoalWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/analytics/goals/{id}'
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

  /// Change a goal’s target or start date, pause it (active false) or resume it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The goal id (a uuid; any other id is a 404).
  Future<CreateAnalyticGoalResponse?> updateAnalyticGoal(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateAnalyticGoalWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAnalyticGoalResponse',) as CreateAnalyticGoalResponse;
    
    }
    return null;
  }
}
