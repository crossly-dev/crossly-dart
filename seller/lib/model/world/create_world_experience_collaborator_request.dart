//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceCollaboratorRequest {
  /// Returns a new [CreateWorldExperienceCollaboratorRequest] instance.
  CreateWorldExperienceCollaboratorRequest({
    @required this.handle,
    @required this.role,
  });

  String handle;

  CreateWorldExperienceCollaboratorRequestRoleEnum role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceCollaboratorRequest &&
     other.handle == handle &&
     other.role == role;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle.hashCode) +
    (role == null ? 0 : role.hashCode);

  @override
  String toString() => 'CreateWorldExperienceCollaboratorRequest[handle=$handle, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = handle;
      json[r'role'] = role;
    return json;
  }

  /// Returns a new [CreateWorldExperienceCollaboratorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceCollaboratorRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceCollaboratorRequest(
        handle: mapValueOfType<String>(json, r'handle'),
        role: CreateWorldExperienceCollaboratorRequestRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceCollaboratorRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceCollaboratorRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceCollaboratorRequest>[];

  static Map<String, CreateWorldExperienceCollaboratorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceCollaboratorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceCollaboratorRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceCollaboratorRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceCollaboratorRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceCollaboratorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceCollaboratorRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperienceCollaboratorRequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceCollaboratorRequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const editor = CreateWorldExperienceCollaboratorRequestRoleEnum._(r'editor');
  static const admin = CreateWorldExperienceCollaboratorRequestRoleEnum._(r'admin');
  static const scripter = CreateWorldExperienceCollaboratorRequestRoleEnum._(r'scripter');
  static const builder = CreateWorldExperienceCollaboratorRequestRoleEnum._(r'builder');
  static const tester = CreateWorldExperienceCollaboratorRequestRoleEnum._(r'tester');
  static const analyst = CreateWorldExperienceCollaboratorRequestRoleEnum._(r'analyst');

  /// List of all possible values in this [enum][CreateWorldExperienceCollaboratorRequestRoleEnum].
  static const values = <CreateWorldExperienceCollaboratorRequestRoleEnum>[
    editor,
    admin,
    scripter,
    builder,
    tester,
    analyst,
  ];

  static CreateWorldExperienceCollaboratorRequestRoleEnum fromJson(dynamic value) =>
    CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceCollaboratorRequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceCollaboratorRequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceCollaboratorRequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceCollaboratorRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceCollaboratorRequestRoleEnum].
class CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer {
  factory CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer() => _instance ??= const CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer._();

  const CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer._();

  String encode(CreateWorldExperienceCollaboratorRequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceCollaboratorRequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceCollaboratorRequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'editor': return CreateWorldExperienceCollaboratorRequestRoleEnum.editor;
        case r'admin': return CreateWorldExperienceCollaboratorRequestRoleEnum.admin;
        case r'scripter': return CreateWorldExperienceCollaboratorRequestRoleEnum.scripter;
        case r'builder': return CreateWorldExperienceCollaboratorRequestRoleEnum.builder;
        case r'tester': return CreateWorldExperienceCollaboratorRequestRoleEnum.tester;
        case r'analyst': return CreateWorldExperienceCollaboratorRequestRoleEnum.analyst;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer] instance.
  static CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer _instance;
}


