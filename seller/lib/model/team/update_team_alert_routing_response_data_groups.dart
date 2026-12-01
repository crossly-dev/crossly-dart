//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamAlertRoutingResponseDataGroups {
  /// Returns a new [UpdateTeamAlertRoutingResponseDataGroups] instance.
  UpdateTeamAlertRoutingResponseDataGroups({
    this.rule = const {},
    @required this.id,
    @required this.label,
    @required this.description,
  });

  Map<String, Object> rule;

  String id;

  String label;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamAlertRoutingResponseDataGroups &&
     other.rule == rule &&
     other.id == id &&
     other.label == label &&
     other.description == description;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rule == null ? 0 : rule.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (description == null ? 0 : description.hashCode);

  @override
  String toString() => 'UpdateTeamAlertRoutingResponseDataGroups[rule=$rule, id=$id, label=$label, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rule'] = rule;
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'description'] = description;
    return json;
  }

  /// Returns a new [UpdateTeamAlertRoutingResponseDataGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamAlertRoutingResponseDataGroups fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateTeamAlertRoutingResponseDataGroups(
        rule: mapValueOfType<Map<String, Object>>(json, r'rule'),
        id: mapValueOfType<String>(json, r'id'),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<UpdateTeamAlertRoutingResponseDataGroups> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateTeamAlertRoutingResponseDataGroups.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateTeamAlertRoutingResponseDataGroups>[];

  static Map<String, UpdateTeamAlertRoutingResponseDataGroups> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamAlertRoutingResponseDataGroups>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateTeamAlertRoutingResponseDataGroups.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamAlertRoutingResponseDataGroups-objects as value to a dart map
  static Map<String, List<UpdateTeamAlertRoutingResponseDataGroups>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateTeamAlertRoutingResponseDataGroups>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateTeamAlertRoutingResponseDataGroups.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

