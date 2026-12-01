//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ChannelInventoryApi {
  ChannelInventoryApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Reset a platform account's settings in the store to the defaults (no cap, no buffer, sync on, end on sell-out, republish automatically).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  Future<Response> deleteChannelAccountSettingWithHttpInfo(String accountId,) async {
    // Verify required params are set.
    if (accountId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: accountId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/{accountId}/settings'
      .replaceAll('{accountId}', accountId);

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

  /// Reset a platform account's settings in the store to the defaults (no cap, no buffer, sync on, end on sell-out, republish automatically).
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  Future<ListChannelAccountsItem> deleteChannelAccountSetting(String accountId,) async {
    final response = await deleteChannelAccountSettingWithHttpInfo(accountId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return Future<ListChannelAccountsItem>.value();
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
  Future<Response> deleteChannelInventoryWithHttpInfo(String platform, int slot,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (slot == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: slot');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/channel-inventory/{platform}/{slot}'
      .replaceAll('{platform}', platform)
      .replaceAll('{slot}', slot.toString());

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

  /// Deprecated alias of DELETE /api/v1/channel-accounts/:accountId/settings (removed next release).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [int] slot (required):
  Future<ListChannelAccountsItem> deleteChannelInventory(String platform, int slot,) async {
    final response = await deleteChannelInventoryWithHttpInfo(platform, slot,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return Future<ListChannelAccountsItem>.value();
  }

  /// Get the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getChannelAccountDefaultWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/defaults';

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

  /// Get the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.
  Future<GetChannelAccountDefaultResponse> getChannelAccountDefault() async {
    final response = await getChannelAccountDefaultWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetChannelAccountDefaultResponse',) as GetChannelAccountDefaultResponse;
    
    }
    return Future<GetChannelAccountDefaultResponse>.value();
  }

  /// Get one platform account's inventory and restock settings in the store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  Future<Response> getChannelAccountSettingWithHttpInfo(String accountId,) async {
    // Verify required params are set.
    if (accountId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: accountId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/{accountId}/settings'
      .replaceAll('{accountId}', accountId);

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

  /// Get one platform account's inventory and restock settings in the store.
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  Future<ListChannelAccountsItem> getChannelAccountSetting(String accountId,) async {
    final response = await getChannelAccountSettingWithHttpInfo(accountId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return Future<ListChannelAccountsItem>.value();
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
  Future<Response> getChannelInventoryWithHttpInfo(String platform, int slot,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (slot == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: slot');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/channel-inventory/{platform}/{slot}'
      .replaceAll('{platform}', platform)
      .replaceAll('{slot}', slot.toString());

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

  /// Deprecated alias of GET /api/v1/channel-accounts/:accountId/settings (removed next release).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [int] slot (required):
  Future<ListChannelAccountsItem> getChannelInventory(String platform, int slot,) async {
    final response = await getChannelInventoryWithHttpInfo(platform, slot,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return Future<ListChannelAccountsItem>.value();
  }

  /// List every platform account of the store with its inventory and restock settings.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listChannelAccountsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts';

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

  /// List every platform account of the store with its inventory and restock settings.
  Future<ListChannelAccountsResponse> listChannelAccounts() async {
    final response = await listChannelAccountsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsResponse',) as ListChannelAccountsResponse;
    
    }
    return Future<ListChannelAccountsResponse>.value();
  }

  /// Deprecated alias of GET /api/v1/channel-accounts (removed next release).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listChannelInventoryWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/channel-inventory';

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

  /// Deprecated alias of GET /api/v1/channel-accounts (removed next release).
  Future<ListChannelAccountsResponse> listChannelInventory() async {
    final response = await listChannelInventoryWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsResponse',) as ListChannelAccountsResponse;
    
    }
    return Future<ListChannelAccountsResponse>.value();
  }

  /// Set the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateChannelAccountDefaultRequest] updateChannelAccountDefaultRequest (required):
  Future<Response> updateChannelAccountDefaultWithHttpInfo(UpdateChannelAccountDefaultRequest updateChannelAccountDefaultRequest,) async {
    // Verify required params are set.
    if (updateChannelAccountDefaultRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateChannelAccountDefaultRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/defaults';

    // ignore: prefer_final_locals
    Object postBody = updateChannelAccountDefaultRequest;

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

  /// Set the store's channel defaults: stockPush (always | ask | never), what a manual stock edit does on every platform account without its own choice.
  ///
  /// Parameters:
  ///
  /// * [UpdateChannelAccountDefaultRequest] updateChannelAccountDefaultRequest (required):
  Future<GetChannelAccountDefaultResponse> updateChannelAccountDefault(UpdateChannelAccountDefaultRequest updateChannelAccountDefaultRequest,) async {
    final response = await updateChannelAccountDefaultWithHttpInfo(updateChannelAccountDefaultRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetChannelAccountDefaultResponse',) as GetChannelAccountDefaultResponse;
    
    }
    return Future<GetChannelAccountDefaultResponse>.value();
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
  Future<Response> updateChannelAccountSettingWithHttpInfo(String accountId, UpdateChannelInventoryRequest updateChannelInventoryRequest,) async {
    // Verify required params are set.
    if (accountId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: accountId');
    }
    if (updateChannelInventoryRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateChannelInventoryRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/{accountId}/settings'
      .replaceAll('{accountId}', accountId);

    // ignore: prefer_final_locals
    Object postBody = updateChannelInventoryRequest;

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

  /// Set a platform account's quantity cap, buffer, sync toggle, out-of-stock action, exclusions, restock auto-republish and stockPush (always | ask | never; null = the store default) in the store (merge write).
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///
  /// * [UpdateChannelInventoryRequest] updateChannelInventoryRequest (required):
  Future<ListChannelAccountsItem> updateChannelAccountSetting(String accountId, UpdateChannelInventoryRequest updateChannelInventoryRequest,) async {
    final response = await updateChannelAccountSettingWithHttpInfo(accountId, updateChannelInventoryRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return Future<ListChannelAccountsItem>.value();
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
  Future<Response> updateChannelInventoryWithHttpInfo(String platform, int slot, UpdateChannelInventoryRequest updateChannelInventoryRequest,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (slot == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: slot');
    }
    if (updateChannelInventoryRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateChannelInventoryRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/channel-inventory/{platform}/{slot}'
      .replaceAll('{platform}', platform)
      .replaceAll('{slot}', slot.toString());

    // ignore: prefer_final_locals
    Object postBody = updateChannelInventoryRequest;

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

  /// Deprecated alias of PUT /api/v1/channel-accounts/:accountId/settings (removed next release).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [int] slot (required):
  ///
  /// * [UpdateChannelInventoryRequest] updateChannelInventoryRequest (required):
  Future<ListChannelAccountsItem> updateChannelInventory(String platform, int slot, UpdateChannelInventoryRequest updateChannelInventoryRequest,) async {
    final response = await updateChannelInventoryWithHttpInfo(platform, slot, updateChannelInventoryRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListChannelAccountsItem',) as ListChannelAccountsItem;
    
    }
    return Future<ListChannelAccountsItem>.value();
  }
}
