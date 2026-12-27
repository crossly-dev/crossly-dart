//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketModeResponseExplain {
  /// Returns a new [GetVaultMarketModeResponseExplain] instance.
  GetVaultMarketModeResponseExplain({
    required this.pro,
    required this.simple,
  });

  String pro;

  String simple;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketModeResponseExplain &&
    other.pro == pro &&
    other.simple == simple;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pro.hashCode) +
    (simple.hashCode);

  @override
  String toString() => 'GetVaultMarketModeResponseExplain[pro=$pro, simple=$simple]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pro'] = this.pro;
      json[r'simple'] = this.simple;
    return json;
  }

  /// Returns a new [GetVaultMarketModeResponseExplain] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketModeResponseExplain? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pro'), 'Required key "GetVaultMarketModeResponseExplain[pro]" is missing from JSON.');
        assert(json[r'pro'] != null, 'Required key "GetVaultMarketModeResponseExplain[pro]" has a null value in JSON.');
        assert(json.containsKey(r'simple'), 'Required key "GetVaultMarketModeResponseExplain[simple]" is missing from JSON.');
        assert(json[r'simple'] != null, 'Required key "GetVaultMarketModeResponseExplain[simple]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketModeResponseExplain(
        pro: mapValueOfType<String>(json, r'pro')!,
        simple: mapValueOfType<String>(json, r'simple')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketModeResponseExplain> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketModeResponseExplain>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketModeResponseExplain.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketModeResponseExplain> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketModeResponseExplain>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketModeResponseExplain.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketModeResponseExplain-objects as value to a dart map
  static Map<String, List<GetVaultMarketModeResponseExplain>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketModeResponseExplain>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketModeResponseExplain.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pro',
    'simple',
  };
}

