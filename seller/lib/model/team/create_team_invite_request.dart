//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamInviteRequest {
  /// Returns a new [CreateTeamInviteRequest] instance.
  CreateTeamInviteRequest({
    @required this.inviteeEmail,
    this.stores = const [],
  });

  String inviteeEmail;

  List<CreateTeamMemberStoreRequest> stores;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamInviteRequest &&
     other.inviteeEmail == inviteeEmail &&
     other.stores == stores;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inviteeEmail == null ? 0 : inviteeEmail.hashCode) +
    (stores == null ? 0 : stores.hashCode);

  @override
  String toString() => 'CreateTeamInviteRequest[inviteeEmail=$inviteeEmail, stores=$stores]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inviteeEmail'] = inviteeEmail;
      json[r'stores'] = stores;
    return json;
  }

  /// Returns a new [CreateTeamInviteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamInviteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamInviteRequest(
        inviteeEmail: mapValueOfType<String>(json, r'inviteeEmail'),
        stores: CreateTeamMemberStoreRequest.listFromJson(json[r'stores']),
      );
    }
    return null;
  }

  static List<CreateTeamInviteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamInviteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamInviteRequest>[];

  static Map<String, CreateTeamInviteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTeamInviteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamInviteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamInviteRequest-objects as value to a dart map
  static Map<String, List<CreateTeamInviteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamInviteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamInviteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

