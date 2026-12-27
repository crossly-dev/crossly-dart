//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCatalogLookupResponse {
  /// Returns a new [GetCatalogLookupResponse] instance.
  GetCatalogLookupResponse({
    required this.data,
    required this.meta,
  });

  GetCatalogLookupResponseData data;

  GetCatalogLookupResponseMeta meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCatalogLookupResponse &&
    other.data == data &&
    other.meta == meta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode) +
    (meta.hashCode);

  @override
  String toString() => 'GetCatalogLookupResponse[data=$data, meta=$meta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
      json[r'meta'] = this.meta;
    return json;
  }

  /// Returns a new [GetCatalogLookupResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCatalogLookupResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "GetCatalogLookupResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetCatalogLookupResponse[data]" has a null value in JSON.');
        assert(json.containsKey(r'meta'), 'Required key "GetCatalogLookupResponse[meta]" is missing from JSON.');
        assert(json[r'meta'] != null, 'Required key "GetCatalogLookupResponse[meta]" has a null value in JSON.');
        return true;
      }());

      return GetCatalogLookupResponse(
        data: GetCatalogLookupResponseData.fromJson(json[r'data'])!,
        meta: GetCatalogLookupResponseMeta.fromJson(json[r'meta'])!,
      );
    }
    return null;
  }

  static List<GetCatalogLookupResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCatalogLookupResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCatalogLookupResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCatalogLookupResponse> mapFromJson(dynamic json) {
    final map = <String, GetCatalogLookupResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCatalogLookupResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCatalogLookupResponse-objects as value to a dart map
  static Map<String, List<GetCatalogLookupResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCatalogLookupResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCatalogLookupResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
    'meta',
  };
}

