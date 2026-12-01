//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class BillingApi {
  BillingApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Start an upgrade of a store's plan.
  ///
  /// Returns a Stripe Checkout URL. Nothing is charged by this call — a person completes the payment. Downgrades and cancellation are not available to a token at all; they stay with the account owner. Every store has its own plan: the store is `X-Storefront-Id` (omitted: the default store). A store already on a plan answers 409 (change it in Billing); a store sharing a grandfathered plan can pass `separate: true` to take its own.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBillingUpgradeRequest] createBillingUpgradeRequest (required):
  Future<Response> createBillingUpgradeWithHttpInfo(CreateBillingUpgradeRequest createBillingUpgradeRequest,) async {
    // Verify required params are set.
    if (createBillingUpgradeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createBillingUpgradeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/billing/upgrade';

    // ignore: prefer_final_locals
    Object postBody = createBillingUpgradeRequest;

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

  /// Start an upgrade of a store's plan.
  ///
  /// Returns a Stripe Checkout URL. Nothing is charged by this call — a person completes the payment. Downgrades and cancellation are not available to a token at all; they stay with the account owner. Every store has its own plan: the store is `X-Storefront-Id` (omitted: the default store). A store already on a plan answers 409 (change it in Billing); a store sharing a grandfathered plan can pass `separate: true` to take its own.
  ///
  /// Parameters:
  ///
  /// * [CreateBillingUpgradeRequest] createBillingUpgradeRequest (required):
  Future<CreateBillingUpgradeResponse> createBillingUpgrade(CreateBillingUpgradeRequest createBillingUpgradeRequest,) async {
    final response = await createBillingUpgradeWithHttpInfo(createBillingUpgradeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBillingUpgradeResponse',) as CreateBillingUpgradeResponse;
    
    }
    return Future<CreateBillingUpgradeResponse>.value();
  }

  /// A store's plan and its usage against the plan's limits (used of limit, per metered limit).
  ///
  /// The store is `X-Storefront-Id` (omitted: the default store). `pooled` is true when one plan covers several stores and its limits are shared by them; `used` is then the sum across those stores. A null `limit` means no cap. `upgradeTier` is the cheapest plan that raises a limit; `resetsAt` is when a monthly count starts again (null for a standing count). A teammate's token needs a billing grant on that store.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBillingUsageWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/billing/usage';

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

  /// A store's plan and its usage against the plan's limits (used of limit, per metered limit).
  ///
  /// The store is `X-Storefront-Id` (omitted: the default store). `pooled` is true when one plan covers several stores and its limits are shared by them; `used` is then the sum across those stores. A null `limit` means no cap. `upgradeTier` is the cheapest plan that raises a limit; `resetsAt` is when a monthly count starts again (null for a standing count). A teammate's token needs a billing grant on that store.
  Future<GetBillingUsageResponse> getBillingUsage() async {
    final response = await getBillingUsageWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBillingUsageResponse',) as GetBillingUsageResponse;
    
    }
    return Future<GetBillingUsageResponse>.value();
  }

  /// A store's usage policy: what happens at 100% of a monthly plan limit.
  ///
  /// `atLimit` is `notify` (tell me only, the default) or `pause_low_priority` (workflows tagged `low-priority` wait until the monthly count resets or the limit goes up). `pausedUntil` is set while they are held, with the limit that caused it in `pausedBy`. The store is `X-Storefront-Id` (omitted: the default store).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBillingUsagePolicyWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/billing/usage-policy';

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

  /// A store's usage policy: what happens at 100% of a monthly plan limit.
  ///
  /// `atLimit` is `notify` (tell me only, the default) or `pause_low_priority` (workflows tagged `low-priority` wait until the monthly count resets or the limit goes up). `pausedUntil` is set while they are held, with the limit that caused it in `pausedBy`. The store is `X-Storefront-Id` (omitted: the default store).
  Future<GetBillingUsagePolicyResponse> getBillingUsagePolicy() async {
    final response = await getBillingUsagePolicyWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBillingUsagePolicyResponse',) as GetBillingUsagePolicyResponse;
    
    }
    return Future<GetBillingUsagePolicyResponse>.value();
  }

  /// Your listing allowances through OAuth apps (used of limit, per app, with its platform scope).
  ///
  /// Staff can let an OAuth app list above a seller's plan, counted apart from the plan's itemsPerMonth and only on the allowance's platforms. `label` is the sentence to show (12 of 10,000 managed by Infinity; ... this month via Infinity (resets Dec 1); or counts toward your plan for limitMode shared).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBillingAppAllowancesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/billing/app-allowances';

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

  /// Your listing allowances through OAuth apps (used of limit, per app, with its platform scope).
  ///
  /// Staff can let an OAuth app list above a seller's plan, counted apart from the plan's itemsPerMonth and only on the allowance's platforms. `label` is the sentence to show (12 of 10,000 managed by Infinity; ... this month via Infinity (resets Dec 1); or counts toward your plan for limitMode shared).
  Future<ListBillingAppAllowancesResponse> listBillingAppAllowances() async {
    final response = await listBillingAppAllowancesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBillingAppAllowancesResponse',) as ListBillingAppAllowancesResponse;
    
    }
    return Future<ListBillingAppAllowancesResponse>.value();
  }

  /// List a store's plan invoices, newest first, with search and filters.
  ///
  /// The store is `X-Storefront-Id` (omitted: the default store). Filters: `status`, `from`/`to` (YYYY-MM-DD, inclusive, UTC), `min`/`max` (amount in cents), `q` (part of the invoice number). Paged by `cursor`: pass `pagination.nextCursor` (also in `meta.nextCursor`) of the previous page; null means the last page. Amounts are cents in `currency`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] cursor:
  ///
  /// * [String] status:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [int] min:
  ///
  /// * [int] max:
  ///
  /// * [String] q:
  ///
  /// * [int] limit:
  Future<Response> listBillingInvoicesWithHttpInfo({ String cursor, String status, String from, String to, int min, int max, String q, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/billing/invoices';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (cursor != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'cursor', cursor));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (from != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'to', to));
    }
    if (min != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'min', min));
    }
    if (max != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'max', max));
    }
    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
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

  /// List a store's plan invoices, newest first, with search and filters.
  ///
  /// The store is `X-Storefront-Id` (omitted: the default store). Filters: `status`, `from`/`to` (YYYY-MM-DD, inclusive, UTC), `min`/`max` (amount in cents), `q` (part of the invoice number). Paged by `cursor`: pass `pagination.nextCursor` (also in `meta.nextCursor`) of the previous page; null means the last page. Amounts are cents in `currency`.
  ///
  /// Parameters:
  ///
  /// * [String] cursor:
  ///
  /// * [String] status:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [int] min:
  ///
  /// * [int] max:
  ///
  /// * [String] q:
  ///
  /// * [int] limit:
  Future<ListBillingInvoicesResponse> listBillingInvoices({ String cursor, String status, String from, String to, int min, int max, String q, int limit, }) async {
    final response = await listBillingInvoicesWithHttpInfo( cursor: cursor, status: status, from: from, to: to, min: min, max: max, q: q, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBillingInvoicesResponse',) as ListBillingInvoicesResponse;
    
    }
    return Future<ListBillingInvoicesResponse>.value();
  }

  /// List the plans with their prices, limits and features.
  ///
  /// Prices are the Stripe Prices checkout charges (whole USD). A null limit means no cap.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBillingPlansWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/billing/plans';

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

  /// List the plans with their prices, limits and features.
  ///
  /// Prices are the Stripe Prices checkout charges (whole USD). A null limit means no cap.
  Future<ListBillingPlansResponse> listBillingPlans() async {
    final response = await listBillingPlansWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBillingPlansResponse',) as ListBillingPlansResponse;
    
    }
    return Future<ListBillingPlansResponse>.value();
  }

  /// Set a store's usage policy: what happens at 100% of a monthly plan limit.
  ///
  /// `notify` tells the seller only (75%, 90% and 100% notices and the `billing.usage_threshold` event); `pause_low_priority` also holds workflows tagged `low-priority` until the count resets on the 1st or the limit goes up. Switching to `notify` releases a hold at once. The store is `X-Storefront-Id`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateBillingUsagePolicyRequest] updateBillingUsagePolicyRequest (required):
  Future<Response> updateBillingUsagePolicyWithHttpInfo(UpdateBillingUsagePolicyRequest updateBillingUsagePolicyRequest,) async {
    // Verify required params are set.
    if (updateBillingUsagePolicyRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateBillingUsagePolicyRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/billing/usage-policy';

    // ignore: prefer_final_locals
    Object postBody = updateBillingUsagePolicyRequest;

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

  /// Set a store's usage policy: what happens at 100% of a monthly plan limit.
  ///
  /// `notify` tells the seller only (75%, 90% and 100% notices and the `billing.usage_threshold` event); `pause_low_priority` also holds workflows tagged `low-priority` until the count resets on the 1st or the limit goes up. Switching to `notify` releases a hold at once. The store is `X-Storefront-Id`.
  ///
  /// Parameters:
  ///
  /// * [UpdateBillingUsagePolicyRequest] updateBillingUsagePolicyRequest (required):
  Future<GetBillingUsagePolicyResponse> updateBillingUsagePolicy(UpdateBillingUsagePolicyRequest updateBillingUsagePolicyRequest,) async {
    final response = await updateBillingUsagePolicyWithHttpInfo(updateBillingUsagePolicyRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBillingUsagePolicyResponse',) as GetBillingUsagePolicyResponse;
    
    }
    return Future<GetBillingUsagePolicyResponse>.value();
  }
}
