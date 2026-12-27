//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceCollaboratorRequest {
  /// Returns a new [CreateWorldExperienceCollaboratorRequest] instance.
  CreateWorldExperienceCollaboratorRequest({
    required this.handle,
    required this.role,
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
    (handle.hashCode) +
    (role.hashCode);

  @override
  String toString() => 'CreateWorldExperienceCollaboratorRequest[handle=$handle, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [CreateWorldExperienceCollaboratorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceCollaboratorRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "CreateWorldExperienceCollaboratorRequest[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "CreateWorldExperienceCollaboratorRequest[handle]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateWorldExperienceCollaboratorRequest[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateWorldExperienceCollaboratorRequest[role]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceCollaboratorRequest(
        handle: mapValueOfType<String>(json, r'handle')!,
        role: CreateWorldExperienceCollaboratorRequestRoleEnum.fromJson(json[r'role'])!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceCollaboratorRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceCollaboratorRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceCollaboratorRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceCollaboratorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceCollaboratorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceCollaboratorRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceCollaboratorRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceCollaboratorRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceCollaboratorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceCollaboratorRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'role',
  };
}


enum CreateWorldExperienceCollaboratorRequestRoleEnum {
  editor._(r'editor'),
  admin._(r'admin'),
  scripter._(r'scripter'),
  builder._(r'builder'),
  tester._(r'tester'),
  analyst._(r'analyst'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceCollaboratorRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceCollaboratorRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceCollaboratorRequestRoleEnum? fromJson(dynamic value) => CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceCollaboratorRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceCollaboratorRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceCollaboratorRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceCollaboratorRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceCollaboratorRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceCollaboratorRequestRoleEnum].
class CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer {
  factory CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer() => _instance ??= const CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer._();

  const CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer._();

  String encode(CreateWorldExperienceCollaboratorRequestRoleEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceCollaboratorRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceCollaboratorRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceCollaboratorRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'editor': return CreateWorldExperienceCollaboratorRequestRoleEnum.editor;
        case r'admin': return CreateWorldExperienceCollaboratorRequestRoleEnum.admin;
        case r'scripter': return CreateWorldExperienceCollaboratorRequestRoleEnum.scripter;
        case r'builder': return CreateWorldExperienceCollaboratorRequestRoleEnum.builder;
        case r'tester': return CreateWorldExperienceCollaboratorRequestRoleEnum.tester;
        case r'analyst': return CreateWorldExperienceCollaboratorRequestRoleEnum.analyst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer? _instance;
}


