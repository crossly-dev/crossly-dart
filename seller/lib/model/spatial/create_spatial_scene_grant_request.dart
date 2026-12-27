//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneGrantRequest {
  /// Returns a new [CreateSpatialSceneGrantRequest] instance.
  CreateSpatialSceneGrantRequest({
    required this.userId,
    this.role,
  });

  String userId;

  CreateSpatialSceneGrantRequestRoleEnum? role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneGrantRequest &&
    other.userId == userId &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (role == null ? 0 : role!.hashCode);

  @override
  String toString() => 'CreateSpatialSceneGrantRequest[userId=$userId, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
    if (this.role != null) {
      json[r'role'] = this.role;
    } else {
      json[r'role'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneGrantRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneGrantRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "CreateSpatialSceneGrantRequest[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateSpatialSceneGrantRequest[userId]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialSceneGrantRequest(
        userId: mapValueOfType<String>(json, r'userId')!,
        role: CreateSpatialSceneGrantRequestRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneGrantRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneGrantRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneGrantRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneGrantRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneGrantRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneGrantRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneGrantRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneGrantRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneGrantRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneGrantRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
  };
}


enum CreateSpatialSceneGrantRequestRoleEnum {
  staff._(r'staff'),
  visitor._(r'visitor'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSpatialSceneGrantRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSpatialSceneGrantRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSpatialSceneGrantRequestRoleEnum? fromJson(dynamic value) => CreateSpatialSceneGrantRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSpatialSceneGrantRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSpatialSceneGrantRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneGrantRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneGrantRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSpatialSceneGrantRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateSpatialSceneGrantRequestRoleEnum].
class CreateSpatialSceneGrantRequestRoleEnumTypeTransformer {
  factory CreateSpatialSceneGrantRequestRoleEnumTypeTransformer() => _instance ??= const CreateSpatialSceneGrantRequestRoleEnumTypeTransformer._();

  const CreateSpatialSceneGrantRequestRoleEnumTypeTransformer._();

  String encode(CreateSpatialSceneGrantRequestRoleEnum data) => data._value;

  /// Returns the instance of [CreateSpatialSceneGrantRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSpatialSceneGrantRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSpatialSceneGrantRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'staff': return CreateSpatialSceneGrantRequestRoleEnum.staff;
        case r'visitor': return CreateSpatialSceneGrantRequestRoleEnum.visitor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSpatialSceneGrantRequestRoleEnumTypeTransformer? _instance;
}


