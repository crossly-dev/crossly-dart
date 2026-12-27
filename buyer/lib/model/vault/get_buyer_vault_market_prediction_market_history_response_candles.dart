//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketHistoryResponseCandles {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketHistoryResponseCandles] instance.
  GetBuyerVaultMarketPredictionMarketHistoryResponseCandles({
    required this.t,
    required this.open,
    required this.high,
    required this.low,
    required this.close,
    required this.volume,
  });

  String t;

  num open;

  num high;

  num low;

  num close;

  num volume;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketHistoryResponseCandles &&
    other.t == t &&
    other.open == open &&
    other.high == high &&
    other.low == low &&
    other.close == close &&
    other.volume == volume;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (t.hashCode) +
    (open.hashCode) +
    (high.hashCode) +
    (low.hashCode) +
    (close.hashCode) +
    (volume.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[t=$t, open=$open, high=$high, low=$low, close=$close, volume=$volume]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r't'] = this.t;
      json[r'open'] = this.open;
      json[r'high'] = this.high;
      json[r'low'] = this.low;
      json[r'close'] = this.close;
      json[r'volume'] = this.volume;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketHistoryResponseCandles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketHistoryResponseCandles? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r't'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[t]" is missing from JSON.');
        assert(json[r't'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[t]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[open]" has a null value in JSON.');
        assert(json.containsKey(r'high'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[high]" is missing from JSON.');
        assert(json[r'high'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[high]" has a null value in JSON.');
        assert(json.containsKey(r'low'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[low]" is missing from JSON.');
        assert(json[r'low'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[low]" has a null value in JSON.');
        assert(json.containsKey(r'close'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[close]" is missing from JSON.');
        assert(json[r'close'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[close]" has a null value in JSON.');
        assert(json.containsKey(r'volume'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[volume]" is missing from JSON.');
        assert(json[r'volume'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseCandles[volume]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketHistoryResponseCandles(
        t: mapValueOfType<String>(json, r't')!,
        open: num.parse('${json[r'open']}'),
        high: num.parse('${json[r'high']}'),
        low: num.parse('${json[r'low']}'),
        close: num.parse('${json[r'close']}'),
        volume: num.parse('${json[r'volume']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketHistoryResponseCandles> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketHistoryResponseCandles>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponseCandles.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketHistoryResponseCandles> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketHistoryResponseCandles>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponseCandles.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketHistoryResponseCandles-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketHistoryResponseCandles>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketHistoryResponseCandles>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketHistoryResponseCandles.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    't',
    'open',
    'high',
    'low',
    'close',
    'volume',
  };
}

