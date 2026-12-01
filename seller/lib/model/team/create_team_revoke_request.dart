//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamRevokeRequest {
  /// Returns a new [CreateTeamRevokeRequest] instance.
  CreateTeamRevokeRequest({
    this.invitationId,
    this.memberId,
  });

  String invitationId;

  String memberId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamRevokeRequest &&
     other.invitationId == invitationId &&
     other.memberId == memberId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (invitationId == null ? 0 : invitationId.hashCode) +
    (memberId == null ? 0 : memberId.hashCode);

  @override
  String toString() => 'CreateTeamRevokeRequest[invitationId=$invitationId, memberId=$memberId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (invitationId != null) {
      json[r'invitationId'] = invitationId;
    }
    if (memberId != null) {
      json[r'memberId'] = memberId;
    }
    return json;
  }

  /// Returns a new [CreateTeamRevokeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamRevokeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamRevokeRequest(
        invitationId: mapValueOfType<String>(json, r'invitationId'),
        memberId: mapValueOfType<String>(json, r'memberId'),
      );
    }
    return null;
  }

  static List<CreateTeamRevokeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamRevokeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamRevokeRequest>[];

  static Map<String, CreateTeamRevokeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTeamRevokeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamRevokeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamRevokeRequest-objects as value to a dart map
  static Map<String, List<CreateTeamRevokeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamRevokeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamRevokeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

