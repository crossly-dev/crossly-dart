//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows] instance.
  GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows({
    required this.day,
    required this.years,
    this.atmIv,
    this.ivs = const [],
  });

  String day;

  num years;

  num? atmIv;

  List<num?> ivs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows &&
    other.day == day &&
    other.years == years &&
    other.atmIv == atmIv &&
    _deepEquality.equals(other.ivs, ivs);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (years.hashCode) +
    (atmIv == null ? 0 : atmIv!.hashCode) +
    (ivs.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows[day=$day, years=$years, atmIv=$atmIv, ivs=$ivs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'years'] = this.years;
    if (this.atmIv != null) {
      json[r'atmIv'] = this.atmIv;
    } else {
      json[r'atmIv'] = null;
    }
      json[r'ivs'] = this.ivs;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows[day]" has a null value in JSON.');
        assert(json.containsKey(r'years'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows[years]" is missing from JSON.');
        assert(json[r'years'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows[years]" has a null value in JSON.');
        assert(json.containsKey(r'ivs'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows[ivs]" is missing from JSON.');
        assert(json[r'ivs'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows[ivs]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows(
        day: mapValueOfType<String>(json, r'day')!,
        years: num.parse('${json[r'years']}'),
        atmIv: json[r'atmIv'] == null
            ? null
            : num.parse('${json[r'atmIv']}'),
        ivs: json[r'ivs'] is Iterable
            ? (json[r'ivs'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponseSurfaceRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'years',
    'ivs',
  };
}

