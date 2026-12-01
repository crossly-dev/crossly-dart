//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamRoleResponseDataFailed {
  /// Returns a new [CreateTeamRoleResponseDataFailed] instance.
  CreateTeamRoleResponseDataFailed({
    @required this.memberId,
    this.storefrontId,
    @required this.message,
  });

  String memberId;

  String storefrontId;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamRoleResponseDataFailed &&
     other.memberId == memberId &&
     other.storefrontId == storefrontId &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (memberId == null ? 0 : memberId.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'CreateTeamRoleResponseDataFailed[memberId=$memberId, storefrontId=$storefrontId, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'memberId'] = memberId;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'message'] = message;
    return json;
  }

  /// Returns a new [CreateTeamRoleResponseDataFailed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamRoleResponseDataFailed fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamRoleResponseDataFailed(
        memberId: mapValueOfType<String>(json, r'memberId'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateTeamRoleResponseDataFailed> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamRoleResponseDataFailed.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamRoleResponseDataFailed>[];

  static Map<String, CreateTeamRoleResponseDataFailed> mapFromJson(dynamic json) {
    final map = <String, CreateTeamRoleResponseDataFailed>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamRoleResponseDataFailed.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamRoleResponseDataFailed-objects as value to a dart map
  static Map<String, List<CreateTeamRoleResponseDataFailed>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamRoleResponseDataFailed>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamRoleResponseDataFailed.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

