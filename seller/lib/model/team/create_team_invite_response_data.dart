//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamInviteResponseData {
  /// Returns a new [CreateTeamInviteResponseData] instance.
  CreateTeamInviteResponseData({
    @required this.id,
    @required this.inviteeEmail,
    this.stores = const [],
    @required this.expiresAt,
    this.acceptUrl,
  });

  String id;

  String inviteeEmail;

  List<CreateTeamInviteResponseDataStores> stores;

  String expiresAt;

  String acceptUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamInviteResponseData &&
     other.id == id &&
     other.inviteeEmail == inviteeEmail &&
     other.stores == stores &&
     other.expiresAt == expiresAt &&
     other.acceptUrl == acceptUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (inviteeEmail == null ? 0 : inviteeEmail.hashCode) +
    (stores == null ? 0 : stores.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (acceptUrl == null ? 0 : acceptUrl.hashCode);

  @override
  String toString() => 'CreateTeamInviteResponseData[id=$id, inviteeEmail=$inviteeEmail, stores=$stores, expiresAt=$expiresAt, acceptUrl=$acceptUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'inviteeEmail'] = inviteeEmail;
      json[r'stores'] = stores;
      json[r'expiresAt'] = expiresAt;
    if (acceptUrl != null) {
      json[r'acceptUrl'] = acceptUrl;
    }
    return json;
  }

  /// Returns a new [CreateTeamInviteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamInviteResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamInviteResponseData(
        id: mapValueOfType<String>(json, r'id'),
        inviteeEmail: mapValueOfType<String>(json, r'inviteeEmail'),
        stores: CreateTeamInviteResponseDataStores.listFromJson(json[r'stores']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        acceptUrl: mapValueOfType<String>(json, r'acceptUrl'),
      );
    }
    return null;
  }

  static List<CreateTeamInviteResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamInviteResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamInviteResponseData>[];

  static Map<String, CreateTeamInviteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTeamInviteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamInviteResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamInviteResponseData-objects as value to a dart map
  static Map<String, List<CreateTeamInviteResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamInviteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamInviteResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

