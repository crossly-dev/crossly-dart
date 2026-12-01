//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamAlertRoutingResponseDataGroups {
  /// Returns a new [GetTeamAlertRoutingResponseDataGroups] instance.
  GetTeamAlertRoutingResponseDataGroups({
    @required this.rule,
    @required this.id,
    @required this.label,
    @required this.description,
  });

  GetTeamAlertRoutingResponseDataGroupsRule rule;

  String id;

  String label;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamAlertRoutingResponseDataGroups &&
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
  String toString() => 'GetTeamAlertRoutingResponseDataGroups[rule=$rule, id=$id, label=$label, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rule'] = rule;
      json[r'id'] = id;
      json[r'label'] = label;
      json[r'description'] = description;
    return json;
  }

  /// Returns a new [GetTeamAlertRoutingResponseDataGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamAlertRoutingResponseDataGroups fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetTeamAlertRoutingResponseDataGroups(
        rule: GetTeamAlertRoutingResponseDataGroupsRule.fromJson(json[r'rule']),
        id: mapValueOfType<String>(json, r'id'),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<GetTeamAlertRoutingResponseDataGroups> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamAlertRoutingResponseDataGroups.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamAlertRoutingResponseDataGroups>[];

  static Map<String, GetTeamAlertRoutingResponseDataGroups> mapFromJson(dynamic json) {
    final map = <String, GetTeamAlertRoutingResponseDataGroups>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetTeamAlertRoutingResponseDataGroups.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetTeamAlertRoutingResponseDataGroups-objects as value to a dart map
  static Map<String, List<GetTeamAlertRoutingResponseDataGroups>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetTeamAlertRoutingResponseDataGroups>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetTeamAlertRoutingResponseDataGroups.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

