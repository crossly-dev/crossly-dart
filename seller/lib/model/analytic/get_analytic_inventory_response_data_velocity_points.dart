//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseDataVelocityPoints {
  /// Returns a new [GetAnalyticInventoryResponseDataVelocityPoints] instance.
  GetAnalyticInventoryResponseDataVelocityPoints({
    required this.date,
    required this.listed,
    required this.sold,
  });

  String date;

  num listed;

  num sold;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseDataVelocityPoints &&
    other.date == date &&
    other.listed == listed &&
    other.sold == sold;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (listed.hashCode) +
    (sold.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseDataVelocityPoints[date=$date, listed=$listed, sold=$sold]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'listed'] = this.listed;
      json[r'sold'] = this.sold;
    return json;
  }

  /// Returns a new [GetAnalyticInventoryResponseDataVelocityPoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseDataVelocityPoints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetAnalyticInventoryResponseDataVelocityPoints[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetAnalyticInventoryResponseDataVelocityPoints[date]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "GetAnalyticInventoryResponseDataVelocityPoints[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "GetAnalyticInventoryResponseDataVelocityPoints[listed]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "GetAnalyticInventoryResponseDataVelocityPoints[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "GetAnalyticInventoryResponseDataVelocityPoints[sold]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseDataVelocityPoints(
        date: mapValueOfType<String>(json, r'date')!,
        listed: num.parse('${json[r'listed']}'),
        sold: num.parse('${json[r'sold']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticInventoryResponseDataVelocityPoints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataVelocityPoints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataVelocityPoints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseDataVelocityPoints> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseDataVelocityPoints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseDataVelocityPoints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseDataVelocityPoints-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseDataVelocityPoints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseDataVelocityPoints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseDataVelocityPoints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'listed',
    'sold',
  };
}

