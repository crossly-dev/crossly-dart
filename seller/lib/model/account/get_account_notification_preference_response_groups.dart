//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountNotificationPreferenceResponseGroups {
  /// Returns a new [GetAccountNotificationPreferenceResponseGroups] instance.
  GetAccountNotificationPreferenceResponseGroups({
    this.events = const [],
    @required this.id,
    @required this.label,
    @required this.description,
  });

  List<Map<String, Object>> events;

  String id;

  String label;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountNotificationPreferenceResponseGroups &&
     other.events == events &&
     other.id == id &&
     other.label == label &&
     other.description == description;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (events == null ? 0 : events.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (description == null ? 0 : description.hashCode);

  @override
  String toString() => 'GetAccountNotificationPreferenceResponseGroups[events=$events, id=$id, label=$label, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'events'] = events;
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'description'] = description;
    return json;
  }

  /// Returns a new [GetAccountNotificationPreferenceResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountNotificationPreferenceResponseGroups fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAccountNotificationPreferenceResponseGroups(
        events: json[r'events'] is List ? (json[r'events'] as List).cast<Map<String, Object>>() : const [],
        id: mapValueOfType<String>(json, r'id'),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<GetAccountNotificationPreferenceResponseGroups> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAccountNotificationPreferenceResponseGroups.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAccountNotificationPreferenceResponseGroups>[];

  static Map<String, GetAccountNotificationPreferenceResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetAccountNotificationPreferenceResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAccountNotificationPreferenceResponseGroups.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAccountNotificationPreferenceResponseGroups-objects as value to a dart map
  static Map<String, List<GetAccountNotificationPreferenceResponseGroups>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAccountNotificationPreferenceResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAccountNotificationPreferenceResponseGroups.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

