//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValueResponse {
  /// Returns a new [GetVaultMarketValueResponse] instance.
  GetVaultMarketValueResponse({
    required this.sku,
    this.keys = const [],
  });

  GetVaultMarketValueResponseSku sku;

  List<GetVaultMarketValueResponseKeys> keys;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValueResponse &&
    other.sku == sku &&
    _deepEquality.equals(other.keys, keys);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sku.hashCode) +
    (keys.hashCode);

  @override
  String toString() => 'GetVaultMarketValueResponse[sku=$sku, keys=$keys]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sku'] = this.sku;
      json[r'keys'] = this.keys;
    return json;
  }

  /// Returns a new [GetVaultMarketValueResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValueResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sku'), 'Required key "GetVaultMarketValueResponse[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "GetVaultMarketValueResponse[sku]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "GetVaultMarketValueResponse[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetVaultMarketValueResponse[keys]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValueResponse(
        sku: GetVaultMarketValueResponseSku.fromJson(json[r'sku'])!,
        keys: GetVaultMarketValueResponseKeys.listFromJson(json[r'keys']),
      );
    }
    return null;
  }

  static List<GetVaultMarketValueResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValueResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValueResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValueResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValueResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValueResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValueResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketValueResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValueResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValueResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sku',
    'keys',
  };
}

