//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionResponseUnderlyings {
  /// Returns a new [GetVaultMarketPredictionResponseUnderlyings] instance.
  GetVaultMarketPredictionResponseUnderlyings({
    required this.kind,
    required this.ref,
    required this.name,
    required this.markets,
  });

  String kind;

  String ref;

  String name;

  num markets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionResponseUnderlyings &&
    other.kind == kind &&
    other.ref == ref &&
    other.name == name &&
    other.markets == markets;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (ref.hashCode) +
    (name.hashCode) +
    (markets.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionResponseUnderlyings[kind=$kind, ref=$ref, name=$name, markets=$markets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'ref'] = this.ref;
      json[r'name'] = this.name;
      json[r'markets'] = this.markets;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionResponseUnderlyings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionResponseUnderlyings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketPredictionResponseUnderlyings[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketPredictionResponseUnderlyings[kind]" has a null value in JSON.');
        assert(json.containsKey(r'ref'), 'Required key "GetVaultMarketPredictionResponseUnderlyings[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetVaultMarketPredictionResponseUnderlyings[ref]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketPredictionResponseUnderlyings[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketPredictionResponseUnderlyings[name]" has a null value in JSON.');
        assert(json.containsKey(r'markets'), 'Required key "GetVaultMarketPredictionResponseUnderlyings[markets]" is missing from JSON.');
        assert(json[r'markets'] != null, 'Required key "GetVaultMarketPredictionResponseUnderlyings[markets]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionResponseUnderlyings(
        kind: mapValueOfType<String>(json, r'kind')!,
        ref: mapValueOfType<String>(json, r'ref')!,
        name: mapValueOfType<String>(json, r'name')!,
        markets: num.parse('${json[r'markets']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionResponseUnderlyings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionResponseUnderlyings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionResponseUnderlyings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionResponseUnderlyings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionResponseUnderlyings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionResponseUnderlyings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionResponseUnderlyings-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionResponseUnderlyings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionResponseUnderlyings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionResponseUnderlyings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'ref',
    'name',
    'markets',
  };
}

