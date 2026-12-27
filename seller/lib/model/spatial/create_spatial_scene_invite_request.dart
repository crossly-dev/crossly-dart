//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  CreateSpatialSceneInviteRequestRoleEnum? role;

  /// Null means it never expires — a deliberate choice, not a default.
  num? expiresInHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneInviteRequest &&
    other.role == role &&
    other.expiresInHours == expiresInHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role == null ? 0 : role!.hashCode) +
    (expiresInHours == null ? 0 : expiresInHours!.hashCode);

  @override
  String toString() => 'CreateSpatialSceneInviteRequest[role=$role, expiresInHours=$expiresInHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.role != null) {
      json[r'role'] = this.role;
    } else {
      json[r'role'] = null;
    }
    if (this.expiresInHours != null) {
      json[r'expiresInHours'] = this.expiresInHours;
    } else {
      json[r'expiresInHours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneInviteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneInviteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateSpatialSceneInviteRequest(
        role: CreateSpatialSceneInviteRequestRoleEnum.fromJson(json[r'role']),
        expiresInHours: json[r'expiresInHours'] == null
            ? null
            : num.parse('${json[r'expiresInHours']}'),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneInviteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneInviteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneInviteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneInviteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneInviteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneInviteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneInviteRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneInviteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneInviteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneInviteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateSpatialSceneInviteRequestRoleEnum {
  staff._(r'staff'),
  visitor._(r'visitor'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSpatialSceneInviteRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSpatialSceneInviteRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSpatialSceneInviteRequestRoleEnum? fromJson(dynamic value) => CreateSpatialSceneInviteRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSpatialSceneInviteRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSpatialSceneInviteRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneInviteRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneInviteRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSpatialSceneInviteRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateSpatialSceneInviteRequestRoleEnum].
class CreateSpatialSceneInviteRequestRoleEnumTypeTransformer {
  factory CreateSpatialSceneInviteRequestRoleEnumTypeTransformer() => _instance ??= const CreateSpatialSceneInviteRequestRoleEnumTypeTransformer._();

  const CreateSpatialSceneInviteRequestRoleEnumTypeTransformer._();

  String encode(CreateSpatialSceneInviteRequestRoleEnum data) => data._value;

  /// Returns the instance of [CreateSpatialSceneInviteRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSpatialSceneInviteRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSpatialSceneInviteRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'staff': return CreateSpatialSceneInviteRequestRoleEnum.staff;
        case r'visitor': return CreateSpatialSceneInviteRequestRoleEnum.visitor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSpatialSceneInviteRequestRoleEnumTypeTransformer? _instance;
}


