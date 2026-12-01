//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateOrderAssigneeByIdResponse {
  /// Returns a new [UpdateOrderAssigneeByIdResponse] instance.
  UpdateOrderAssigneeByIdResponse({
    @required this.id,
    this.assigneeMemberId,
    @required this.changed,
  });

  String id;

  String assigneeMemberId;

  bool changed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateOrderAssigneeByIdResponse &&
     other.id == id &&
     other.assigneeMemberId == assigneeMemberId &&
     other.changed == changed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (assigneeMemberId == null ? 0 : assigneeMemberId.hashCode) +
    (changed == null ? 0 : changed.hashCode);

  @override
  String toString() => 'UpdateOrderAssigneeByIdResponse[id=$id, assigneeMemberId=$assigneeMemberId, changed=$changed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (assigneeMemberId != null) {
      json[r'assigneeMemberId'] = assigneeMemberId;
    }
      json[r'changed'] = changed;
    return json;
  }

  /// Returns a new [UpdateOrderAssigneeByIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateOrderAssigneeByIdResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateOrderAssigneeByIdResponse(
        id: mapValueOfType<String>(json, r'id'),
        assigneeMemberId: mapValueOfType<String>(json, r'assigneeMemberId'),
        changed: mapValueOfType<bool>(json, r'changed'),
      );
    }
    return null;
  }

  static List<UpdateOrderAssigneeByIdResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateOrderAssigneeByIdResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateOrderAssigneeByIdResponse>[];

  static Map<String, UpdateOrderAssigneeByIdResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateOrderAssigneeByIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateOrderAssigneeByIdResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateOrderAssigneeByIdResponse-objects as value to a dart map
  static Map<String, List<UpdateOrderAssigneeByIdResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateOrderAssigneeByIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateOrderAssigneeByIdResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

