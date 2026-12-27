//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStallQuoteResponseQuoteUnits {
  /// Returns a new [GetStallQuoteResponseQuoteUnits] instance.
  GetStallQuoteResponseQuoteUnits({
    required this.key,
    required this.startsAt,
    required this.endsAt,
    required this.cents,
  });

  String key;

  String startsAt;

  String endsAt;

  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStallQuoteResponseQuoteUnits &&
    other.key == key &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.cents == cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (cents.hashCode);

  @override
  String toString() => 'GetStallQuoteResponseQuoteUnits[key=$key, startsAt=$startsAt, endsAt=$endsAt, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'cents'] = this.cents;
    return json;
  }

  /// Returns a new [GetStallQuoteResponseQuoteUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStallQuoteResponseQuoteUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetStallQuoteResponseQuoteUnits[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetStallQuoteResponseQuoteUnits[key]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetStallQuoteResponseQuoteUnits[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetStallQuoteResponseQuoteUnits[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetStallQuoteResponseQuoteUnits[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetStallQuoteResponseQuoteUnits[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetStallQuoteResponseQuoteUnits[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetStallQuoteResponseQuoteUnits[cents]" has a null value in JSON.');
        return true;
      }());

      return GetStallQuoteResponseQuoteUnits(
        key: mapValueOfType<String>(json, r'key')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        cents: num.parse('${json[r'cents']}'),
      );
    }
    return null;
  }

  static List<GetStallQuoteResponseQuoteUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallQuoteResponseQuoteUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallQuoteResponseQuoteUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStallQuoteResponseQuoteUnits> mapFromJson(dynamic json) {
    final map = <String, GetStallQuoteResponseQuoteUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStallQuoteResponseQuoteUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStallQuoteResponseQuoteUnits-objects as value to a dart map
  static Map<String, List<GetStallQuoteResponseQuoteUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStallQuoteResponseQuoteUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStallQuoteResponseQuoteUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'startsAt',
    'endsAt',
    'cents',
  };
}

