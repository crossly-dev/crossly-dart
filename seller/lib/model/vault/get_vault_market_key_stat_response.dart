//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketKeyStatResponse {
  /// Returns a new [GetVaultMarketKeyStatResponse] instance.
  GetVaultMarketKeyStatResponse({
    required this.bookKey,
    required this.gemRate,
  });

  String bookKey;

  GetVaultMarketKeyStatResponseGemRate gemRate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketKeyStatResponse &&
    other.bookKey == bookKey &&
    other.gemRate == gemRate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (gemRate.hashCode);

  @override
  String toString() => 'GetVaultMarketKeyStatResponse[bookKey=$bookKey, gemRate=$gemRate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'gemRate'] = this.gemRate;
    return json;
  }

  /// Returns a new [GetVaultMarketKeyStatResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketKeyStatResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketKeyStatResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketKeyStatResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'gemRate'), 'Required key "GetVaultMarketKeyStatResponse[gemRate]" is missing from JSON.');
        assert(json[r'gemRate'] != null, 'Required key "GetVaultMarketKeyStatResponse[gemRate]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketKeyStatResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        gemRate: GetVaultMarketKeyStatResponseGemRate.fromJson(json[r'gemRate'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketKeyStatResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketKeyStatResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketKeyStatResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketKeyStatResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketKeyStatResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketKeyStatResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketKeyStatResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketKeyStatResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketKeyStatResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketKeyStatResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'gemRate',
  };
}

