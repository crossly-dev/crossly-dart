//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageVisitorResponseDataDaily {
  /// Returns a new [GetWorldManageVisitorResponseDataDaily] instance.
  GetWorldManageVisitorResponseDataDaily({
    required this.day,
    required this.viewers,
    required this.looks,
    required this.inspects,
  });

  String day;

  num viewers;

  num looks;

  num inspects;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageVisitorResponseDataDaily &&
    other.day == day &&
    other.viewers == viewers &&
    other.looks == looks &&
    other.inspects == inspects;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (viewers.hashCode) +
    (looks.hashCode) +
    (inspects.hashCode);

  @override
  String toString() => 'GetWorldManageVisitorResponseDataDaily[day=$day, viewers=$viewers, looks=$looks, inspects=$inspects]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'viewers'] = this.viewers;
      json[r'looks'] = this.looks;
      json[r'inspects'] = this.inspects;
    return json;
  }

  /// Returns a new [GetWorldManageVisitorResponseDataDaily] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageVisitorResponseDataDaily? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWorldManageVisitorResponseDataDaily[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldManageVisitorResponseDataDaily[day]" has a null value in JSON.');
        assert(json.containsKey(r'viewers'), 'Required key "GetWorldManageVisitorResponseDataDaily[viewers]" is missing from JSON.');
        assert(json[r'viewers'] != null, 'Required key "GetWorldManageVisitorResponseDataDaily[viewers]" has a null value in JSON.');
        assert(json.containsKey(r'looks'), 'Required key "GetWorldManageVisitorResponseDataDaily[looks]" is missing from JSON.');
        assert(json[r'looks'] != null, 'Required key "GetWorldManageVisitorResponseDataDaily[looks]" has a null value in JSON.');
        assert(json.containsKey(r'inspects'), 'Required key "GetWorldManageVisitorResponseDataDaily[inspects]" is missing from JSON.');
        assert(json[r'inspects'] != null, 'Required key "GetWorldManageVisitorResponseDataDaily[inspects]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageVisitorResponseDataDaily(
        day: mapValueOfType<String>(json, r'day')!,
        viewers: num.parse('${json[r'viewers']}'),
        looks: num.parse('${json[r'looks']}'),
        inspects: num.parse('${json[r'inspects']}'),
      );
    }
    return null;
  }

  static List<GetWorldManageVisitorResponseDataDaily> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageVisitorResponseDataDaily>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageVisitorResponseDataDaily.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageVisitorResponseDataDaily> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageVisitorResponseDataDaily>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageVisitorResponseDataDaily.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageVisitorResponseDataDaily-objects as value to a dart map
  static Map<String, List<GetWorldManageVisitorResponseDataDaily>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageVisitorResponseDataDaily>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageVisitorResponseDataDaily.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'viewers',
    'looks',
    'inspects',
  };
}

