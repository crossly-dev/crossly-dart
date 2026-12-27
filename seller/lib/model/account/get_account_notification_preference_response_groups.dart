//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountNotificationPreferenceResponseGroups {
  /// Returns a new [GetAccountNotificationPreferenceResponseGroups] instance.
  GetAccountNotificationPreferenceResponseGroups({
    this.events = const [],
    required this.id,
    required this.label,
    required this.description,
  });

  List<Map<String, Object>> events;

  String id;

  String label;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountNotificationPreferenceResponseGroups &&
    _deepEquality.equals(other.events, events) &&
    other.id == id &&
    other.label == label &&
    other.description == description;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (events.hashCode) +
    (id.hashCode) +
    (label.hashCode) +
    (description.hashCode);

  @override
  String toString() => 'GetAccountNotificationPreferenceResponseGroups[events=$events, id=$id, label=$label, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'events'] = this.events;
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
    return json;
  }

  /// Returns a new [GetAccountNotificationPreferenceResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountNotificationPreferenceResponseGroups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'events'), 'Required key "GetAccountNotificationPreferenceResponseGroups[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetAccountNotificationPreferenceResponseGroups[events]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetAccountNotificationPreferenceResponseGroups[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAccountNotificationPreferenceResponseGroups[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAccountNotificationPreferenceResponseGroups[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAccountNotificationPreferenceResponseGroups[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetAccountNotificationPreferenceResponseGroups[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetAccountNotificationPreferenceResponseGroups[description]" has a null value in JSON.');
        return true;
      }());

      return GetAccountNotificationPreferenceResponseGroups(
        events: json[r'events'] is List ? (json[r'events'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
      );
    }
    return null;
  }

  static List<GetAccountNotificationPreferenceResponseGroups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountNotificationPreferenceResponseGroups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountNotificationPreferenceResponseGroups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountNotificationPreferenceResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetAccountNotificationPreferenceResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountNotificationPreferenceResponseGroups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountNotificationPreferenceResponseGroups-objects as value to a dart map
  static Map<String, List<GetAccountNotificationPreferenceResponseGroups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountNotificationPreferenceResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountNotificationPreferenceResponseGroups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'events',
    'id',
    'label',
    'description',
  };
}

