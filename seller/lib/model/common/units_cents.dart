//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UnitsCents {
  /// Returns a new [UnitsCents] instance.
  UnitsCents({
    required this.units,
    required this.cents,
  });

  num units;

  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UnitsCents &&
    other.units == units &&
    other.cents == cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode) +
    (cents.hashCode);

  @override
  String toString() => 'UnitsCents[units=$units, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
      json[r'cents'] = this.cents;
    return json;
  }

  /// Returns a new [UnitsCents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UnitsCents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "UnitsCents[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "UnitsCents[units]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "UnitsCents[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "UnitsCents[cents]" has a null value in JSON.');
        return true;
      }());

      return UnitsCents(
        units: num.parse('${json[r'units']}'),
        cents: num.parse('${json[r'cents']}'),
      );
    }
    return null;
  }

  static List<UnitsCents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UnitsCents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UnitsCents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UnitsCents> mapFromJson(dynamic json) {
    final map = <String, UnitsCents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UnitsCents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UnitsCents-objects as value to a dart map
  static Map<String, List<UnitsCents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UnitsCents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UnitsCents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'cents',
  };
}

