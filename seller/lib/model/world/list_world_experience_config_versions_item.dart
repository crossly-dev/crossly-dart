//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceConfigVersionsItem {
  /// Returns a new [ListWorldExperienceConfigVersionsItem] instance.
  ListWorldExperienceConfigVersionsItem({
    required this.version,
    this.changedKeys = const [],
    required this.note,
    required this.actor,
    required this.createdAt,
    this.values = const {},
    this.rules = const [],
  });

  num version;

  List<String> changedKeys;

  String note;

  String actor;

  String createdAt;

  Map<String, Object> values;

  List<WorldExperienceConfigResponseDataRules> rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceConfigVersionsItem &&
    other.version == version &&
    _deepEquality.equals(other.changedKeys, changedKeys) &&
    other.note == note &&
    other.actor == actor &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.values, values) &&
    _deepEquality.equals(other.rules, rules);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (changedKeys.hashCode) +
    (note.hashCode) +
    (actor.hashCode) +
    (createdAt.hashCode) +
    (values.hashCode) +
    (rules.hashCode);

  @override
  String toString() => 'ListWorldExperienceConfigVersionsItem[version=$version, changedKeys=$changedKeys, note=$note, actor=$actor, createdAt=$createdAt, values=$values, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'changedKeys'] = this.changedKeys;
      json[r'note'] = this.note;
      json[r'actor'] = this.actor;
      json[r'createdAt'] = this.createdAt;
      json[r'values'] = this.values;
      json[r'rules'] = this.rules;
    return json;
  }

  /// Returns a new [ListWorldExperienceConfigVersionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceConfigVersionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "ListWorldExperienceConfigVersionsItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListWorldExperienceConfigVersionsItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'changedKeys'), 'Required key "ListWorldExperienceConfigVersionsItem[changedKeys]" is missing from JSON.');
        assert(json[r'changedKeys'] != null, 'Required key "ListWorldExperienceConfigVersionsItem[changedKeys]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "ListWorldExperienceConfigVersionsItem[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "ListWorldExperienceConfigVersionsItem[note]" has a null value in JSON.');
        assert(json.containsKey(r'actor'), 'Required key "ListWorldExperienceConfigVersionsItem[actor]" is missing from JSON.');
        assert(json[r'actor'] != null, 'Required key "ListWorldExperienceConfigVersionsItem[actor]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperienceConfigVersionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperienceConfigVersionsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "ListWorldExperienceConfigVersionsItem[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "ListWorldExperienceConfigVersionsItem[values]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "ListWorldExperienceConfigVersionsItem[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "ListWorldExperienceConfigVersionsItem[rules]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceConfigVersionsItem(
        version: num.parse('${json[r'version']}'),
        changedKeys: json[r'changedKeys'] is Iterable
            ? (json[r'changedKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        note: mapValueOfType<String>(json, r'note')!,
        actor: mapValueOfType<String>(json, r'actor')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        values: mapCastOfType<String, Object>(json, r'values')!,
        rules: WorldExperienceConfigResponseDataRules.listFromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<ListWorldExperienceConfigVersionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceConfigVersionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceConfigVersionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceConfigVersionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceConfigVersionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceConfigVersionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceConfigVersionsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceConfigVersionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceConfigVersionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceConfigVersionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'changedKeys',
    'note',
    'actor',
    'createdAt',
    'values',
    'rules',
  };
}

