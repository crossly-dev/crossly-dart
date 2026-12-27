//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionWillItHitResponseExpiries {
  /// Returns a new [GetVaultMarketPredictionWillItHitResponseExpiries] instance.
  GetVaultMarketPredictionWillItHitResponseExpiries({
    required this.expiryDay,
    this.markets = const [],
  });

  String expiryDay;

  List<Map<String, Object>> markets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionWillItHitResponseExpiries &&
    other.expiryDay == expiryDay &&
    _deepEquality.equals(other.markets, markets);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (expiryDay.hashCode) +
    (markets.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionWillItHitResponseExpiries[expiryDay=$expiryDay, markets=$markets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'expiryDay'] = this.expiryDay;
      json[r'markets'] = this.markets;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionWillItHitResponseExpiries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionWillItHitResponseExpiries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'expiryDay'), 'Required key "GetVaultMarketPredictionWillItHitResponseExpiries[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetVaultMarketPredictionWillItHitResponseExpiries[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'markets'), 'Required key "GetVaultMarketPredictionWillItHitResponseExpiries[markets]" is missing from JSON.');
        assert(json[r'markets'] != null, 'Required key "GetVaultMarketPredictionWillItHitResponseExpiries[markets]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionWillItHitResponseExpiries(
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        markets: json[r'markets'] is List ? (json[r'markets'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionWillItHitResponseExpiries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionWillItHitResponseExpiries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionWillItHitResponseExpiries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionWillItHitResponseExpiries> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionWillItHitResponseExpiries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionWillItHitResponseExpiries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionWillItHitResponseExpiries-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionWillItHitResponseExpiries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionWillItHitResponseExpiries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionWillItHitResponseExpiries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'expiryDay',
    'markets',
  };
}

