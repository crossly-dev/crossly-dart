//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol] instance.
  GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol({
    required this.source_,
    this.windows = const [],
    this.series = const [],
  });

  String source_;

  List<GetBuyerVaultMarketOptionAnalyticResponseHistoricalVolWindows> windows;

  List<GetBuyerVaultMarketOptionAnalyticResponseHistoricalVolSeries> series;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol &&
    other.source_ == source_ &&
    _deepEquality.equals(other.windows, windows) &&
    _deepEquality.equals(other.series, series);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (windows.hashCode) +
    (series.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol[source_=$source_, windows=$windows, series=$series]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'windows'] = this.windows;
      json[r'series'] = this.series;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol[source]" has a null value in JSON.');
        assert(json.containsKey(r'windows'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol[windows]" is missing from JSON.');
        assert(json[r'windows'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol[windows]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol[series]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol(
        source_: mapValueOfType<String>(json, r'source')!,
        windows: GetBuyerVaultMarketOptionAnalyticResponseHistoricalVolWindows.listFromJson(json[r'windows']),
        series: GetBuyerVaultMarketOptionAnalyticResponseHistoricalVolSeries.listFromJson(json[r'series']),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponseHistoricalVol.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'windows',
    'series',
  };
}

