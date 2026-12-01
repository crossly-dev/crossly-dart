//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamInvite2Request {
  /// Returns a new [CreateTeamInvite2Request] instance.
  CreateTeamInvite2Request({
    @required this.inviteeEmail,
    this.scopes = const [],
    this.role,
  });

  String inviteeEmail;

  List<String> scopes;

  CreateTeamInvite2RequestRoleEnum role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamInvite2Request &&
     other.inviteeEmail == inviteeEmail &&
     other.scopes == scopes &&
     other.role == role;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inviteeEmail == null ? 0 : inviteeEmail.hashCode) +
    (scopes == null ? 0 : scopes.hashCode) +
    (role == null ? 0 : role.hashCode);

  @override
  String toString() => 'CreateTeamInvite2Request[inviteeEmail=$inviteeEmail, scopes=$scopes, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inviteeEmail'] = inviteeEmail;
      json[r'scopes'] = scopes;
    if (role != null) {
      json[r'role'] = role;
    }
    return json;
  }

  /// Returns a new [CreateTeamInvite2Request] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamInvite2Request fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTeamInvite2Request(
        inviteeEmail: mapValueOfType<String>(json, r'inviteeEmail'),
        scopes: json[r'scopes'] is List
          ? (json[r'scopes'] as List).cast<String>()
          : null,
        role: CreateTeamInvite2RequestRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<CreateTeamInvite2Request> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamInvite2Request.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamInvite2Request>[];

  static Map<String, CreateTeamInvite2Request> mapFromJson(dynamic json) {
    final map = <String, CreateTeamInvite2Request>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTeamInvite2Request.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTeamInvite2Request-objects as value to a dart map
  static Map<String, List<CreateTeamInvite2Request>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTeamInvite2Request>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTeamInvite2Request.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateTeamInvite2RequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateTeamInvite2RequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const va = CreateTeamInvite2RequestRoleEnum._(r'va');
  static const admin = CreateTeamInvite2RequestRoleEnum._(r'admin');

  /// List of all possible values in this [enum][CreateTeamInvite2RequestRoleEnum].
  static const values = <CreateTeamInvite2RequestRoleEnum>[
    va,
    admin,
  ];

  static CreateTeamInvite2RequestRoleEnum fromJson(dynamic value) =>
    CreateTeamInvite2RequestRoleEnumTypeTransformer().decode(value);

  static List<CreateTeamInvite2RequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTeamInvite2RequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTeamInvite2RequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateTeamInvite2RequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateTeamInvite2RequestRoleEnum].
class CreateTeamInvite2RequestRoleEnumTypeTransformer {
  factory CreateTeamInvite2RequestRoleEnumTypeTransformer() => _instance ??= const CreateTeamInvite2RequestRoleEnumTypeTransformer._();

  const CreateTeamInvite2RequestRoleEnumTypeTransformer._();

  String encode(CreateTeamInvite2RequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateTeamInvite2RequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateTeamInvite2RequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'va': return CreateTeamInvite2RequestRoleEnum.va;
        case r'admin': return CreateTeamInvite2RequestRoleEnum.admin;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateTeamInvite2RequestRoleEnumTypeTransformer] instance.
  static CreateTeamInvite2RequestRoleEnumTypeTransformer _instance;
}


