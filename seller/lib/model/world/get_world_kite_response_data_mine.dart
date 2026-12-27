//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldKiteResponseDataMine {
  /// Returns a new [GetWorldKiteResponseDataMine] instance.
  GetWorldKiteResponseDataMine({
    required this.today,
    required this.perDay,
    required this.days,
  });

  num today;

  num perDay;

  num days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldKiteResponseDataMine &&
    other.today == today &&
    other.perDay == perDay &&
    other.days == days;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (today.hashCode) +
    (perDay.hashCode) +
    (days.hashCode);

  @override
  String toString() => 'GetWorldKiteResponseDataMine[today=$today, perDay=$perDay, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'today'] = this.today;
      json[r'perDay'] = this.perDay;
      json[r'days'] = this.days;
    return json;
  }

  /// Returns a new [GetWorldKiteResponseDataMine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldKiteResponseDataMine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'today'), 'Required key "GetWorldKiteResponseDataMine[today]" is missing from JSON.');
        assert(json[r'today'] != null, 'Required key "GetWorldKiteResponseDataMine[today]" has a null value in JSON.');
        assert(json.containsKey(r'perDay'), 'Required key "GetWorldKiteResponseDataMine[perDay]" is missing from JSON.');
        assert(json[r'perDay'] != null, 'Required key "GetWorldKiteResponseDataMine[perDay]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetWorldKiteResponseDataMine[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldKiteResponseDataMine[days]" has a null value in JSON.');
        return true;
      }());

      return GetWorldKiteResponseDataMine(
        today: num.parse('${json[r'today']}'),
        perDay: num.parse('${json[r'perDay']}'),
        days: num.parse('${json[r'days']}'),
      );
    }
    return null;
  }

  static List<GetWorldKiteResponseDataMine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldKiteResponseDataMine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldKiteResponseDataMine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldKiteResponseDataMine> mapFromJson(dynamic json) {
    final map = <String, GetWorldKiteResponseDataMine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldKiteResponseDataMine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldKiteResponseDataMine-objects as value to a dart map
  static Map<String, List<GetWorldKiteResponseDataMine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldKiteResponseDataMine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldKiteResponseDataMine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'today',
    'perDay',
    'days',
  };
}

