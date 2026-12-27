//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameResponseDataContests {
  /// Returns a new [GetWorldGameResponseDataContests] instance.
  GetWorldGameResponseDataContests({
    required this.skill,
    this.entry = const [],
  });

  bool skill;

  List<GetWorldGameResponseDataContestsEntryItem> entry;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameResponseDataContests &&
    other.skill == skill &&
    _deepEquality.equals(other.entry, entry);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (skill.hashCode) +
    (entry.hashCode);

  @override
  String toString() => 'GetWorldGameResponseDataContests[skill=$skill, entry=$entry]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'skill'] = this.skill;
      json[r'entry'] = this.entry;
    return json;
  }

  /// Returns a new [GetWorldGameResponseDataContests] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameResponseDataContests? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'skill'), 'Required key "GetWorldGameResponseDataContests[skill]" is missing from JSON.');
        assert(json[r'skill'] != null, 'Required key "GetWorldGameResponseDataContests[skill]" has a null value in JSON.');
        assert(json.containsKey(r'entry'), 'Required key "GetWorldGameResponseDataContests[entry]" is missing from JSON.');
        assert(json[r'entry'] != null, 'Required key "GetWorldGameResponseDataContests[entry]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameResponseDataContests(
        skill: mapValueOfType<bool>(json, r'skill')!,
        entry: GetWorldGameResponseDataContestsEntryItem.listFromJson(json[r'entry']),
      );
    }
    return null;
  }

  static List<GetWorldGameResponseDataContests> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseDataContests>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseDataContests.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameResponseDataContests> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameResponseDataContests>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameResponseDataContests.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameResponseDataContests-objects as value to a dart map
  static Map<String, List<GetWorldGameResponseDataContests>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameResponseDataContests>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameResponseDataContests.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'skill',
    'entry',
  };
}

