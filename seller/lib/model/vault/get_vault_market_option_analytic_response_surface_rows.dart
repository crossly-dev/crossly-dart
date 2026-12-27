//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAnalyticResponseSurfaceRows {
  /// Returns a new [GetVaultMarketOptionAnalyticResponseSurfaceRows] instance.
  GetVaultMarketOptionAnalyticResponseSurfaceRows({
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
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAnalyticResponseSurfaceRows &&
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
  String toString() => 'GetVaultMarketOptionAnalyticResponseSurfaceRows[day=$day, years=$years, atmIv=$atmIv, ivs=$ivs]';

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

  /// Returns a new [GetVaultMarketOptionAnalyticResponseSurfaceRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAnalyticResponseSurfaceRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketOptionAnalyticResponseSurfaceRows[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseSurfaceRows[day]" has a null value in JSON.');
        assert(json.containsKey(r'years'), 'Required key "GetVaultMarketOptionAnalyticResponseSurfaceRows[years]" is missing from JSON.');
        assert(json[r'years'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseSurfaceRows[years]" has a null value in JSON.');
        assert(json.containsKey(r'ivs'), 'Required key "GetVaultMarketOptionAnalyticResponseSurfaceRows[ivs]" is missing from JSON.');
        assert(json[r'ivs'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseSurfaceRows[ivs]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionAnalyticResponseSurfaceRows(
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

  static List<GetVaultMarketOptionAnalyticResponseSurfaceRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponseSurfaceRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponseSurfaceRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAnalyticResponseSurfaceRows> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAnalyticResponseSurfaceRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAnalyticResponseSurfaceRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAnalyticResponseSurfaceRows-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAnalyticResponseSurfaceRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAnalyticResponseSurfaceRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAnalyticResponseSurfaceRows.listFromJson(entry.value, growable: growable,);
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

