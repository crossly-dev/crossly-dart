//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceRoleRequest {
  /// Returns a new [CreateWorldSpaceRoleRequest] instance.
  CreateWorldSpaceRoleRequest({
    required this.userId,
    required this.role,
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
    (userId.hashCode) +
    (role.hashCode);

  @override
  String toString() => 'CreateWorldSpaceRoleRequest[userId=$userId, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [CreateWorldSpaceRoleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceRoleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "CreateWorldSpaceRoleRequest[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateWorldSpaceRoleRequest[userId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateWorldSpaceRoleRequest[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateWorldSpaceRoleRequest[role]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldSpaceRoleRequest(
        userId: mapValueOfType<String>(json, r'userId')!,
        role: CreateWorldSpaceRoleRequestRoleEnum.fromJson(json[r'role'])!,
      );
    }
    return null;
  }

  static List<CreateWorldSpaceRoleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceRoleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceRoleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldSpaceRoleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceRoleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldSpaceRoleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceRoleRequest-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceRoleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldSpaceRoleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldSpaceRoleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'role',
  };
}


enum CreateWorldSpaceRoleRequestRoleEnum {
  member._(r'member'),
  cohost._(r'cohost'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldSpaceRoleRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldSpaceRoleRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldSpaceRoleRequestRoleEnum? fromJson(dynamic value) => CreateWorldSpaceRoleRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldSpaceRoleRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldSpaceRoleRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldSpaceRoleRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldSpaceRoleRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldSpaceRoleRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldSpaceRoleRequestRoleEnum].
class CreateWorldSpaceRoleRequestRoleEnumTypeTransformer {
  factory CreateWorldSpaceRoleRequestRoleEnumTypeTransformer() => _instance ??= const CreateWorldSpaceRoleRequestRoleEnumTypeTransformer._();

  const CreateWorldSpaceRoleRequestRoleEnumTypeTransformer._();

  String encode(CreateWorldSpaceRoleRequestRoleEnum data) => data._value;

  /// Returns the instance of [CreateWorldSpaceRoleRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldSpaceRoleRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldSpaceRoleRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'member': return CreateWorldSpaceRoleRequestRoleEnum.member;
        case r'cohost': return CreateWorldSpaceRoleRequestRoleEnum.cohost;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldSpaceRoleRequestRoleEnumTypeTransformer? _instance;
}


