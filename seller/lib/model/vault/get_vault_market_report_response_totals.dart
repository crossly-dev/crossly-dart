//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketReportResponseTotals {
  /// Returns a new [GetVaultMarketReportResponseTotals] instance.
  GetVaultMarketReportResponseTotals({
    required this.tradedMarkets,
    required this.reliableMarkets,
    required this.trades,
    required this.loansOpened,
  });

  num tradedMarkets;

  num reliableMarkets;

  num trades;

  num loansOpened;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketReportResponseTotals &&
    other.tradedMarkets == tradedMarkets &&
    other.reliableMarkets == reliableMarkets &&
    other.trades == trades &&
    other.loansOpened == loansOpened;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tradedMarkets.hashCode) +
    (reliableMarkets.hashCode) +
    (trades.hashCode) +
    (loansOpened.hashCode);

  @override
  String toString() => 'GetVaultMarketReportResponseTotals[tradedMarkets=$tradedMarkets, reliableMarkets=$reliableMarkets, trades=$trades, loansOpened=$loansOpened]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tradedMarkets'] = this.tradedMarkets;
      json[r'reliableMarkets'] = this.reliableMarkets;
      json[r'trades'] = this.trades;
      json[r'loansOpened'] = this.loansOpened;
    return json;
  }

  /// Returns a new [GetVaultMarketReportResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketReportResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tradedMarkets'), 'Required key "GetVaultMarketReportResponseTotals[tradedMarkets]" is missing from JSON.');
        assert(json[r'tradedMarkets'] != null, 'Required key "GetVaultMarketReportResponseTotals[tradedMarkets]" has a null value in JSON.');
        assert(json.containsKey(r'reliableMarkets'), 'Required key "GetVaultMarketReportResponseTotals[reliableMarkets]" is missing from JSON.');
        assert(json[r'reliableMarkets'] != null, 'Required key "GetVaultMarketReportResponseTotals[reliableMarkets]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketReportResponseTotals[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketReportResponseTotals[trades]" has a null value in JSON.');
        assert(json.containsKey(r'loansOpened'), 'Required key "GetVaultMarketReportResponseTotals[loansOpened]" is missing from JSON.');
        assert(json[r'loansOpened'] != null, 'Required key "GetVaultMarketReportResponseTotals[loansOpened]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketReportResponseTotals(
        tradedMarkets: num.parse('${json[r'tradedMarkets']}'),
        reliableMarkets: num.parse('${json[r'reliableMarkets']}'),
        trades: num.parse('${json[r'trades']}'),
        loansOpened: num.parse('${json[r'loansOpened']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketReportResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketReportResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketReportResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketReportResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketReportResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketReportResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketReportResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketReportResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketReportResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketReportResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tradedMarkets',
    'reliableMarkets',
    'trades',
    'loansOpened',
  };
}

