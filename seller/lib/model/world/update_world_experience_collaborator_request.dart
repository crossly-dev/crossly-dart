//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceCollaboratorRequest {
  /// Returns a new [UpdateWorldExperienceCollaboratorRequest] instance.
  UpdateWorldExperienceCollaboratorRequest({
    @required this.role,
  });

  UpdateWorldExperienceCollaboratorRequestRoleEnum role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceCollaboratorRequest &&
     other.role == role;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (role == null ? 0 : role.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceCollaboratorRequest[role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = role;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceCollaboratorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceCollaboratorRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceCollaboratorRequest(
        role: UpdateWorldExperienceCollaboratorRequestRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceCollaboratorRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceCollaboratorRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceCollaboratorRequest>[];

  static Map<String, UpdateWorldExperienceCollaboratorRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceCollaboratorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceCollaboratorRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceCollaboratorRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceCollaboratorRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceCollaboratorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceCollaboratorRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldExperienceCollaboratorRequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldExperienceCollaboratorRequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const editor = UpdateWorldExperienceCollaboratorRequestRoleEnum._(r'editor');
  static const admin = UpdateWorldExperienceCollaboratorRequestRoleEnum._(r'admin');
  static const scripter = UpdateWorldExperienceCollaboratorRequestRoleEnum._(r'scripter');
  static const builder = UpdateWorldExperienceCollaboratorRequestRoleEnum._(r'builder');
  static const tester = UpdateWorldExperienceCollaboratorRequestRoleEnum._(r'tester');
  static const analyst = UpdateWorldExperienceCollaboratorRequestRoleEnum._(r'analyst');

  /// List of all possible values in this [enum][UpdateWorldExperienceCollaboratorRequestRoleEnum].
  static const values = <UpdateWorldExperienceCollaboratorRequestRoleEnum>[
    editor,
    admin,
    scripter,
    builder,
    tester,
    analyst,
  ];

  static UpdateWorldExperienceCollaboratorRequestRoleEnum fromJson(dynamic value) =>
    UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer().decode(value);

  static List<UpdateWorldExperienceCollaboratorRequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceCollaboratorRequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceCollaboratorRequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceCollaboratorRequestRoleEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceCollaboratorRequestRoleEnum].
class UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer {
  factory UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer._();

  const UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer._();

  String encode(UpdateWorldExperienceCollaboratorRequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldExperienceCollaboratorRequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceCollaboratorRequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'editor': return UpdateWorldExperienceCollaboratorRequestRoleEnum.editor;
        case r'admin': return UpdateWorldExperienceCollaboratorRequestRoleEnum.admin;
        case r'scripter': return UpdateWorldExperienceCollaboratorRequestRoleEnum.scripter;
        case r'builder': return UpdateWorldExperienceCollaboratorRequestRoleEnum.builder;
        case r'tester': return UpdateWorldExperienceCollaboratorRequestRoleEnum.tester;
        case r'analyst': return UpdateWorldExperienceCollaboratorRequestRoleEnum.analyst;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer] instance.
  static UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer _instance;
}


