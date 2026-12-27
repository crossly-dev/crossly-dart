//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceTeamResponseDataYou {
  /// Returns a new [GetWorldExperienceTeamResponseDataYou] instance.
  GetWorldExperienceTeamResponseDataYou({
    required this.role,
    this.permissions = const [],
  });

  GetWorldExperienceTeamResponseDataYouRoleEnum role;

  List<GetWorldExperienceTeamResponseDataYouPermissionsItem> permissions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceTeamResponseDataYou &&
    other.role == role &&
    _deepEquality.equals(other.permissions, permissions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode) +
    (permissions.hashCode);

  @override
  String toString() => 'GetWorldExperienceTeamResponseDataYou[role=$role, permissions=$permissions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
      json[r'permissions'] = this.permissions;
    return json;
  }

  /// Returns a new [GetWorldExperienceTeamResponseDataYou] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceTeamResponseDataYou? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "GetWorldExperienceTeamResponseDataYou[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetWorldExperienceTeamResponseDataYou[role]" has a null value in JSON.');
        assert(json.containsKey(r'permissions'), 'Required key "GetWorldExperienceTeamResponseDataYou[permissions]" is missing from JSON.');
        assert(json[r'permissions'] != null, 'Required key "GetWorldExperienceTeamResponseDataYou[permissions]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceTeamResponseDataYou(
        role: GetWorldExperienceTeamResponseDataYouRoleEnum.fromJson(json[r'role'])!,
        permissions: GetWorldExperienceTeamResponseDataYouPermissionsItem.listFromJson(json[r'permissions']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceTeamResponseDataYou> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceTeamResponseDataYou>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceTeamResponseDataYou.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceTeamResponseDataYou> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceTeamResponseDataYou>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceTeamResponseDataYou.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceTeamResponseDataYou-objects as value to a dart map
  static Map<String, List<GetWorldExperienceTeamResponseDataYou>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceTeamResponseDataYou>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceTeamResponseDataYou.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role',
    'permissions',
  };
}


enum GetWorldExperienceTeamResponseDataYouRoleEnum {
  editor._(r'editor'),
  owner._(r'owner'),
  admin._(r'admin'),
  scripter._(r'scripter'),
  builder._(r'builder'),
  tester._(r'tester'),
  analyst._(r'analyst'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceTeamResponseDataYouRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceTeamResponseDataYouRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceTeamResponseDataYouRoleEnum? fromJson(dynamic value) => GetWorldExperienceTeamResponseDataYouRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceTeamResponseDataYouRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceTeamResponseDataYouRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceTeamResponseDataYouRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceTeamResponseDataYouRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceTeamResponseDataYouRoleEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceTeamResponseDataYouRoleEnum].
class GetWorldExperienceTeamResponseDataYouRoleEnumTypeTransformer {
  factory GetWorldExperienceTeamResponseDataYouRoleEnumTypeTransformer() => _instance ??= const GetWorldExperienceTeamResponseDataYouRoleEnumTypeTransformer._();

  const GetWorldExperienceTeamResponseDataYouRoleEnumTypeTransformer._();

  String encode(GetWorldExperienceTeamResponseDataYouRoleEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceTeamResponseDataYouRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceTeamResponseDataYouRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceTeamResponseDataYouRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'editor': return GetWorldExperienceTeamResponseDataYouRoleEnum.editor;
        case r'owner': return GetWorldExperienceTeamResponseDataYouRoleEnum.owner;
        case r'admin': return GetWorldExperienceTeamResponseDataYouRoleEnum.admin;
        case r'scripter': return GetWorldExperienceTeamResponseDataYouRoleEnum.scripter;
        case r'builder': return GetWorldExperienceTeamResponseDataYouRoleEnum.builder;
        case r'tester': return GetWorldExperienceTeamResponseDataYouRoleEnum.tester;
        case r'analyst': return GetWorldExperienceTeamResponseDataYouRoleEnum.analyst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceTeamResponseDataYouRoleEnumTypeTransformer? _instance;
}


