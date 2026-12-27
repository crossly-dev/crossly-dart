//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationSharingScheduleOptionsItem {
  /// Returns a new [ListAutomationSharingScheduleOptionsItem] instance.
  ListAutomationSharingScheduleOptionsItem({
    required this.platform,
    required this.name,
    this.actions = const [],
    required this.parties,
    required this.followBack,
    required this.returnShare,
  });

  String platform;

  String name;

  List<ListAutomationSharingScheduleOptionsItemActionsItem> actions;

  bool parties;

  bool followBack;

  bool returnShare;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomationSharingScheduleOptionsItem &&
    other.platform == platform &&
    other.name == name &&
    _deepEquality.equals(other.actions, actions) &&
    other.parties == parties &&
    other.followBack == followBack &&
    other.returnShare == returnShare;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (name.hashCode) +
    (actions.hashCode) +
    (parties.hashCode) +
    (followBack.hashCode) +
    (returnShare.hashCode);

  @override
  String toString() => 'ListAutomationSharingScheduleOptionsItem[platform=$platform, name=$name, actions=$actions, parties=$parties, followBack=$followBack, returnShare=$returnShare]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'name'] = this.name;
      json[r'actions'] = this.actions;
      json[r'parties'] = this.parties;
      json[r'followBack'] = this.followBack;
      json[r'returnShare'] = this.returnShare;
    return json;
  }

  /// Returns a new [ListAutomationSharingScheduleOptionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationSharingScheduleOptionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListAutomationSharingScheduleOptionsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListAutomationSharingScheduleOptionsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListAutomationSharingScheduleOptionsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListAutomationSharingScheduleOptionsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "ListAutomationSharingScheduleOptionsItem[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "ListAutomationSharingScheduleOptionsItem[actions]" has a null value in JSON.');
        assert(json.containsKey(r'parties'), 'Required key "ListAutomationSharingScheduleOptionsItem[parties]" is missing from JSON.');
        assert(json[r'parties'] != null, 'Required key "ListAutomationSharingScheduleOptionsItem[parties]" has a null value in JSON.');
        assert(json.containsKey(r'followBack'), 'Required key "ListAutomationSharingScheduleOptionsItem[followBack]" is missing from JSON.');
        assert(json[r'followBack'] != null, 'Required key "ListAutomationSharingScheduleOptionsItem[followBack]" has a null value in JSON.');
        assert(json.containsKey(r'returnShare'), 'Required key "ListAutomationSharingScheduleOptionsItem[returnShare]" is missing from JSON.');
        assert(json[r'returnShare'] != null, 'Required key "ListAutomationSharingScheduleOptionsItem[returnShare]" has a null value in JSON.');
        return true;
      }());

      return ListAutomationSharingScheduleOptionsItem(
        platform: mapValueOfType<String>(json, r'platform')!,
        name: mapValueOfType<String>(json, r'name')!,
        actions: ListAutomationSharingScheduleOptionsItemActionsItem.listFromJson(json[r'actions']),
        parties: mapValueOfType<bool>(json, r'parties')!,
        followBack: mapValueOfType<bool>(json, r'followBack')!,
        returnShare: mapValueOfType<bool>(json, r'returnShare')!,
      );
    }
    return null;
  }

  static List<ListAutomationSharingScheduleOptionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationSharingScheduleOptionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationSharingScheduleOptionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomationSharingScheduleOptionsItem> mapFromJson(dynamic json) {
    final map = <String, ListAutomationSharingScheduleOptionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomationSharingScheduleOptionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomationSharingScheduleOptionsItem-objects as value to a dart map
  static Map<String, List<ListAutomationSharingScheduleOptionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomationSharingScheduleOptionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomationSharingScheduleOptionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'name',
    'actions',
    'parties',
    'followBack',
    'returnShare',
  };
}

