//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryHistoryResponseCandles {
  /// Returns a new [GetVaultMarketShareSeryHistoryResponseCandles] instance.
  GetVaultMarketShareSeryHistoryResponseCandles({
    required this.t,
    required this.open,
    required this.high,
    required this.low,
    required this.close,
    required this.shares,
    required this.trades,
    required this.notionalCents,
  });

  String t;

  num open;

  num high;

  num low;

  num close;

  num shares;

  num trades;

  num notionalCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryHistoryResponseCandles &&
    other.t == t &&
    other.open == open &&
    other.high == high &&
    other.low == low &&
    other.close == close &&
    other.shares == shares &&
    other.trades == trades &&
    other.notionalCents == notionalCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (t.hashCode) +
    (open.hashCode) +
    (high.hashCode) +
    (low.hashCode) +
    (close.hashCode) +
    (shares.hashCode) +
    (trades.hashCode) +
    (notionalCents.hashCode);

  @override
  String toString() => 'GetVaultMarketShareSeryHistoryResponseCandles[t=$t, open=$open, high=$high, low=$low, close=$close, shares=$shares, trades=$trades, notionalCents=$notionalCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r't'] = this.t;
      json[r'open'] = this.open;
      json[r'high'] = this.high;
      json[r'low'] = this.low;
      json[r'close'] = this.close;
      json[r'shares'] = this.shares;
      json[r'trades'] = this.trades;
      json[r'notionalCents'] = this.notionalCents;
    return json;
  }

  /// Returns a new [GetVaultMarketShareSeryHistoryResponseCandles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryHistoryResponseCandles? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r't'), 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[t]" is missing from JSON.');
        assert(json[r't'] != null, 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[t]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[open]" has a null value in JSON.');
        assert(json.containsKey(r'high'), 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[high]" is missing from JSON.');
        assert(json[r'high'] != null, 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[high]" has a null value in JSON.');
        assert(json.containsKey(r'low'), 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[low]" is missing from JSON.');
        assert(json[r'low'] != null, 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[low]" has a null value in JSON.');
        assert(json.containsKey(r'close'), 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[close]" is missing from JSON.');
        assert(json[r'close'] != null, 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[close]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[shares]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[trades]" has a null value in JSON.');
        assert(json.containsKey(r'notionalCents'), 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[notionalCents]" is missing from JSON.');
        assert(json[r'notionalCents'] != null, 'Required key "GetVaultMarketShareSeryHistoryResponseCandles[notionalCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryHistoryResponseCandles(
        t: mapValueOfType<String>(json, r't')!,
        open: num.parse('${json[r'open']}'),
        high: num.parse('${json[r'high']}'),
        low: num.parse('${json[r'low']}'),
        close: num.parse('${json[r'close']}'),
        shares: num.parse('${json[r'shares']}'),
        trades: num.parse('${json[r'trades']}'),
        notionalCents: num.parse('${json[r'notionalCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareSeryHistoryResponseCandles> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryHistoryResponseCandles>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryHistoryResponseCandles.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryHistoryResponseCandles> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryHistoryResponseCandles>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryHistoryResponseCandles.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryHistoryResponseCandles-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryHistoryResponseCandles>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryHistoryResponseCandles>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryHistoryResponseCandles.listFromJson(entry.value, growable: growable,);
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
    'shares',
    'trades',
    'notionalCents',
  };
}

