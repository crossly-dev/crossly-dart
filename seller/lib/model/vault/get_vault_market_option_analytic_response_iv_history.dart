//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAnalyticResponseIvHistory {
  /// Returns a new [GetVaultMarketOptionAnalyticResponseIvHistory] instance.
  GetVaultMarketOptionAnalyticResponseIvHistory({
    required this.day,
    required this.iv,
  });

  String day;

  num iv;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAnalyticResponseIvHistory &&
    other.day == day &&
    other.iv == iv;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (iv.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionAnalyticResponseIvHistory[day=$day, iv=$iv]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'iv'] = this.iv;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionAnalyticResponseIvHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAnalyticResponseIvHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketOptionAnalyticResponseIvHistory[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseIvHistory[day]" has a null value in JSON.');
        assert(json.containsKey(r'iv'), 'Required key "GetVaultMarketOptionAnalyticResponseIvHistory[iv]" is missing from JSON.');
        assert(json[r'iv'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseIvHistory[iv]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionAnalyticResponseIvHistory(
        day: mapValueOfType<String>(json, r'day')!,
        iv: num.parse('${json[r'iv']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionAnalyticResponseIvHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponseIvHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponseIvHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAnalyticResponseIvHistory> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAnalyticResponseIvHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAnalyticResponseIvHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAnalyticResponseIvHistory-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAnalyticResponseIvHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAnalyticResponseIvHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAnalyticResponseIvHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'iv',
  };
}

