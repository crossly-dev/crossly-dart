//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponseSurface {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseSurface] instance.
  GetBuyerVaultMarketOptionAnalyticResponseSurface({
    this.moneyness = const [],
    this.rows = const [],
  });

  List<num> moneyness;

  List<GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponseSurface &&
    _deepEquality.equals(other.moneyness, moneyness) &&
    _deepEquality.equals(other.rows, rows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (moneyness.hashCode) +
    (rows.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponseSurface[moneyness=$moneyness, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'moneyness'] = this.moneyness;
      json[r'rows'] = this.rows;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseSurface] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponseSurface? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'moneyness'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSurface[moneyness]" is missing from JSON.');
        assert(json[r'moneyness'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSurface[moneyness]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSurface[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSurface[rows]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponseSurface(
        moneyness: json[r'moneyness'] is Iterable
            ? (json[r'moneyness'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rows: GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponseSurface> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponseSurface>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseSurface.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponseSurface> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponseSurface>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseSurface.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponseSurface-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponseSurface>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponseSurface>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponseSurface.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'moneyness',
    'rows',
  };
}

