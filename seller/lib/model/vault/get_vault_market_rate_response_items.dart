//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRateResponseItems {
  /// Returns a new [GetVaultMarketRateResponseItems] instance.
  GetVaultMarketRateResponseItems({
    required this.day,
    this.borrowAprBps,
    this.lendUtilBps,
    this.lentUnits,
    this.stockUnits,
    required this.poolAprBps,
    required this.poolUtilBps,
  });

  String day;

  num? borrowAprBps;

  num? lendUtilBps;

  num? lentUnits;

  num? stockUnits;

  num poolAprBps;

  num poolUtilBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRateResponseItems &&
    other.day == day &&
    other.borrowAprBps == borrowAprBps &&
    other.lendUtilBps == lendUtilBps &&
    other.lentUnits == lentUnits &&
    other.stockUnits == stockUnits &&
    other.poolAprBps == poolAprBps &&
    other.poolUtilBps == poolUtilBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (borrowAprBps == null ? 0 : borrowAprBps!.hashCode) +
    (lendUtilBps == null ? 0 : lendUtilBps!.hashCode) +
    (lentUnits == null ? 0 : lentUnits!.hashCode) +
    (stockUnits == null ? 0 : stockUnits!.hashCode) +
    (poolAprBps.hashCode) +
    (poolUtilBps.hashCode);

  @override
  String toString() => 'GetVaultMarketRateResponseItems[day=$day, borrowAprBps=$borrowAprBps, lendUtilBps=$lendUtilBps, lentUnits=$lentUnits, stockUnits=$stockUnits, poolAprBps=$poolAprBps, poolUtilBps=$poolUtilBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
    if (this.borrowAprBps != null) {
      json[r'borrowAprBps'] = this.borrowAprBps;
    } else {
      json[r'borrowAprBps'] = null;
    }
    if (this.lendUtilBps != null) {
      json[r'lendUtilBps'] = this.lendUtilBps;
    } else {
      json[r'lendUtilBps'] = null;
    }
    if (this.lentUnits != null) {
      json[r'lentUnits'] = this.lentUnits;
    } else {
      json[r'lentUnits'] = null;
    }
    if (this.stockUnits != null) {
      json[r'stockUnits'] = this.stockUnits;
    } else {
      json[r'stockUnits'] = null;
    }
      json[r'poolAprBps'] = this.poolAprBps;
      json[r'poolUtilBps'] = this.poolUtilBps;
    return json;
  }

  /// Returns a new [GetVaultMarketRateResponseItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRateResponseItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketRateResponseItems[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketRateResponseItems[day]" has a null value in JSON.');
        assert(json.containsKey(r'poolAprBps'), 'Required key "GetVaultMarketRateResponseItems[poolAprBps]" is missing from JSON.');
        assert(json[r'poolAprBps'] != null, 'Required key "GetVaultMarketRateResponseItems[poolAprBps]" has a null value in JSON.');
        assert(json.containsKey(r'poolUtilBps'), 'Required key "GetVaultMarketRateResponseItems[poolUtilBps]" is missing from JSON.');
        assert(json[r'poolUtilBps'] != null, 'Required key "GetVaultMarketRateResponseItems[poolUtilBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRateResponseItems(
        day: mapValueOfType<String>(json, r'day')!,
        borrowAprBps: json[r'borrowAprBps'] == null
            ? null
            : num.parse('${json[r'borrowAprBps']}'),
        lendUtilBps: json[r'lendUtilBps'] == null
            ? null
            : num.parse('${json[r'lendUtilBps']}'),
        lentUnits: json[r'lentUnits'] == null
            ? null
            : num.parse('${json[r'lentUnits']}'),
        stockUnits: json[r'stockUnits'] == null
            ? null
            : num.parse('${json[r'stockUnits']}'),
        poolAprBps: num.parse('${json[r'poolAprBps']}'),
        poolUtilBps: num.parse('${json[r'poolUtilBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRateResponseItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRateResponseItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRateResponseItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRateResponseItems> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRateResponseItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRateResponseItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRateResponseItems-objects as value to a dart map
  static Map<String, List<GetVaultMarketRateResponseItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRateResponseItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRateResponseItems.listFromJson(entry.value, growable: growable,);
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

