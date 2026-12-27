//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponseIv {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseIv] instance.
  GetBuyerVaultMarketOptionAnalyticResponseIv({
    this.current,
    this.frontExpiry,
    this.rank,
    this.percentile,
    required this.historyDays,
    this.low,
    this.high,
    this.history = const [],
  });

  num? current;

  String? frontExpiry;

  num? rank;

  num? percentile;

  num historyDays;

  num? low;

  num? high;

  List<GetBuyerVaultMarketOptionAnalyticResponseIvHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponseIv &&
    other.current == current &&
    other.frontExpiry == frontExpiry &&
    other.rank == rank &&
    other.percentile == percentile &&
    other.historyDays == historyDays &&
    other.low == low &&
    other.high == high &&
    _deepEquality.equals(other.history, history);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (current == null ? 0 : current!.hashCode) +
    (frontExpiry == null ? 0 : frontExpiry!.hashCode) +
    (rank == null ? 0 : rank!.hashCode) +
    (percentile == null ? 0 : percentile!.hashCode) +
    (historyDays.hashCode) +
    (low == null ? 0 : low!.hashCode) +
    (high == null ? 0 : high!.hashCode) +
    (history.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponseIv[current=$current, frontExpiry=$frontExpiry, rank=$rank, percentile=$percentile, historyDays=$historyDays, low=$low, high=$high, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.current != null) {
      json[r'current'] = this.current;
    } else {
      json[r'current'] = null;
    }
    if (this.frontExpiry != null) {
      json[r'frontExpiry'] = this.frontExpiry;
    } else {
      json[r'frontExpiry'] = null;
    }
    if (this.rank != null) {
      json[r'rank'] = this.rank;
    } else {
      json[r'rank'] = null;
    }
    if (this.percentile != null) {
      json[r'percentile'] = this.percentile;
    } else {
      json[r'percentile'] = null;
    }
      json[r'historyDays'] = this.historyDays;
    if (this.low != null) {
      json[r'low'] = this.low;
    } else {
      json[r'low'] = null;
    }
    if (this.high != null) {
      json[r'high'] = this.high;
    } else {
      json[r'high'] = null;
    }
      json[r'history'] = this.history;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseIv] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponseIv? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'historyDays'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseIv[historyDays]" is missing from JSON.');
        assert(json[r'historyDays'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseIv[historyDays]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseIv[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseIv[history]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponseIv(
        current: json[r'current'] == null
            ? null
            : num.parse('${json[r'current']}'),
        frontExpiry: mapValueOfType<String>(json, r'frontExpiry'),
        rank: json[r'rank'] == null
            ? null
            : num.parse('${json[r'rank']}'),
        percentile: json[r'percentile'] == null
            ? null
            : num.parse('${json[r'percentile']}'),
        historyDays: num.parse('${json[r'historyDays']}'),
        low: json[r'low'] == null
            ? null
            : num.parse('${json[r'low']}'),
        high: json[r'high'] == null
            ? null
            : num.parse('${json[r'high']}'),
        history: GetBuyerVaultMarketOptionAnalyticResponseIvHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponseIv> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponseIv>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseIv.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponseIv> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponseIv>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseIv.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponseIv-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponseIv>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponseIv>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponseIv.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'historyDays',
    'history',
  };
}

