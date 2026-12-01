//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceRoleRequest {
  /// Returns a new [CreateWorldSpaceRoleRequest] instance.
  CreateWorldSpaceRoleRequest({
    @required this.userId,
    @required this.role,
  });

  String userId;

  CreateWorldSpaceRoleRequestRoleEnum role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceRoleRequest &&
     other.userId == userId &&
     other.role == role;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (userId == null ? 0 : userId.hashCode) +
    (role == null ? 0 : role.hashCode);

  @override
  String toString() => 'CreateWorldSpaceRoleRequest[userId=$userId, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = userId;
      json[r'role'] = role;
    return json;
  }

  /// Returns a new [CreateWorldSpaceRoleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceRoleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldSpaceRoleRequest(
        userId: mapValueOfType<String>(json, r'userId'),
        role: CreateWorldSpaceRoleRequestRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<CreateWorldSpaceRoleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldSpaceRoleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldSpaceRoleRequest>[];

  static Map<String, CreateWorldSpaceRoleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceRoleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldSpaceRoleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceRoleRequest-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceRoleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldSpaceRoleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldSpaceRoleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldSpaceRoleRequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldSpaceRoleRequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const member = CreateWorldSpaceRoleRequestRoleEnum._(r'member');
  static const cohost = CreateWorldSpaceRoleRequestRoleEnum._(r'cohost');

  /// List of all possible values in this [enum][CreateWorldSpaceRoleRequestRoleEnum].
  static const values = <CreateWorldSpaceRoleRequestRoleEnum>[
    member,
    cohost,
  ];

  static CreateWorldSpaceRoleRequestRoleEnum fromJson(dynamic value) =>
    CreateWorldSpaceRoleRequestRoleEnumTypeTransformer().decode(value);

  static List<CreateWorldSpaceRoleRequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldSpaceRoleRequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldSpaceRoleRequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldSpaceRoleRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldSpaceRoleRequestRoleEnum].
class CreateWorldSpaceRoleRequestRoleEnumTypeTransformer {
  factory CreateWorldSpaceRoleRequestRoleEnumTypeTransformer() => _instance ??= const CreateWorldSpaceRoleRequestRoleEnumTypeTransformer._();

  const CreateWorldSpaceRoleRequestRoleEnumTypeTransformer._();

  String encode(CreateWorldSpaceRoleRequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldSpaceRoleRequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldSpaceRoleRequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'member': return CreateWorldSpaceRoleRequestRoleEnum.member;
        case r'cohost': return CreateWorldSpaceRoleRequestRoleEnum.cohost;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldSpaceRoleRequestRoleEnumTypeTransformer] instance.
  static CreateWorldSpaceRoleRequestRoleEnumTypeTransformer _instance;
}


