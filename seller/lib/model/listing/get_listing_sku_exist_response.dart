//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingSkuExistResponse {
  /// Returns a new [GetListingSkuExistResponse] instance.
  GetListingSkuExistResponse({
    required this.exists,
  });

  bool exists;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingSkuExistResponse &&
    other.exists == exists;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exists.hashCode);

  @override
  String toString() => 'GetListingSkuExistResponse[exists=$exists]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exists'] = this.exists;
    return json;
  }

  /// Returns a new [GetListingSkuExistResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingSkuExistResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exists'), 'Required key "GetListingSkuExistResponse[exists]" is missing from JSON.');
        assert(json[r'exists'] != null, 'Required key "GetListingSkuExistResponse[exists]" has a null value in JSON.');
        return true;
      }());

      return GetListingSkuExistResponse(
        exists: mapValueOfType<bool>(json, r'exists')!,
      );
    }
    return null;
  }

  static List<GetListingSkuExistResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingSkuExistResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingSkuExistResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingSkuExistResponse> mapFromJson(dynamic json) {
    final map = <String, GetListingSkuExistResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingSkuExistResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingSkuExistResponse-objects as value to a dart map
  static Map<String, List<GetListingSkuExistResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingSkuExistResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingSkuExistResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exists',
  };
}

