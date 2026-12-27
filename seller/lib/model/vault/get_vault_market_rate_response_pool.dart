//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRateResponsePool {
  /// Returns a new [GetVaultMarketRateResponsePool] instance.
  GetVaultMarketRateResponsePool({
    required this.day,
    required this.poolAprBps,
    required this.poolUtilBps,
  });

  String day;

  num poolAprBps;

  num poolUtilBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRateResponsePool &&
    other.day == day &&
    other.poolAprBps == poolAprBps &&
    other.poolUtilBps == poolUtilBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (poolAprBps.hashCode) +
    (poolUtilBps.hashCode);

  @override
  String toString() => 'GetVaultMarketRateResponsePool[day=$day, poolAprBps=$poolAprBps, poolUtilBps=$poolUtilBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'poolAprBps'] = this.poolAprBps;
      json[r'poolUtilBps'] = this.poolUtilBps;
    return json;
  }

  /// Returns a new [GetVaultMarketRateResponsePool] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRateResponsePool? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketRateResponsePool[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketRateResponsePool[day]" has a null value in JSON.');
        assert(json.containsKey(r'poolAprBps'), 'Required key "GetVaultMarketRateResponsePool[poolAprBps]" is missing from JSON.');
        assert(json[r'poolAprBps'] != null, 'Required key "GetVaultMarketRateResponsePool[poolAprBps]" has a null value in JSON.');
        assert(json.containsKey(r'poolUtilBps'), 'Required key "GetVaultMarketRateResponsePool[poolUtilBps]" is missing from JSON.');
        assert(json[r'poolUtilBps'] != null, 'Required key "GetVaultMarketRateResponsePool[poolUtilBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRateResponsePool(
        day: mapValueOfType<String>(json, r'day')!,
        poolAprBps: num.parse('${json[r'poolAprBps']}'),
        poolUtilBps: num.parse('${json[r'poolUtilBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRateResponsePool> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRateResponsePool>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRateResponsePool.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRateResponsePool> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRateResponsePool>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRateResponsePool.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRateResponsePool-objects as value to a dart map
  static Map<String, List<GetVaultMarketRateResponsePool>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRateResponsePool>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRateResponsePool.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'poolAprBps',
    'poolUtilBps',
  };
}

