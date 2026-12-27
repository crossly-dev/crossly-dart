//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAnalyticResponseHistoricalVolWindows {
  /// Returns a new [GetVaultMarketOptionAnalyticResponseHistoricalVolWindows] instance.
  GetVaultMarketOptionAnalyticResponseHistoricalVolWindows({
    required this.days,
    this.vol,
  });

  num days;

  num? vol;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAnalyticResponseHistoricalVolWindows &&
    other.days == days &&
    other.vol == vol;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (vol == null ? 0 : vol!.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionAnalyticResponseHistoricalVolWindows[days=$days, vol=$vol]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
    if (this.vol != null) {
      json[r'vol'] = this.vol;
    } else {
      json[r'vol'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketOptionAnalyticResponseHistoricalVolWindows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAnalyticResponseHistoricalVolWindows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetVaultMarketOptionAnalyticResponseHistoricalVolWindows[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseHistoricalVolWindows[days]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionAnalyticResponseHistoricalVolWindows(
        days: num.parse('${json[r'days']}'),
        vol: json[r'vol'] == null
            ? null
            : num.parse('${json[r'vol']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionAnalyticResponseHistoricalVolWindows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponseHistoricalVolWindows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponseHistoricalVolWindows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAnalyticResponseHistoricalVolWindows> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAnalyticResponseHistoricalVolWindows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAnalyticResponseHistoricalVolWindows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAnalyticResponseHistoricalVolWindows-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAnalyticResponseHistoricalVolWindows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAnalyticResponseHistoricalVolWindows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAnalyticResponseHistoricalVolWindows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
  };
}

