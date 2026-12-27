//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceCollaboratorRequest {
  /// Returns a new [UpdateWorldExperienceCollaboratorRequest] instance.
  UpdateWorldExperienceCollaboratorRequest({
    required this.role,
  });

  UpdateWorldExperienceCollaboratorRequestRoleEnum role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceCollaboratorRequest &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceCollaboratorRequest[role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceCollaboratorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceCollaboratorRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "UpdateWorldExperienceCollaboratorRequest[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "UpdateWorldExperienceCollaboratorRequest[role]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperienceCollaboratorRequest(
        role: UpdateWorldExperienceCollaboratorRequestRoleEnum.fromJson(json[r'role'])!,
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceCollaboratorRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceCollaboratorRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceCollaboratorRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceCollaboratorRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceCollaboratorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceCollaboratorRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceCollaboratorRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceCollaboratorRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceCollaboratorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceCollaboratorRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role',
  };
}


enum UpdateWorldExperienceCollaboratorRequestRoleEnum {
  editor._(r'editor'),
  admin._(r'admin'),
  scripter._(r'scripter'),
  builder._(r'builder'),
  tester._(r'tester'),
  analyst._(r'analyst'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceCollaboratorRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceCollaboratorRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceCollaboratorRequestRoleEnum? fromJson(dynamic value) => UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceCollaboratorRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceCollaboratorRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceCollaboratorRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceCollaboratorRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceCollaboratorRequestRoleEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceCollaboratorRequestRoleEnum].
class UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer {
  factory UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer._();

  const UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer._();

  String encode(UpdateWorldExperienceCollaboratorRequestRoleEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceCollaboratorRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceCollaboratorRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceCollaboratorRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'editor': return UpdateWorldExperienceCollaboratorRequestRoleEnum.editor;
        case r'admin': return UpdateWorldExperienceCollaboratorRequestRoleEnum.admin;
        case r'scripter': return UpdateWorldExperienceCollaboratorRequestRoleEnum.scripter;
        case r'builder': return UpdateWorldExperienceCollaboratorRequestRoleEnum.builder;
        case r'tester': return UpdateWorldExperienceCollaboratorRequestRoleEnum.tester;
        case r'analyst': return UpdateWorldExperienceCollaboratorRequestRoleEnum.analyst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceCollaboratorRequestRoleEnumTypeTransformer? _instance;
}


