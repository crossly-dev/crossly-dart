//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponseSmile {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseSmile] instance.
  GetBuyerVaultMarketOptionAnalyticResponseSmile({
    required this.expiry,
    this.points = const [],
    this.fitted = const [],
    this.byStrike = const [],
  });

  String expiry;

  List<GetBuyerVaultMarketOptionAnalyticResponseSmilePoints> points;

  List<GetBuyerVaultMarketOptionAnalyticResponseSmileFitted> fitted;

  List<GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike> byStrike;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponseSmile &&
    other.expiry == expiry &&
    _deepEquality.equals(other.points, points) &&
    _deepEquality.equals(other.fitted, fitted) &&
    _deepEquality.equals(other.byStrike, byStrike);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (expiry.hashCode) +
    (points.hashCode) +
    (fitted.hashCode) +
    (byStrike.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponseSmile[expiry=$expiry, points=$points, fitted=$fitted, byStrike=$byStrike]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'expiry'] = this.expiry;
      json[r'points'] = this.points;
      json[r'fitted'] = this.fitted;
      json[r'byStrike'] = this.byStrike;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseSmile] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponseSmile? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'expiry'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmile[expiry]" is missing from JSON.');
        assert(json[r'expiry'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmile[expiry]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmile[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmile[points]" has a null value in JSON.');
        assert(json.containsKey(r'fitted'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmile[fitted]" is missing from JSON.');
        assert(json[r'fitted'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmile[fitted]" has a null value in JSON.');
        assert(json.containsKey(r'byStrike'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmile[byStrike]" is missing from JSON.');
        assert(json[r'byStrike'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmile[byStrike]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponseSmile(
        expiry: mapValueOfType<String>(json, r'expiry')!,
        points: GetBuyerVaultMarketOptionAnalyticResponseSmilePoints.listFromJson(json[r'points']),
        fitted: GetBuyerVaultMarketOptionAnalyticResponseSmileFitted.listFromJson(json[r'fitted']),
        byStrike: GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike.listFromJson(json[r'byStrike']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponseSmile> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponseSmile>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseSmile.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponseSmile> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponseSmile>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseSmile.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponseSmile-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponseSmile>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponseSmile>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponseSmile.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'expiry',
    'points',
    'fitted',
    'byStrike',
  };
}

