//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamInvite2Response {
  /// Returns a new [CreateTeamInvite2Response] instance.
  CreateTeamInvite2Response({
    @required this.id,
    @required this.inviteeEmail,
    @required this.role,
    this.scopes = const [],
    @required this.expiresAt,
    this.acceptUrl,
  });

  String id;

  String inviteeEmail;

  CreateTeamInvite2ResponseRoleEnum role;

  List<String> scopes;

  String expiresAt;

  String acceptUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamInvite2Response &&
     other.id == id &&
     other.inviteeEmail == inviteeEmail &&
     other.role == role &&
     other.scopes == scopes &&
     other.expiresAt == expiresAt &&
     other.acceptUrl == acceptUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (inviteeEmail == null ? 0 : inviteeEmail.hashCode) +
    (role == null ? 0 : role.hashCode) +
    (scopes == null ? 0 : scopes.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (acceptUrl == null ? 0 : acceptUrl.hashCode);

  @override
  String toString() => 'CreateTeamInvite2Response[id=$id, inviteeEmail=$inviteeEmail, role=$role, scopes=$scopes, expiresAt=$expiresAt, acceptUrl=$acceptUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'inviteeEmail'] = inviteeEmail;
      json[r'role'] = role;
      json[r'scopes'] = scopes;
      json[r'expiresAt'] = expiresAt;
    if (acceptUrl != null) {
      json[r'acceptUrl'] = acceptUrl;
    }
    return json;
  }

  /// Returns a new [CreateTeamInvite2Response] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamInvite2Response fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamInvite2Response(
        id: mapValueOfType<String>(json, r'id'),
        inviteeEmail: mapValueOfType<String>(json, r'inviteeEmail'),
        role: CreateTeamInvite2ResponseRoleEnum.fromJson(json[r'role']),
        scopes: json[r'scopes'] is List
          ? (json[r'scopes'] as List).cast<String>()
          : null,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        acceptUrl: mapValueOfType<String>(json, r'acceptUrl'),
      );
    }
    return null;
  }

  static List<CreateTeamInvite2Response> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamInvite2Response.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamInvite2Response>[];

  static Map<String, CreateTeamInvite2Response> mapFromJson(dynamic json) {
    final map = <String, CreateTeamInvite2Response>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamInvite2Response.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamInvite2Response-objects as value to a dart map
  static Map<String, List<CreateTeamInvite2Response>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamInvite2Response>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamInvite2Response.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateTeamInvite2ResponseRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateTeamInvite2ResponseRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const va = CreateTeamInvite2ResponseRoleEnum._(r'va');
  static const admin = CreateTeamInvite2ResponseRoleEnum._(r'admin');

  /// List of all possible values in this [enum][CreateTeamInvite2ResponseRoleEnum].
  static const values = <CreateTeamInvite2ResponseRoleEnum>[
    va,
    admin,
  ];

  static CreateTeamInvite2ResponseRoleEnum fromJson(dynamic value) =>
    CreateTeamInvite2ResponseRoleEnumTypeTransformer().decode(value);

  static List<CreateTeamInvite2ResponseRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamInvite2ResponseRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamInvite2ResponseRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateTeamInvite2ResponseRoleEnum] to String,
/// and [decode] dynamic data back to [CreateTeamInvite2ResponseRoleEnum].
class CreateTeamInvite2ResponseRoleEnumTypeTransformer {
  factory CreateTeamInvite2ResponseRoleEnumTypeTransformer() => _instance ??= const CreateTeamInvite2ResponseRoleEnumTypeTransformer._();

  const CreateTeamInvite2ResponseRoleEnumTypeTransformer._();

  String encode(CreateTeamInvite2ResponseRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateTeamInvite2ResponseRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateTeamInvite2ResponseRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'va': return CreateTeamInvite2ResponseRoleEnum.va;
        case r'admin': return CreateTeamInvite2ResponseRoleEnum.admin;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateTeamInvite2ResponseRoleEnumTypeTransformer] instance.
  static CreateTeamInvite2ResponseRoleEnumTypeTransformer _instance;
}


