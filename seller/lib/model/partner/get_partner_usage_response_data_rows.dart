//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPartnerUsageResponseDataRows {
  /// Returns a new [GetPartnerUsageResponseDataRows] instance.
  GetPartnerUsageResponseDataRows({
    required this.day,
    required this.metric,
    required this.quantity,
  });

  String day;

  String metric;

  num quantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPartnerUsageResponseDataRows &&
    other.day == day &&
    other.metric == metric &&
    other.quantity == quantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (metric.hashCode) +
    (quantity.hashCode);

  @override
  String toString() => 'GetPartnerUsageResponseDataRows[day=$day, metric=$metric, quantity=$quantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'metric'] = this.metric;
      json[r'quantity'] = this.quantity;
    return json;
  }

  /// Returns a new [GetPartnerUsageResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPartnerUsageResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetPartnerUsageResponseDataRows[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetPartnerUsageResponseDataRows[day]" has a null value in JSON.');
        assert(json.containsKey(r'metric'), 'Required key "GetPartnerUsageResponseDataRows[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "GetPartnerUsageResponseDataRows[metric]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetPartnerUsageResponseDataRows[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetPartnerUsageResponseDataRows[quantity]" has a null value in JSON.');
        return true;
      }());

      return GetPartnerUsageResponseDataRows(
        day: mapValueOfType<String>(json, r'day')!,
        metric: mapValueOfType<String>(json, r'metric')!,
        quantity: num.parse('${json[r'quantity']}'),
      );
    }
    return null;
  }

  static List<GetPartnerUsageResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPartnerUsageResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPartnerUsageResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPartnerUsageResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetPartnerUsageResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPartnerUsageResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPartnerUsageResponseDataRows-objects as value to a dart map
  static Map<String, List<GetPartnerUsageResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPartnerUsageResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPartnerUsageResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'metric',
    'quantity',
  };
}

