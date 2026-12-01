//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneInviteRequest {
  /// Returns a new [CreateSpatialSceneInviteRequest] instance.
  CreateSpatialSceneInviteRequest({
    this.role,
    this.expiresInHours,
  });

  CreateSpatialSceneInviteRequestRoleEnum role;

  /// Null means it never expires — a deliberate choice, not a default.
  num expiresInHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneInviteRequest &&
     other.role == role &&
     other.expiresInHours == expiresInHours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (role == null ? 0 : role.hashCode) +
    (expiresInHours == null ? 0 : expiresInHours.hashCode);

  @override
  String toString() => 'CreateSpatialSceneInviteRequest[role=$role, expiresInHours=$expiresInHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (role != null) {
      json[r'role'] = role;
    }
    if (expiresInHours != null) {
      json[r'expiresInHours'] = expiresInHours;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneInviteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneInviteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSpatialSceneInviteRequest(
        role: CreateSpatialSceneInviteRequestRoleEnum.fromJson(json[r'role']),
        expiresInHours: json[r'expiresInHours'] == null
          ? null
          : num.parse(json[r'expiresInHours'].toString()),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneInviteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSpatialSceneInviteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSpatialSceneInviteRequest>[];

  static Map<String, CreateSpatialSceneInviteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneInviteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSpatialSceneInviteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneInviteRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneInviteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSpatialSceneInviteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSpatialSceneInviteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateSpatialSceneInviteRequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSpatialSceneInviteRequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const staff = CreateSpatialSceneInviteRequestRoleEnum._(r'staff');
  static const visitor = CreateSpatialSceneInviteRequestRoleEnum._(r'visitor');

  /// List of all possible values in this [enum][CreateSpatialSceneInviteRequestRoleEnum].
  static const values = <CreateSpatialSceneInviteRequestRoleEnum>[
    staff,
    visitor,
  ];

  static CreateSpatialSceneInviteRequestRoleEnum fromJson(dynamic value) =>
    CreateSpatialSceneInviteRequestRoleEnumTypeTransformer().decode(value);

  static List<CreateSpatialSceneInviteRequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSpatialSceneInviteRequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSpatialSceneInviteRequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSpatialSceneInviteRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateSpatialSceneInviteRequestRoleEnum].
class CreateSpatialSceneInviteRequestRoleEnumTypeTransformer {
  factory CreateSpatialSceneInviteRequestRoleEnumTypeTransformer() => _instance ??= const CreateSpatialSceneInviteRequestRoleEnumTypeTransformer._();

  const CreateSpatialSceneInviteRequestRoleEnumTypeTransformer._();

  String encode(CreateSpatialSceneInviteRequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSpatialSceneInviteRequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSpatialSceneInviteRequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'staff': return CreateSpatialSceneInviteRequestRoleEnum.staff;
        case r'visitor': return CreateSpatialSceneInviteRequestRoleEnum.visitor;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSpatialSceneInviteRequestRoleEnumTypeTransformer] instance.
  static CreateSpatialSceneInviteRequestRoleEnumTypeTransformer _instance;
}


