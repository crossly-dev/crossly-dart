//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceAuditItem {
  /// Returns a new [ListWorldExperienceAuditItem] instance.
  ListWorldExperienceAuditItem({
    required this.id,
    required this.actor,
    required this.action,
    this.detail = const {},
    required this.at,
  });

  String id;

  String actor;

  String action;

  Map<String, Object> detail;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceAuditItem &&
    other.id == id &&
    other.actor == actor &&
    other.action == action &&
    _deepEquality.equals(other.detail, detail) &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (actor.hashCode) +
    (action.hashCode) +
    (detail.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListWorldExperienceAuditItem[id=$id, actor=$actor, action=$action, detail=$detail, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'actor'] = this.actor;
      json[r'action'] = this.action;
      json[r'detail'] = this.detail;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListWorldExperienceAuditItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceAuditItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceAuditItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceAuditItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'actor'), 'Required key "ListWorldExperienceAuditItem[actor]" is missing from JSON.');
        assert(json[r'actor'] != null, 'Required key "ListWorldExperienceAuditItem[actor]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListWorldExperienceAuditItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListWorldExperienceAuditItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListWorldExperienceAuditItem[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListWorldExperienceAuditItem[detail]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListWorldExperienceAuditItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListWorldExperienceAuditItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceAuditItem(
        id: mapValueOfType<String>(json, r'id')!,
        actor: mapValueOfType<String>(json, r'actor')!,
        action: mapValueOfType<String>(json, r'action')!,
        detail: mapCastOfType<String, Object>(json, r'detail')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceAuditItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceAuditItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceAuditItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceAuditItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceAuditItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceAuditItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceAuditItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceAuditItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceAuditItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceAuditItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'actor',
    'action',
    'detail',
    'at',
  };
}

