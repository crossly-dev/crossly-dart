//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ConnectionsApi {
  ConnectionsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Unpair a machine. Its access ends at once and any waiting print job is cancelled.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteDeviceWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/devices/{id}'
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

  /// Unpair a machine. Its access ends at once and any waiting print job is cancelled.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteDeviceResponse> deleteDevice(String id,) async {
    final response = await deleteDeviceWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteDeviceResponse',) as DeleteDeviceResponse;
    
    }
    return Future<DeleteDeviceResponse>.value();
  }

  /// Health of each connected marketplace account, with a plain-English diagnosis.
  ///
  /// One entry per ACCOUNT, not per platform — a healthy slot 1 must not speak for a dead slot 2. States that were never measured are reported as \"unknown\" rather than as failures.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [bool] includeUnconnected:
  Future<Response> getConnectionHealthWithHttpInfo({ bool includeUnconnected, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/connection-health';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (includeUnconnected != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'includeUnconnected', includeUnconnected));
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

  /// Health of each connected marketplace account, with a plain-English diagnosis.
  ///
  /// One entry per ACCOUNT, not per platform — a healthy slot 1 must not speak for a dead slot 2. States that were never measured are reported as \"unknown\" rather than as failures.
  ///
  /// Parameters:
  ///
  /// * [bool] includeUnconnected:
  Future<GetConnectionHealthResponse> getConnectionHealth({ bool includeUnconnected, }) async {
    final response = await getConnectionHealthWithHttpInfo( includeUnconnected: includeUnconnected, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetConnectionHealthResponse',) as GetConnectionHealthResponse;
    
    }
    return Future<GetConnectionHealthResponse>.value();
  }

  /// Everything Crossly runs on: the browser extension, paired computers, the seller app and print agents.
  ///
  /// extension: the newest release, whether a browser is talking to Crossly now, each browser profile with its last heartbeat and build, and the cookie accounts the extension keeps signed in. desktop: the paired computers. phones: the seller-app sign-ins (null when they could not be read) and the phones with alerts on. print: the paired computers that can print.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getDeviceOverviewWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/devices/overview';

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

  /// Everything Crossly runs on: the browser extension, paired computers, the seller app and print agents.
  ///
  /// extension: the newest release, whether a browser is talking to Crossly now, each browser profile with its last heartbeat and build, and the cookie accounts the extension keeps signed in. desktop: the paired computers. phones: the seller-app sign-ins (null when they could not be read) and the phones with alerts on. print: the paired computers that can print.
  Future<GetDeviceOverviewResponse> getDeviceOverview() async {
    final response = await getDeviceOverviewWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeviceOverviewResponse',) as GetDeviceOverviewResponse;
    
    }
    return Future<GetDeviceOverviewResponse>.value();
  }

  /// A paired computer's own controls: keep-warm accounts, backups, printing defaults.
  ///
  /// Also returns what each control may choose from: the connected accounts the computer can keep signed in, its printers, the label sizes it can print, and Crossly’s defaults. A null setting follows the default.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getDeviceSettingWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/devices/{id}/settings'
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

  /// A paired computer's own controls: keep-warm accounts, backups, printing defaults.
  ///
  /// Also returns what each control may choose from: the connected accounts the computer can keep signed in, its printers, the label sizes it can print, and Crossly’s defaults. A null setting follows the default.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetDeviceSettingResponse> getDeviceSetting(String id,) async {
    final response = await getDeviceSettingWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDeviceSettingResponse',) as GetDeviceSettingResponse;
    
    }
    return Future<GetDeviceSettingResponse>.value();
  }

  /// What a paired computer did: keep-warm visits, backups and print jobs, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] kind:
  ///
  /// * [int] limit:
  Future<Response> listDeviceActivityWithHttpInfo(String id, { String kind, int limit, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/devices/{id}/activity'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (kind != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'kind', kind));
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

  /// What a paired computer did: keep-warm visits, backups and print jobs, newest first.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] kind:
  ///
  /// * [int] limit:
  Future<ListDeviceActivityResponse> listDeviceActivity(String id, { String kind, int limit, }) async {
    final response = await listDeviceActivityWithHttpInfo(id,  kind: kind, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDeviceActivityResponse',) as ListDeviceActivityResponse;
    
    }
    return Future<ListDeviceActivityResponse>.value();
  }

  /// Machines paired to this account, and what each can do.
  ///
  /// Capabilities are what the machine DECLARED it can do at pairing — print, scan_watch, browser, cookie_jar, proxy_bind, scale. A machine only declares \"scale\" when one actually answered, never on the assumption that one might.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listDevicesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/devices';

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

  /// Machines paired to this account, and what each can do.
  ///
  /// Capabilities are what the machine DECLARED it can do at pairing — print, scan_watch, browser, cookie_jar, proxy_bind, scale. A machine only declares \"scale\" when one actually answered, never on the assumption that one might.
  Future<ListDevicesResponse> listDevices() async {
    final response = await listDevicesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDevicesResponse',) as ListDevicesResponse;
    
    }
    return Future<ListDevicesResponse>.value();
  }

  /// Rename a paired machine.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateDeviceRequest] updateDeviceRequest (required):
  Future<Response> updateDeviceWithHttpInfo(String id, UpdateDeviceRequest updateDeviceRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateDeviceRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateDeviceRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/devices/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateDeviceRequest;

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

  /// Rename a paired machine.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateDeviceRequest] updateDeviceRequest (required):
  Future<UpdateDeviceResponse> updateDevice(String id, UpdateDeviceRequest updateDeviceRequest,) async {
    final response = await updateDeviceWithHttpInfo(id, updateDeviceRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateDeviceResponse',) as UpdateDeviceResponse;
    
    }
    return Future<UpdateDeviceResponse>.value();
  }

  /// Change a paired computer's controls. Any subset; null resets a field to Crossly's default.
  ///
  /// keepWarmAccountIds: null = every eligible connected account, [] = none. The computer picks the change up on its next policy refresh (within the hour); print defaults apply to the next job queued.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateDeviceSettingRequest] updateDeviceSettingRequest (required):
  Future<Response> updateDeviceSettingWithHttpInfo(String id, UpdateDeviceSettingRequest updateDeviceSettingRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateDeviceSettingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateDeviceSettingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/devices/{id}/settings'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateDeviceSettingRequest;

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

  /// Change a paired computer's controls. Any subset; null resets a field to Crossly's default.
  ///
  /// keepWarmAccountIds: null = every eligible connected account, [] = none. The computer picks the change up on its next policy refresh (within the hour); print defaults apply to the next job queued.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateDeviceSettingRequest] updateDeviceSettingRequest (required):
  Future<UpdateDeviceSettingResponse> updateDeviceSetting(String id, UpdateDeviceSettingRequest updateDeviceSettingRequest,) async {
    final response = await updateDeviceSettingWithHttpInfo(id, updateDeviceSettingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateDeviceSettingResponse',) as UpdateDeviceSettingResponse;
    
    }
    return Future<UpdateDeviceSettingResponse>.value();
  }
}
