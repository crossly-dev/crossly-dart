//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationSharingScheduleOptionsItem {
  /// Returns a new [ListAutomationSharingScheduleOptionsItem] instance.
  ListAutomationSharingScheduleOptionsItem({
    @required this.platform,
    @required this.name,
    this.actions = const [],
    @required this.parties,
    @required this.followBack,
    @required this.returnShare,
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
     other.actions == actions &&
     other.parties == parties &&
     other.followBack == followBack &&
     other.returnShare == returnShare;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (actions == null ? 0 : actions.hashCode) +
    (parties == null ? 0 : parties.hashCode) +
    (followBack == null ? 0 : followBack.hashCode) +
    (returnShare == null ? 0 : returnShare.hashCode);

  @override
  String toString() => 'ListAutomationSharingScheduleOptionsItem[platform=$platform, name=$name, actions=$actions, parties=$parties, followBack=$followBack, returnShare=$returnShare]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'name'] = name;
      json[r'actions'] = actions;
      json[r'parties'] = parties;
      json[r'followBack'] = followBack;
      json[r'returnShare'] = returnShare;
    return json;
  }

  /// Returns a new [ListAutomationSharingScheduleOptionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationSharingScheduleOptionsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListAutomationSharingScheduleOptionsItem(
        platform: mapValueOfType<String>(json, r'platform'),
        name: mapValueOfType<String>(json, r'name'),
        actions: ListAutomationSharingScheduleOptionsItemActionsItem.listFromJson(json[r'actions']),
        parties: mapValueOfType<bool>(json, r'parties'),
        followBack: mapValueOfType<bool>(json, r'followBack'),
        returnShare: mapValueOfType<bool>(json, r'returnShare'),
      );
    }
    return null;
  }

  static List<ListAutomationSharingScheduleOptionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationSharingScheduleOptionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationSharingScheduleOptionsItem>[];

  static Map<String, ListAutomationSharingScheduleOptionsItem> mapFromJson(dynamic json) {
    final map = <String, ListAutomationSharingScheduleOptionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListAutomationSharingScheduleOptionsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListAutomationSharingScheduleOptionsItem-objects as value to a dart map
  static Map<String, List<ListAutomationSharingScheduleOptionsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListAutomationSharingScheduleOptionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListAutomationSharingScheduleOptionsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

