//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigFormatDutch {
  /// Returns a new [ListBrandingDropsItemConfigFormatDutch] instance.
  ListBrandingDropsItemConfigFormatDutch({
    required this.startCents,
    required this.floorCents,
    required this.stepCents,
    required this.stepMinutes,
  });

  num startCents;

  num floorCents;

  num stepCents;

  num stepMinutes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigFormatDutch &&
    other.startCents == startCents &&
    other.floorCents == floorCents &&
    other.stepCents == stepCents &&
    other.stepMinutes == stepMinutes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (startCents.hashCode) +
    (floorCents.hashCode) +
    (stepCents.hashCode) +
    (stepMinutes.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigFormatDutch[startCents=$startCents, floorCents=$floorCents, stepCents=$stepCents, stepMinutes=$stepMinutes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startCents'] = this.startCents;
      json[r'floorCents'] = this.floorCents;
      json[r'stepCents'] = this.stepCents;
      json[r'stepMinutes'] = this.stepMinutes;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigFormatDutch] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigFormatDutch? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'startCents'), 'Required key "ListBrandingDropsItemConfigFormatDutch[startCents]" is missing from JSON.');
        assert(json[r'startCents'] != null, 'Required key "ListBrandingDropsItemConfigFormatDutch[startCents]" has a null value in JSON.');
        assert(json.containsKey(r'floorCents'), 'Required key "ListBrandingDropsItemConfigFormatDutch[floorCents]" is missing from JSON.');
        assert(json[r'floorCents'] != null, 'Required key "ListBrandingDropsItemConfigFormatDutch[floorCents]" has a null value in JSON.');
        assert(json.containsKey(r'stepCents'), 'Required key "ListBrandingDropsItemConfigFormatDutch[stepCents]" is missing from JSON.');
        assert(json[r'stepCents'] != null, 'Required key "ListBrandingDropsItemConfigFormatDutch[stepCents]" has a null value in JSON.');
        assert(json.containsKey(r'stepMinutes'), 'Required key "ListBrandingDropsItemConfigFormatDutch[stepMinutes]" is missing from JSON.');
        assert(json[r'stepMinutes'] != null, 'Required key "ListBrandingDropsItemConfigFormatDutch[stepMinutes]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigFormatDutch(
        startCents: num.parse('${json[r'startCents']}'),
        floorCents: num.parse('${json[r'floorCents']}'),
        stepCents: num.parse('${json[r'stepCents']}'),
        stepMinutes: num.parse('${json[r'stepMinutes']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigFormatDutch> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigFormatDutch>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigFormatDutch.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigFormatDutch> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigFormatDutch>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigFormatDutch.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigFormatDutch-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigFormatDutch>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigFormatDutch>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigFormatDutch.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'startCents',
    'floorCents',
    'stepCents',
    'stepMinutes',
  };
}

