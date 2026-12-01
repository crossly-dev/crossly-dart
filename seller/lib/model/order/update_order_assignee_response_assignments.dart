//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateOrderAssigneeResponseAssignments {
  /// Returns a new [UpdateOrderAssigneeResponseAssignments] instance.
  UpdateOrderAssigneeResponseAssignments({
    @required this.id,
    this.assigneeMemberId,
  });

  String id;

  String assigneeMemberId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateOrderAssigneeResponseAssignments &&
     other.id == id &&
     other.assigneeMemberId == assigneeMemberId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId.hashCode);

  @override
  String toString() => 'UpdateOrderAssigneeResponseAssignments[id=$id, assigneeMemberId=$assigneeMemberId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (assigneeMemberId != null) {
      json[r'assigneeMemberId'] = assigneeMemberId;
    }
    return json;
  }

  /// Returns a new [UpdateOrderAssigneeResponseAssignments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateOrderAssigneeResponseAssignments fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateOrderAssigneeResponseAssignments(
        id: mapValueOfType<String>(json, r'id'),
        assigneeMemberId: mapValueOfType<String>(json, r'assigneeMemberId'),
      );
    }
    return null;
  }

  static List<UpdateOrderAssigneeResponseAssignments> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateOrderAssigneeResponseAssignments.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateOrderAssigneeResponseAssignments>[];

  static Map<String, UpdateOrderAssigneeResponseAssignments> mapFromJson(dynamic json) {
    final map = <String, UpdateOrderAssigneeResponseAssignments>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateOrderAssigneeResponseAssignments.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateOrderAssigneeResponseAssignments-objects as value to a dart map
  static Map<String, List<UpdateOrderAssigneeResponseAssignments>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateOrderAssigneeResponseAssignments>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateOrderAssigneeResponseAssignments.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

