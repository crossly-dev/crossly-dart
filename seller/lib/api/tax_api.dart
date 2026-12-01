//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class TaxApi {
  TaxApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a mileage entry. roundTrip doubles miles (miles is then one way); fromPlaceId/toPlaceId name saved places (miles may be left out when the pair was driven before); repeatWeeklyUntil writes one trip per week up to that date (not past today); sourcingLogRef ties the trip to a sourcing receipt (one trip per receipt, else 409).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateMileageRequest] createMileageRequest (required):
  Future<Response> createMileageWithHttpInfo(CreateMileageRequest createMileageRequest,) async {
    // Verify required params are set.
    if (createMileageRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createMileageRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage';

    // ignore: prefer_final_locals
    Object postBody = createMileageRequest;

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

  /// Create a mileage entry. roundTrip doubles miles (miles is then one way); fromPlaceId/toPlaceId name saved places (miles may be left out when the pair was driven before); repeatWeeklyUntil writes one trip per week up to that date (not past today); sourcingLogRef ties the trip to a sourcing receipt (one trip per receipt, else 409).
  ///
  /// Parameters:
  ///
  /// * [CreateMileageRequest] createMileageRequest (required):
  Future<CreateMileageResponse> createMileage(CreateMileageRequest createMileageRequest,) async {
    final response = await createMileageWithHttpInfo(createMileageRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMileageResponse',) as CreateMileageResponse;
    
    }
    return Future<CreateMileageResponse>.value();
  }

  /// Suggested round trips for sourcing-log receipts that name a vendor: each with a ready POST /v1/mileage draft (from the home place to the saved place the vendor names) and the trip already logged for it, if any. Writes nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateMileageFromSourcingRequest] createMileageFromSourcingRequest:
  Future<Response> createMileageFromSourcingWithHttpInfo({ CreateMileageFromSourcingRequest createMileageFromSourcingRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage/from-sourcing';

    // ignore: prefer_final_locals
    Object postBody = createMileageFromSourcingRequest;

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

  /// Suggested round trips for sourcing-log receipts that name a vendor: each with a ready POST /v1/mileage draft (from the home place to the saved place the vendor names) and the trip already logged for it, if any. Writes nothing.
  ///
  /// Parameters:
  ///
  /// * [CreateMileageFromSourcingRequest] createMileageFromSourcingRequest:
  Future<CreateMileageFromSourcingResponse> createMileageFromSourcing({ CreateMileageFromSourcingRequest createMileageFromSourcingRequest, }) async {
    final response = await createMileageFromSourcingWithHttpInfo( createMileageFromSourcingRequest: createMileageFromSourcingRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMileageFromSourcingResponse',) as CreateMileageFromSourcingResponse;
    
    }
    return Future<CreateMileageFromSourcingResponse>.value();
  }

  /// Save a mileage place (name, address, optional lat/lng; isHome makes it the one home).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateMileagePlaceRequest] createMileagePlaceRequest (required):
  Future<Response> createMileagePlaceWithHttpInfo(CreateMileagePlaceRequest createMileagePlaceRequest,) async {
    // Verify required params are set.
    if (createMileagePlaceRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createMileagePlaceRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage/places';

    // ignore: prefer_final_locals
    Object postBody = createMileagePlaceRequest;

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

  /// Save a mileage place (name, address, optional lat/lng; isHome makes it the one home).
  ///
  /// Parameters:
  ///
  /// * [CreateMileagePlaceRequest] createMileagePlaceRequest (required):
  Future<ListMileagePlacesItem> createMileagePlace(CreateMileagePlaceRequest createMileagePlaceRequest,) async {
    final response = await createMileagePlaceWithHttpInfo(createMileagePlaceRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMileagePlacesItem',) as ListMileagePlacesItem;
    
    }
    return Future<ListMileagePlacesItem>.value();
  }

  /// Delete a mileage entry.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteMileageWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage/{id}'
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

  /// Delete a mileage entry.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteMileage(String id,) async {
    final response = await deleteMileageWithHttpInfo(id,);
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

  /// Delete a saved mileage place.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteMileagePlaceWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage/places/{id}'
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

  /// Delete a saved mileage place.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteMileagePlace(String id,) async {
    final response = await deleteMileagePlaceWithHttpInfo(id,);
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

  /// One saved mileage place.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getMileagePlaceWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage/places/{id}'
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

  /// One saved mileage place.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListMileagePlacesItem> getMileagePlace(String id,) async {
    final response = await getMileagePlaceWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMileagePlacesItem',) as ListMileagePlacesItem;
    
    }
    return Future<ListMileagePlacesItem>.value();
  }

  /// The one-way miles of the newest trip logged between two saved places (either direction); legMiles null when never driven.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] fromPlaceId (required):
  ///
  /// * [String] toPlaceId (required):
  Future<Response> getMileagePlaceRouteWithHttpInfo(String fromPlaceId, String toPlaceId,) async {
    // Verify required params are set.
    if (fromPlaceId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: fromPlaceId');
    }
    if (toPlaceId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: toPlaceId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage/places/route';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'fromPlaceId', fromPlaceId));
      queryParams.addAll(_convertParametersForCollectionFormat('', 'toPlaceId', toPlaceId));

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

  /// The one-way miles of the newest trip logged between two saved places (either direction); legMiles null when never driven.
  ///
  /// Parameters:
  ///
  /// * [String] fromPlaceId (required):
  ///
  /// * [String] toPlaceId (required):
  Future<GetMileagePlaceRouteResponse> getMileagePlaceRoute(String fromPlaceId, String toPlaceId,) async {
    final response = await getMileagePlaceRouteWithHttpInfo(fromPlaceId, toPlaceId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMileagePlaceRouteResponse',) as GetMileagePlaceRouteResponse;
    
    }
    return Future<GetMileagePlaceRouteResponse>.value();
  }

  /// Annual mileage totals + IRS deduction. Each trip is priced at the IRS rate on its own date (2026 has two rates, listed in `rates`); `ratePerMile` is the January rate.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Calendar tax year. Default the current year.
  Future<Response> getMileageSummaryWithHttpInfo({ int year, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage/summary';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (year != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'year', year));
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

  /// Annual mileage totals + IRS deduction. Each trip is priced at the IRS rate on its own date (2026 has two rates, listed in `rates`); `ratePerMile` is the January rate.
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Calendar tax year. Default the current year.
  Future<GetMileageSummaryResponse> getMileageSummary({ int year, }) async {
    final response = await getMileageSummaryWithHttpInfo( year: year, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMileageSummaryResponse',) as GetMileageSummaryResponse;
    
    }
    return Future<GetMileageSummaryResponse>.value();
  }

  /// Crossly marketplace sales Crossly did not collect sales tax on, by jurisdiction.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive. Default 1 January this year.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive. Default now.
  Future<Response> getTaxSalesTaxWithHttpInfo({ String from, String to, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/tax/sales-tax';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (from != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'to', to));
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

  /// Crossly marketplace sales Crossly did not collect sales tax on, by jurisdiction.
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive. Default 1 January this year.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive. Default now.
  Future<GetTaxSalesTaxResponse> getTaxSalesTax({ String from, String to, }) async {
    final response = await getTaxSalesTaxWithHttpInfo( from: from, to: to, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTaxSalesTaxResponse',) as GetTaxSalesTaxResponse;
    
    }
    return Future<GetTaxSalesTaxResponse>.value();
  }

  /// Schedule C JSON for a tax year (default the current year), from the same P&L as GET /v1/books: line 1 gross receipts before refunds, line 2 refunds, COGS in Part III, completed sales only. GET /v1/books has the full P&L by period.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] year:
  Future<Response> getTaxScheduleCWithHttpInfo({ num year, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/tax/schedule-c';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (year != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'year', year));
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

  /// Schedule C JSON for a tax year (default the current year), from the same P&L as GET /v1/books: line 1 gross receipts before refunds, line 2 refunds, COGS in Part III, completed sales only. GET /v1/books has the full P&L by period.
  ///
  /// Parameters:
  ///
  /// * [num] year:
  Future<GetTaxScheduleCResponse> getTaxScheduleC({ num year, }) async {
    final response = await getTaxScheduleCWithHttpInfo( year: year, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTaxScheduleCResponse',) as GetTaxScheduleCResponse;
    
    }
    return Future<GetTaxScheduleCResponse>.value();
  }

  /// List mileage entries, newest trip first, paged (limit up to 500). Narrow by year and/or an inclusive from/to date range.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Only trips dated in this calendar year.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive. Only trips on or after this date. Combines with year.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive. Only trips on or before this date; from <= to.
  ///
  /// * [int] page:
  ///   1-indexed page. Default 1.
  ///
  /// * [int] limit:
  ///   Rows per page, default 100, clamped to 500.
  Future<Response> listMileageWithHttpInfo({ int year, String from, String to, int page, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (year != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'year', year));
    }
    if (from != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'to', to));
    }
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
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

  /// List mileage entries, newest trip first, paged (limit up to 500). Narrow by year and/or an inclusive from/to date range.
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Only trips dated in this calendar year.
  ///
  /// * [String] from:
  ///   YYYY-MM-DD, inclusive. Only trips on or after this date. Combines with year.
  ///
  /// * [String] to:
  ///   YYYY-MM-DD, inclusive. Only trips on or before this date; from <= to.
  ///
  /// * [int] page:
  ///   1-indexed page. Default 1.
  ///
  /// * [int] limit:
  ///   Rows per page, default 100, clamped to 500.
  Future<ListMileageResponse> listMileage({ int year, String from, String to, int page, int limit, }) async {
    final response = await listMileageWithHttpInfo( year: year, from: from, to: to, page: page, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMileageResponse',) as ListMileageResponse;
    
    }
    return Future<ListMileageResponse>.value();
  }

  /// List saved mileage places (home first).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listMileagePlacesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/mileage/places';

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

  /// List saved mileage places (home first).
  Future<ListMileagePlacesResponse> listMileagePlaces() async {
    final response = await listMileagePlacesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMileagePlacesResponse',) as ListMileagePlacesResponse;
    
    }
    return Future<ListMileagePlacesResponse>.value();
  }

  /// Where Crossly collects sales tax today (its active Stripe Tax registrations).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listTaxCrosslyCollectsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/tax/crossly-collects';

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

  /// Where Crossly collects sales tax today (its active Stripe Tax registrations).
  Future<ListTaxCrosslyCollectsResponse> listTaxCrosslyCollects() async {
    final response = await listTaxCrosslyCollectsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTaxCrosslyCollectsResponse',) as ListTaxCrosslyCollectsResponse;
    
    }
    return Future<ListTaxCrosslyCollectsResponse>.value();
  }

  /// The individual Crossly sales Crossly did not collect sales tax on, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<Response> listTaxSalesTaxNotCollectedWithHttpInfo({ String from, String to, int page, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/tax/sales-tax/not-collected';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (from != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'to', to));
    }
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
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

  /// The individual Crossly sales Crossly did not collect sales tax on, newest first.
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<ListTaxSalesTaxNotCollectedResponse> listTaxSalesTaxNotCollected({ String from, String to, int page, int limit, }) async {
    final response = await listTaxSalesTaxNotCollectedWithHttpInfo( from: from, to: to, page: page, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListTaxSalesTaxNotCollectedResponse',) as ListTaxSalesTaxNotCollectedResponse;
    
    }
    return Future<ListTaxSalesTaxNotCollectedResponse>.value();
  }

  /// Update a mileage entry. Toggling roundTrip without miles keeps the one-way leg and recomputes the total.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateMileageRequest] updateMileageRequest (required):
  Future<Response> updateMileageWithHttpInfo(String id, UpdateMileageRequest updateMileageRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateMileageRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateMileageRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateMileageRequest;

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

  /// Update a mileage entry. Toggling roundTrip without miles keeps the one-way leg and recomputes the total.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateMileageRequest] updateMileageRequest (required):
  Future<UpdateMileageResponse> updateMileage(String id, UpdateMileageRequest updateMileageRequest,) async {
    final response = await updateMileageWithHttpInfo(id, updateMileageRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateMileageResponse',) as UpdateMileageResponse;
    
    }
    return Future<UpdateMileageResponse>.value();
  }

  /// Update a saved mileage place.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateMileagePlaceRequest] updateMileagePlaceRequest (required):
  Future<Response> updateMileagePlaceWithHttpInfo(String id, UpdateMileagePlaceRequest updateMileagePlaceRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateMileagePlaceRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateMileagePlaceRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/mileage/places/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateMileagePlaceRequest;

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

  /// Update a saved mileage place.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateMileagePlaceRequest] updateMileagePlaceRequest (required):
  Future<ListMileagePlacesItem> updateMileagePlace(String id, UpdateMileagePlaceRequest updateMileagePlaceRequest,) async {
    final response = await updateMileagePlaceWithHttpInfo(id, updateMileagePlaceRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMileagePlacesItem',) as ListMileagePlacesItem;
    
    }
    return Future<ListMileagePlacesItem>.value();
  }
}
