//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CustomDataApi {
  CustomDataApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Add a custom channel to the store: name, an optional chip colour (#rrggbb) and an optional URL template with {sku} / {listing_id} that pre-fills each listing’s link there.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createCustomChannelWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/custom-channels';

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

  /// Add a custom channel to the store: name, an optional chip colour (#rrggbb) and an optional URL template with {sku} / {listing_id} that pre-fills each listing’s link there.
  Future<CustomChannelResponse> createCustomChannel() async {
    final response = await createCustomChannelWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CustomChannelResponse',) as CustomChannelResponse;
    
    }
    return Future<CustomChannelResponse>.value();
  }

  /// Add a custom listing field to the store: key (lowercase, e.g. lot_number; fixed once made), label, type (text, number, select, date), the choices of a select, and whether the listings grid shows it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createCustomFieldWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/custom-fields';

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

  /// Add a custom listing field to the store: key (lowercase, e.g. lot_number; fixed once made), label, type (text, number, select, date), the choices of a select, and whether the listings grid shows it.
  Future<CustomFieldResponse> createCustomField() async {
    final response = await createCustomFieldWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CustomFieldResponse',) as CustomFieldResponse;
    
    }
    return Future<CustomFieldResponse>.value();
  }

  /// Remove a custom channel. Listings’ live and ended rows on it go; sold rows stay as sale history.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteCustomChannelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/custom-channels/{id}'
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

  /// Remove a custom channel. Listings’ live and ended rows on it go; sold rows stay as sale history.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteCustomChannelResponse> deleteCustomChannel(String id,) async {
    final response = await deleteCustomChannelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteCustomChannelResponse',) as DeleteCustomChannelResponse;
    
    }
    return Future<DeleteCustomChannelResponse>.value();
  }

  /// Remove a custom field and every listing’s value of it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteCustomFieldWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/custom-fields/{id}'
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

  /// Remove a custom field and every listing’s value of it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteCustomFieldResponse> deleteCustomField(String id,) async {
    final response = await deleteCustomFieldWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteCustomFieldResponse',) as DeleteCustomFieldResponse;
    
    }
    return Future<DeleteCustomFieldResponse>.value();
  }

  /// Get one custom channel of the store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getCustomChannelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/custom-channels/{id}'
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

  /// Get one custom channel of the store.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CustomChannelResponse> getCustomChannel(String id,) async {
    final response = await getCustomChannelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CustomChannelResponse',) as CustomChannelResponse;
    
    }
    return Future<CustomChannelResponse>.value();
  }

  /// Get one custom listing field of the store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getCustomFieldWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/custom-fields/{id}'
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

  /// Get one custom listing field of the store.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CustomFieldResponse> getCustomField(String id,) async {
    final response = await getCustomFieldWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CustomFieldResponse',) as CustomFieldResponse;
    
    }
    return Future<CustomFieldResponse>.value();
  }

  /// A listing's custom data: its status on each of its store's custom channels (null = not on it) and its custom field values by key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getListingCustomDataWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/custom-data'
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

  /// A listing's custom data: its status on each of its store's custom channels (null = not on it) and its custom field values by key.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetListingCustomDataResponse> getListingCustomData(String id,) async {
    final response = await getListingCustomDataWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingCustomDataResponse',) as GetListingCustomDataResponse;
    
    }
    return Future<GetListingCustomDataResponse>.value();
  }

  /// List the store's custom channels: marketplaces Crossly has no integration for (Amazon, a consignment shop) whose listing status the seller sets by hand. Each carries its `custom:<id>` platform key.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCustomChannelsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/custom-channels';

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

  /// List the store's custom channels: marketplaces Crossly has no integration for (Amazon, a consignment shop) whose listing status the seller sets by hand. Each carries its `custom:<id>` platform key.
  Future<ListCustomChannelsResponse> listCustomChannels() async {
    final response = await listCustomChannelsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCustomChannelsResponse',) as ListCustomChannelsResponse;
    
    }
    return Future<ListCustomChannelsResponse>.value();
  }

  /// List the store's custom listing fields in form order: key (the `cf` filter and CSV column name), label, type (text, number, select, date), the choices of a select and whether the listings grid shows it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCustomFieldsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/custom-fields';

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

  /// List the store's custom listing fields in form order: key (the `cf` filter and CSV column name), label, type (text, number, select, date), the choices of a select and whether the listings grid shows it.
  Future<ListCustomFieldsResponse> listCustomFields() async {
    final response = await listCustomFieldsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCustomFieldsResponse',) as ListCustomFieldsResponse;
    
    }
    return Future<ListCustomFieldsResponse>.value();
  }

  /// Rename a custom channel or change its colour or URL template.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateCustomChannelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/custom-channels/{id}'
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
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Rename a custom channel or change its colour or URL template.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CustomChannelResponse> updateCustomChannel(String id,) async {
    final response = await updateCustomChannelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CustomChannelResponse',) as CustomChannelResponse;
    
    }
    return Future<CustomChannelResponse>.value();
  }

  /// Change a custom field’s label, choices (a removed choice is cleared from listings), grid column or order.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateCustomFieldWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/custom-fields/{id}'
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
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Change a custom field’s label, choices (a removed choice is cleared from listings), grid column or order.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CustomFieldResponse> updateCustomField(String id,) async {
    final response = await updateCustomFieldWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CustomFieldResponse',) as CustomFieldResponse;
    
    }
    return Future<CustomFieldResponse>.value();
  }

  /// Mark a listing listed, sold or ended on a custom channel, with its link and price there. The first sold records a manual sale of one unit, which ends the item on every other marketplace.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] channelId (required):
  Future<Response> updateListingCustomChannelWithHttpInfo(String id, String channelId,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (channelId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: channelId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/custom-channels/{channelId}'
      .replaceAll('{id}', id)
      .replaceAll('{channelId}', channelId);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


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

  /// Mark a listing listed, sold or ended on a custom channel, with its link and price there. The first sold records a manual sale of one unit, which ends the item on every other marketplace.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] channelId (required):
  Future<UpdateListingCustomChannelResponse> updateListingCustomChannel(String id, String channelId,) async {
    final response = await updateListingCustomChannelWithHttpInfo(id, channelId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateListingCustomChannelResponse',) as UpdateListingCustomChannelResponse;
    
    }
    return Future<UpdateListingCustomChannelResponse>.value();
  }

  /// Set a listing's custom field values by key; null or an empty string clears one. Keys not sent are kept.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateListingCustomFieldWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/{id}/custom-fields'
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
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Set a listing's custom field values by key; null or an empty string clears one. Keys not sent are kept.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetListingCustomDataResponse> updateListingCustomField(String id,) async {
    final response = await updateListingCustomFieldWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetListingCustomDataResponse',) as GetListingCustomDataResponse;
    
    }
    return Future<GetListingCustomDataResponse>.value();
  }
}
