//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketEntityMemberRequest {
  /// Returns a new [UpdateVaultMarketEntityMemberRequest] instance.
  UpdateVaultMarketEntityMemberRequest({
    this.role,
    this.limits,
    this.subaccountIds,
  });

  UpdateVaultMarketEntityMemberRequestRoleEnum role;

  CreateVaultMarketEntityMemberRequestLimits limits;

  List<String> subaccountIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketEntityMemberRequest &&
     other.role == role &&
     other.limits == limits &&
     other.subaccountIds == subaccountIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (role == null ? 0 : role.hashCode) +
    (limits == null ? 0 : limits.hashCode) +
    (subaccountIds == null ? 0 : subaccountIds.hashCode);

  @override
  String toString() => 'UpdateVaultMarketEntityMemberRequest[role=$role, limits=$limits, subaccountIds=$subaccountIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (role != null) {
      json[r'role'] = role;
    }
    if (limits != null) {
      json[r'limits'] = limits;
    }
    if (subaccountIds != null) {
      json[r'subaccountIds'] = subaccountIds;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketEntityMemberRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketEntityMemberRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateVaultMarketEntityMemberRequest(
        role: UpdateVaultMarketEntityMemberRequestRoleEnum.fromJson(json[r'role']),
        limits: CreateVaultMarketEntityMemberRequestLimits.fromJson(json[r'limits']),
        subaccountIds: json[r'subaccountIds'] is List
          ? (json[r'subaccountIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateVaultMarketEntityMemberRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketEntityMemberRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketEntityMemberRequest>[];

  static Map<String, UpdateVaultMarketEntityMemberRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketEntityMemberRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateVaultMarketEntityMemberRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketEntityMemberRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketEntityMemberRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateVaultMarketEntityMemberRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateVaultMarketEntityMemberRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateVaultMarketEntityMemberRequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateVaultMarketEntityMemberRequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const viewer = UpdateVaultMarketEntityMemberRequestRoleEnum._(r'viewer');
  static const trader = UpdateVaultMarketEntityMemberRequestRoleEnum._(r'trader');
  static const admin = UpdateVaultMarketEntityMemberRequestRoleEnum._(r'admin');
  static const ops = UpdateVaultMarketEntityMemberRequestRoleEnum._(r'ops');
  static const risk = UpdateVaultMarketEntityMemberRequestRoleEnum._(r'risk');

  /// List of all possible values in this [enum][UpdateVaultMarketEntityMemberRequestRoleEnum].
  static const values = <UpdateVaultMarketEntityMemberRequestRoleEnum>[
    viewer,
    trader,
    admin,
    ops,
    risk,
  ];

  static UpdateVaultMarketEntityMemberRequestRoleEnum fromJson(dynamic value) =>
    UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer().decode(value);

  static List<UpdateVaultMarketEntityMemberRequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketEntityMemberRequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketEntityMemberRequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketEntityMemberRequestRoleEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketEntityMemberRequestRoleEnum].
class UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer {
  factory UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer() => _instance ??= const UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer._();

  const UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer._();

  String encode(UpdateVaultMarketEntityMemberRequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateVaultMarketEntityMemberRequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketEntityMemberRequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'viewer': return UpdateVaultMarketEntityMemberRequestRoleEnum.viewer;
        case r'trader': return UpdateVaultMarketEntityMemberRequestRoleEnum.trader;
        case r'admin': return UpdateVaultMarketEntityMemberRequestRoleEnum.admin;
        case r'ops': return UpdateVaultMarketEntityMemberRequestRoleEnum.ops;
        case r'risk': return UpdateVaultMarketEntityMemberRequestRoleEnum.risk;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer] instance.
  static UpdateVaultMarketEntityMemberRequestRoleEnumTypeTransformer _instance;
}


