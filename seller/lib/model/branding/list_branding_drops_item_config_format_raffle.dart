//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigFormatRaffle {
  /// Returns a new [ListBrandingDropsItemConfigFormatRaffle] instance.
  ListBrandingDropsItemConfigFormatRaffle({
    required this.entryOpensAt,
    required this.entryClosesAt,
    required this.drawAt,
    required this.winners,
    required this.holdMinutes,
  });

  String entryOpensAt;

  String entryClosesAt;

  String drawAt;

  num winners;

  num holdMinutes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigFormatRaffle &&
    other.entryOpensAt == entryOpensAt &&
    other.entryClosesAt == entryClosesAt &&
    other.drawAt == drawAt &&
    other.winners == winners &&
    other.holdMinutes == holdMinutes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entryOpensAt.hashCode) +
    (entryClosesAt.hashCode) +
    (drawAt.hashCode) +
    (winners.hashCode) +
    (holdMinutes.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigFormatRaffle[entryOpensAt=$entryOpensAt, entryClosesAt=$entryClosesAt, drawAt=$drawAt, winners=$winners, holdMinutes=$holdMinutes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entryOpensAt'] = this.entryOpensAt;
      json[r'entryClosesAt'] = this.entryClosesAt;
      json[r'drawAt'] = this.drawAt;
      json[r'winners'] = this.winners;
      json[r'holdMinutes'] = this.holdMinutes;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigFormatRaffle] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigFormatRaffle? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entryOpensAt'), 'Required key "ListBrandingDropsItemConfigFormatRaffle[entryOpensAt]" is missing from JSON.');
        assert(json[r'entryOpensAt'] != null, 'Required key "ListBrandingDropsItemConfigFormatRaffle[entryOpensAt]" has a null value in JSON.');
        assert(json.containsKey(r'entryClosesAt'), 'Required key "ListBrandingDropsItemConfigFormatRaffle[entryClosesAt]" is missing from JSON.');
        assert(json[r'entryClosesAt'] != null, 'Required key "ListBrandingDropsItemConfigFormatRaffle[entryClosesAt]" has a null value in JSON.');
        assert(json.containsKey(r'drawAt'), 'Required key "ListBrandingDropsItemConfigFormatRaffle[drawAt]" is missing from JSON.');
        assert(json[r'drawAt'] != null, 'Required key "ListBrandingDropsItemConfigFormatRaffle[drawAt]" has a null value in JSON.');
        assert(json.containsKey(r'winners'), 'Required key "ListBrandingDropsItemConfigFormatRaffle[winners]" is missing from JSON.');
        assert(json[r'winners'] != null, 'Required key "ListBrandingDropsItemConfigFormatRaffle[winners]" has a null value in JSON.');
        assert(json.containsKey(r'holdMinutes'), 'Required key "ListBrandingDropsItemConfigFormatRaffle[holdMinutes]" is missing from JSON.');
        assert(json[r'holdMinutes'] != null, 'Required key "ListBrandingDropsItemConfigFormatRaffle[holdMinutes]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigFormatRaffle(
        entryOpensAt: mapValueOfType<String>(json, r'entryOpensAt')!,
        entryClosesAt: mapValueOfType<String>(json, r'entryClosesAt')!,
        drawAt: mapValueOfType<String>(json, r'drawAt')!,
        winners: num.parse('${json[r'winners']}'),
        holdMinutes: num.parse('${json[r'holdMinutes']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigFormatRaffle> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigFormatRaffle>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigFormatRaffle.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigFormatRaffle> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigFormatRaffle>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigFormatRaffle.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigFormatRaffle-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigFormatRaffle>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigFormatRaffle>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigFormatRaffle.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entryOpensAt',
    'entryClosesAt',
    'drawAt',
    'winners',
    'holdMinutes',
  };
}

