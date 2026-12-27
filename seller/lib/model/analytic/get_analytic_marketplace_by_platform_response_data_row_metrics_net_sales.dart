//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales] instance.
  GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales({
    this.value,
    this.n,
    this.delta = const {},
  });

  num? value;

  num? n;

  Map<String, Object> delta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales &&
    other.value == value &&
    other.n == n &&
    _deepEquality.equals(other.delta, delta);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value == null ? 0 : value!.hashCode) +
    (n == null ? 0 : n!.hashCode) +
    (delta.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales[value=$value, n=$n, delta=$delta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.n != null) {
      json[r'n'] = this.n;
    } else {
      json[r'n'] = null;
    }
      json[r'delta'] = this.delta;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'delta'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales[delta]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales(
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        n: json[r'n'] == null
            ? null
            : num.parse('${json[r'n']}'),
        delta: mapCastOfType<String, Object>(json, r'delta')!,
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataRowMetricsNetSales.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'delta',
  };
}

