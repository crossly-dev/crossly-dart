//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntityMemberRequest {
  /// Returns a new [CreateVaultMarketEntityMemberRequest] instance.
  CreateVaultMarketEntityMemberRequest({
    @required this.email,
    @required this.role,
    this.limits,
    this.subaccountIds,
  });

  String email;

  CreateVaultMarketEntityMemberRequestRoleEnum role;

  CreateVaultMarketEntityMemberRequestLimits limits;

  List<String> subaccountIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntityMemberRequest &&
     other.email == email &&
     other.role == role &&
     other.limits == limits &&
     other.subaccountIds == subaccountIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (email == null ? 0 : email.hashCode) +
    (role == null ? 0 : role.hashCode) +
    (limits == null ? 0 : limits.hashCode) +
    (subaccountIds == null ? 0 : subaccountIds.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntityMemberRequest[email=$email, role=$role, limits=$limits, subaccountIds=$subaccountIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'email'] = email;
      json[r'role'] = role;
    if (limits != null) {
      json[r'limits'] = limits;
    }
    if (subaccountIds != null) {
      json[r'subaccountIds'] = subaccountIds;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketEntityMemberRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntityMemberRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketEntityMemberRequest(
        email: mapValueOfType<String>(json, r'email'),
        role: CreateVaultMarketEntityMemberRequestRoleEnum.fromJson(json[r'role']),
        limits: CreateVaultMarketEntityMemberRequestLimits.fromJson(json[r'limits']),
        subaccountIds: json[r'subaccountIds'] is List
          ? (json[r'subaccountIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntityMemberRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketEntityMemberRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketEntityMemberRequest>[];

  static Map<String, CreateVaultMarketEntityMemberRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntityMemberRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketEntityMemberRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntityMemberRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntityMemberRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketEntityMemberRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketEntityMemberRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketEntityMemberRequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketEntityMemberRequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const viewer = CreateVaultMarketEntityMemberRequestRoleEnum._(r'viewer');
  static const trader = CreateVaultMarketEntityMemberRequestRoleEnum._(r'trader');
  static const admin = CreateVaultMarketEntityMemberRequestRoleEnum._(r'admin');
  static const ops = CreateVaultMarketEntityMemberRequestRoleEnum._(r'ops');
  static const risk = CreateVaultMarketEntityMemberRequestRoleEnum._(r'risk');

  /// List of all possible values in this [enum][CreateVaultMarketEntityMemberRequestRoleEnum].
  static const values = <CreateVaultMarketEntityMemberRequestRoleEnum>[
    viewer,
    trader,
    admin,
    ops,
    risk,
  ];

  static CreateVaultMarketEntityMemberRequestRoleEnum fromJson(dynamic value) =>
    CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketEntityMemberRequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketEntityMemberRequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketEntityMemberRequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketEntityMemberRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketEntityMemberRequestRoleEnum].
class CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer {
  factory CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer() => _instance ??= const CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer._();

  const CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer._();

  String encode(CreateVaultMarketEntityMemberRequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketEntityMemberRequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketEntityMemberRequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'viewer': return CreateVaultMarketEntityMemberRequestRoleEnum.viewer;
        case r'trader': return CreateVaultMarketEntityMemberRequestRoleEnum.trader;
        case r'admin': return CreateVaultMarketEntityMemberRequestRoleEnum.admin;
        case r'ops': return CreateVaultMarketEntityMemberRequestRoleEnum.ops;
        case r'risk': return CreateVaultMarketEntityMemberRequestRoleEnum.risk;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer] instance.
  static CreateVaultMarketEntityMemberRequestRoleEnumTypeTransformer _instance;
}


