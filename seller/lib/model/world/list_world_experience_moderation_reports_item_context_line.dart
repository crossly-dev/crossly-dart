//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceModerationReportsItemContextLine {
  /// Returns a new [ListWorldExperienceModerationReportsItemContextLine] instance.
  ListWorldExperienceModerationReportsItemContextLine({
    required this.id,
    required this.sub,
    required this.mine,
    required this.target,
    required this.raw,
    required this.shown,
    required this.at,
  });

  String id;

  String sub;

  /// Written by the reporter / by the reported player.
  bool mine;

  bool target;

  String raw;

  String shown;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceModerationReportsItemContextLine &&
    other.id == id &&
    other.sub == sub &&
    other.mine == mine &&
    other.target == target &&
    other.raw == raw &&
    other.shown == shown &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sub.hashCode) +
    (mine.hashCode) +
    (target.hashCode) +
    (raw.hashCode) +
    (shown.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListWorldExperienceModerationReportsItemContextLine[id=$id, sub=$sub, mine=$mine, target=$target, raw=$raw, shown=$shown, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sub'] = this.sub;
      json[r'mine'] = this.mine;
      json[r'target'] = this.target;
      json[r'raw'] = this.raw;
      json[r'shown'] = this.shown;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListWorldExperienceModerationReportsItemContextLine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceModerationReportsItemContextLine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceModerationReportsItemContextLine[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceModerationReportsItemContextLine[id]" has a null value in JSON.');
        assert(json.containsKey(r'sub'), 'Required key "ListWorldExperienceModerationReportsItemContextLine[sub]" is missing from JSON.');
        assert(json[r'sub'] != null, 'Required key "ListWorldExperienceModerationReportsItemContextLine[sub]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "ListWorldExperienceModerationReportsItemContextLine[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "ListWorldExperienceModerationReportsItemContextLine[mine]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "ListWorldExperienceModerationReportsItemContextLine[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "ListWorldExperienceModerationReportsItemContextLine[target]" has a null value in JSON.');
        assert(json.containsKey(r'raw'), 'Required key "ListWorldExperienceModerationReportsItemContextLine[raw]" is missing from JSON.');
        assert(json[r'raw'] != null, 'Required key "ListWorldExperienceModerationReportsItemContextLine[raw]" has a null value in JSON.');
        assert(json.containsKey(r'shown'), 'Required key "ListWorldExperienceModerationReportsItemContextLine[shown]" is missing from JSON.');
        assert(json[r'shown'] != null, 'Required key "ListWorldExperienceModerationReportsItemContextLine[shown]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListWorldExperienceModerationReportsItemContextLine[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListWorldExperienceModerationReportsItemContextLine[at]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceModerationReportsItemContextLine(
        id: mapValueOfType<String>(json, r'id')!,
        sub: mapValueOfType<String>(json, r'sub')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        target: mapValueOfType<bool>(json, r'target')!,
        raw: mapValueOfType<String>(json, r'raw')!,
        shown: mapValueOfType<String>(json, r'shown')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceModerationReportsItemContextLine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceModerationReportsItemContextLine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceModerationReportsItemContextLine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceModerationReportsItemContextLine> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceModerationReportsItemContextLine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceModerationReportsItemContextLine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceModerationReportsItemContextLine-objects as value to a dart map
  static Map<String, List<ListWorldExperienceModerationReportsItemContextLine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceModerationReportsItemContextLine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceModerationReportsItemContextLine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sub',
    'mine',
    'target',
    'raw',
    'shown',
    'at',
  };
}

