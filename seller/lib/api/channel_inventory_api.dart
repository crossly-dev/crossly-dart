//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ChannelInventoryApi {
  ChannelInventoryApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Reset a platform account's settings in the store to the defaults (no cap, no buffer, sync on, end on sell-out, republish automatically).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  Future<Response> deleteChannelAccountSettingWithHttpInfo(String accountId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/{accountId}/settings'
      .replaceAll('{accountId}', accountId);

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

  /// Reset a platform account's settings in the store to the defaults (no cap, no buffer, sync on, end on sell-out, republish automatically).
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  Future<ListChannelAccountsItem?> deleteChannelAccountSetting(String accountId, { Future<void>? abortTrigger, }) async {
    final response = await deleteChannelAccountSettingWithHttpInfo(accountId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return null;
  }

  /// Deprecated alias of DELETE /api/v1/channel-accounts/:accountId/settings (removed next release).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [int] slot (required):
  Future<Response> deleteChannelInventoryWithHttpInfo(String platform, int slot, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-inventory/{platform}/{slot}'
      .replaceAll('{platform}', platform)
      .replaceAll('{slot}', slot.toString());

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

  /// Deprecated alias of DELETE /api/v1/channel-accounts/:accountId/settings (removed next release).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [int] slot (required):
  Future<ListChannelAccountsItem?> deleteChannelInventory(String platform, int slot, { Future<void>? abortTrigger, }) async {
    final response = await deleteChannelInventoryWithHttpInfo(platform, slot, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return null;
  }

  /// Get the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getChannelAccountDefaultWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/defaults';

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

  /// Get the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.
  Future<GetChannelAccountDefaultResponse?> getChannelAccountDefault({ Future<void>? abortTrigger, }) async {
    final response = await getChannelAccountDefaultWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetChannelAccountDefaultResponse',) as GetChannelAccountDefaultResponse;
    
    }
    return null;
  }

  /// Get one platform account's inventory and restock settings in the store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  Future<Response> getChannelAccountSettingWithHttpInfo(String accountId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/{accountId}/settings'
      .replaceAll('{accountId}', accountId);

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

  /// Get one platform account's inventory and restock settings in the store.
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  Future<ListChannelAccountsItem?> getChannelAccountSetting(String accountId, { Future<void>? abortTrigger, }) async {
    final response = await getChannelAccountSettingWithHttpInfo(accountId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return null;
  }

  /// Deprecated alias of GET /api/v1/channel-accounts/:accountId/settings (removed next release).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [int] slot (required):
  Future<Response> getChannelInventoryWithHttpInfo(String platform, int slot, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-inventory/{platform}/{slot}'
      .replaceAll('{platform}', platform)
      .replaceAll('{slot}', slot.toString());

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

  /// Deprecated alias of GET /api/v1/channel-accounts/:accountId/settings (removed next release).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [int] slot (required):
  Future<ListChannelAccountsItem?> getChannelInventory(String platform, int slot, { Future<void>? abortTrigger, }) async {
    final response = await getChannelInventoryWithHttpInfo(platform, slot, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return null;
  }

  /// List every platform account of the store with its inventory and restock settings.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listChannelAccountsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts';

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

  /// List every platform account of the store with its inventory and restock settings.
  Future<ListChannelAccountsResponse?> listChannelAccounts({ Future<void>? abortTrigger, }) async {
    final response = await listChannelAccountsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsResponse',) as ListChannelAccountsResponse;
    
    }
    return null;
  }

  /// Deprecated alias of GET /api/v1/channel-accounts (removed next release).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listChannelInventoryWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-inventory';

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

  /// Deprecated alias of GET /api/v1/channel-accounts (removed next release).
  Future<ListChannelAccountsResponse?> listChannelInventory({ Future<void>? abortTrigger, }) async {
    final response = await listChannelInventoryWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsResponse',) as ListChannelAccountsResponse;
    
    }
    return null;
  }

  /// Set the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateChannelAccountDefaultRequest] updateChannelAccountDefaultRequest (required):
  Future<Response> updateChannelAccountDefaultWithHttpInfo(UpdateChannelAccountDefaultRequest updateChannelAccountDefaultRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/defaults';

    // ignore: prefer_final_locals
    Object? postBody = updateChannelAccountDefaultRequest;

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

  /// Set the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.
  ///
  /// Parameters:
  ///
  /// * [UpdateChannelAccountDefaultRequest] updateChannelAccountDefaultRequest (required):
  Future<GetChannelAccountDefaultResponse?> updateChannelAccountDefault(UpdateChannelAccountDefaultRequest updateChannelAccountDefaultRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateChannelAccountDefaultWithHttpInfo(updateChannelAccountDefaultRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetChannelAccountDefaultResponse',) as GetChannelAccountDefaultResponse;
    
    }
    return null;
  }

  /// Set a platform account's quantity cap, buffer, sync toggle, out-of-stock action, exclusions, restock auto-republish and stockPush (always | ask | never; null = the store default) in the store (merge write).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///
  /// * [UpdateChannelInventoryRequest] updateChannelInventoryRequest (required):
  Future<Response> updateChannelAccountSettingWithHttpInfo(String accountId, UpdateChannelInventoryRequest updateChannelInventoryRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/{accountId}/settings'
      .replaceAll('{accountId}', accountId);

    // ignore: prefer_final_locals
    Object? postBody = updateChannelInventoryRequest;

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

  /// Set a platform account's quantity cap, buffer, sync toggle, out-of-stock action, exclusions, restock auto-republish and stockPush (always | ask | never; null = the store default) in the store (merge write).
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///
  /// * [UpdateChannelInventoryRequest] updateChannelInventoryRequest (required):
  Future<ListChannelAccountsItem?> updateChannelAccountSetting(String accountId, UpdateChannelInventoryRequest updateChannelInventoryRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateChannelAccountSettingWithHttpInfo(accountId, updateChannelInventoryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return null;
  }

  /// Deprecated alias of PUT /api/v1/channel-accounts/:accountId/settings (removed next release).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [int] slot (required):
  ///
  /// * [UpdateChannelInventoryRequest] updateChannelInventoryRequest (required):
  Future<Response> updateChannelInventoryWithHttpInfo(String platform, int slot, UpdateChannelInventoryRequest updateChannelInventoryRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-inventory/{platform}/{slot}'
      .replaceAll('{platform}', platform)
      .replaceAll('{slot}', slot.toString());

    // ignore: prefer_final_locals
    Object? postBody = updateChannelInventoryRequest;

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

  /// Deprecated alias of PUT /api/v1/channel-accounts/:accountId/settings (removed next release).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [int] slot (required):
  ///
  /// * [UpdateChannelInventoryRequest] updateChannelInventoryRequest (required):
  Future<ListChannelAccountsItem?> updateChannelInventory(String platform, int slot, UpdateChannelInventoryRequest updateChannelInventoryRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateChannelInventoryWithHttpInfo(platform, slot, updateChannelInventoryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return null;
  }
}
