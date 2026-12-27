//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceCollaboratorResponseData {
  /// Returns a new [CreateWorldExperienceCollaboratorResponseData] instance.
  CreateWorldExperienceCollaboratorResponseData({
    required this.userId,
    this.handle,
    this.displayName,
    this.avatarUrl,
    required this.role,
    required this.status,
    this.invitedAt,
    this.acceptedAt,
  });

  String userId;

  String? handle;

  String? displayName;

  String? avatarUrl;

  CreateWorldExperienceCollaboratorResponseDataRoleEnum role;

  CreateWorldExperienceCollaboratorResponseDataStatusEnum status;

  String? invitedAt;

  String? acceptedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceCollaboratorResponseData &&
    other.userId == userId &&
    other.handle == handle &&
    other.displayName == displayName &&
    other.avatarUrl == avatarUrl &&
    other.role == role &&
    other.status == status &&
    other.invitedAt == invitedAt &&
    other.acceptedAt == acceptedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (handle == null ? 0 : handle!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (role.hashCode) +
    (status.hashCode) +
    (invitedAt == null ? 0 : invitedAt!.hashCode) +
    (acceptedAt == null ? 0 : acceptedAt!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceCollaboratorResponseData[userId=$userId, handle=$handle, displayName=$displayName, avatarUrl=$avatarUrl, role=$role, status=$status, invitedAt=$invitedAt, acceptedAt=$acceptedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
      json[r'role'] = this.role;
      json[r'status'] = this.status;
    if (this.invitedAt != null) {
      json[r'invitedAt'] = this.invitedAt;
    } else {
      json[r'invitedAt'] = null;
    }
    if (this.acceptedAt != null) {
      json[r'acceptedAt'] = this.acceptedAt;
    } else {
      json[r'acceptedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceCollaboratorResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceCollaboratorResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "CreateWorldExperienceCollaboratorResponseData[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateWorldExperienceCollaboratorResponseData[userId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateWorldExperienceCollaboratorResponseData[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateWorldExperienceCollaboratorResponseData[role]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWorldExperienceCollaboratorResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldExperienceCollaboratorResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceCollaboratorResponseData(
        userId: mapValueOfType<String>(json, r'userId')!,
        handle: mapValueOfType<String>(json, r'handle'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        role: CreateWorldExperienceCollaboratorResponseDataRoleEnum.fromJson(json[r'role'])!,
        status: CreateWorldExperienceCollaboratorResponseDataStatusEnum.fromJson(json[r'status'])!,
        invitedAt: mapValueOfType<String>(json, r'invitedAt'),
        acceptedAt: mapValueOfType<String>(json, r'acceptedAt'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceCollaboratorResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceCollaboratorResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceCollaboratorResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceCollaboratorResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceCollaboratorResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceCollaboratorResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceCollaboratorResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceCollaboratorResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceCollaboratorResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceCollaboratorResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'role',
    'status',
  };
}


enum CreateWorldExperienceCollaboratorResponseDataRoleEnum {
  editor._(r'editor'),
  owner._(r'owner'),
  admin._(r'admin'),
  scripter._(r'scripter'),
  builder._(r'builder'),
  tester._(r'tester'),
  analyst._(r'analyst'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceCollaboratorResponseDataRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceCollaboratorResponseDataRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceCollaboratorResponseDataRoleEnum? fromJson(dynamic value) => CreateWorldExperienceCollaboratorResponseDataRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceCollaboratorResponseDataRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceCollaboratorResponseDataRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceCollaboratorResponseDataRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceCollaboratorResponseDataRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceCollaboratorResponseDataRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceCollaboratorResponseDataRoleEnum].
class CreateWorldExperienceCollaboratorResponseDataRoleEnumTypeTransformer {
  factory CreateWorldExperienceCollaboratorResponseDataRoleEnumTypeTransformer() => _instance ??= const CreateWorldExperienceCollaboratorResponseDataRoleEnumTypeTransformer._();

  const CreateWorldExperienceCollaboratorResponseDataRoleEnumTypeTransformer._();

  String encode(CreateWorldExperienceCollaboratorResponseDataRoleEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceCollaboratorResponseDataRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceCollaboratorResponseDataRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceCollaboratorResponseDataRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'editor': return CreateWorldExperienceCollaboratorResponseDataRoleEnum.editor;
        case r'owner': return CreateWorldExperienceCollaboratorResponseDataRoleEnum.owner;
        case r'admin': return CreateWorldExperienceCollaboratorResponseDataRoleEnum.admin;
        case r'scripter': return CreateWorldExperienceCollaboratorResponseDataRoleEnum.scripter;
        case r'builder': return CreateWorldExperienceCollaboratorResponseDataRoleEnum.builder;
        case r'tester': return CreateWorldExperienceCollaboratorResponseDataRoleEnum.tester;
        case r'analyst': return CreateWorldExperienceCollaboratorResponseDataRoleEnum.analyst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceCollaboratorResponseDataRoleEnumTypeTransformer? _instance;
}



enum CreateWorldExperienceCollaboratorResponseDataStatusEnum {
  active._(r'active'),
  invited._(r'invited'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceCollaboratorResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceCollaboratorResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceCollaboratorResponseDataStatusEnum? fromJson(dynamic value) => CreateWorldExperienceCollaboratorResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceCollaboratorResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceCollaboratorResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceCollaboratorResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceCollaboratorResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceCollaboratorResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceCollaboratorResponseDataStatusEnum].
class CreateWorldExperienceCollaboratorResponseDataStatusEnumTypeTransformer {
  factory CreateWorldExperienceCollaboratorResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateWorldExperienceCollaboratorResponseDataStatusEnumTypeTransformer._();

  const CreateWorldExperienceCollaboratorResponseDataStatusEnumTypeTransformer._();

  String encode(CreateWorldExperienceCollaboratorResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceCollaboratorResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceCollaboratorResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceCollaboratorResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateWorldExperienceCollaboratorResponseDataStatusEnum.active;
        case r'invited': return CreateWorldExperienceCollaboratorResponseDataStatusEnum.invited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceCollaboratorResponseDataStatusEnumTypeTransformer? _instance;
}


