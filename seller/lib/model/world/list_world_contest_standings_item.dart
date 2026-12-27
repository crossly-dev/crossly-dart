//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldContestStandingsItem {
  /// Returns a new [ListWorldContestStandingsItem] instance.
  ListWorldContestStandingsItem({
    required this.name,
    required this.best,
    required this.place,
    required this.at,
    required this.isYou,
  });

  String name;

  num best;

  num place;

  String at;

  bool isYou;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldContestStandingsItem &&
    other.name == name &&
    other.best == best &&
    other.place == place &&
    other.at == at &&
    other.isYou == isYou;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (best.hashCode) +
    (place.hashCode) +
    (at.hashCode) +
    (isYou.hashCode);

  @override
  String toString() => 'ListWorldContestStandingsItem[name=$name, best=$best, place=$place, at=$at, isYou=$isYou]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'best'] = this.best;
      json[r'place'] = this.place;
      json[r'at'] = this.at;
      json[r'isYou'] = this.isYou;
    return json;
  }

  /// Returns a new [ListWorldContestStandingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldContestStandingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListWorldContestStandingsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldContestStandingsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'best'), 'Required key "ListWorldContestStandingsItem[best]" is missing from JSON.');
        assert(json[r'best'] != null, 'Required key "ListWorldContestStandingsItem[best]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "ListWorldContestStandingsItem[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "ListWorldContestStandingsItem[place]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListWorldContestStandingsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListWorldContestStandingsItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'isYou'), 'Required key "ListWorldContestStandingsItem[isYou]" is missing from JSON.');
        assert(json[r'isYou'] != null, 'Required key "ListWorldContestStandingsItem[isYou]" has a null value in JSON.');
        return true;
      }());

      return ListWorldContestStandingsItem(
        name: mapValueOfType<String>(json, r'name')!,
        best: num.parse('${json[r'best']}'),
        place: num.parse('${json[r'place']}'),
        at: mapValueOfType<String>(json, r'at')!,
        isYou: mapValueOfType<bool>(json, r'isYou')!,
      );
    }
    return null;
  }

  static List<ListWorldContestStandingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldContestStandingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldContestStandingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldContestStandingsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldContestStandingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldContestStandingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldContestStandingsItem-objects as value to a dart map
  static Map<String, List<ListWorldContestStandingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldContestStandingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldContestStandingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'best',
    'place',
    'at',
    'isYou',
  };
}

