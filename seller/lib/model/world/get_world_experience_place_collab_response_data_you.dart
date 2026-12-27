//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceCollabResponseDataYou {
  /// Returns a new [GetWorldExperiencePlaceCollabResponseDataYou] instance.
  GetWorldExperiencePlaceCollabResponseDataYou({
    required this.role,
    this.permissions = const [],
  });

  GetWorldExperiencePlaceCollabResponseDataYouRoleEnum role;

  List<String> permissions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceCollabResponseDataYou &&
    other.role == role &&
    _deepEquality.equals(other.permissions, permissions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode) +
    (permissions.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceCollabResponseDataYou[role=$role, permissions=$permissions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
      json[r'permissions'] = this.permissions;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceCollabResponseDataYou] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceCollabResponseDataYou? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "GetWorldExperiencePlaceCollabResponseDataYou[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetWorldExperiencePlaceCollabResponseDataYou[role]" has a null value in JSON.');
        assert(json.containsKey(r'permissions'), 'Required key "GetWorldExperiencePlaceCollabResponseDataYou[permissions]" is missing from JSON.');
        assert(json[r'permissions'] != null, 'Required key "GetWorldExperiencePlaceCollabResponseDataYou[permissions]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceCollabResponseDataYou(
        role: GetWorldExperiencePlaceCollabResponseDataYouRoleEnum.fromJson(json[r'role'])!,
        permissions: json[r'permissions'] is Iterable
            ? (json[r'permissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceCollabResponseDataYou> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceCollabResponseDataYou>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceCollabResponseDataYou.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceCollabResponseDataYou> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceCollabResponseDataYou>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceCollabResponseDataYou.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceCollabResponseDataYou-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceCollabResponseDataYou>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceCollabResponseDataYou>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceCollabResponseDataYou.listFromJson(entry.value, growable: growable,);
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


enum GetWorldExperiencePlaceCollabResponseDataYouRoleEnum {
  editor._(r'editor'),
  owner._(r'owner'),
  admin._(r'admin'),
  scripter._(r'scripter'),
  builder._(r'builder'),
  tester._(r'tester'),
  analyst._(r'analyst'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperiencePlaceCollabResponseDataYouRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperiencePlaceCollabResponseDataYouRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperiencePlaceCollabResponseDataYouRoleEnum? fromJson(dynamic value) => GetWorldExperiencePlaceCollabResponseDataYouRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperiencePlaceCollabResponseDataYouRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperiencePlaceCollabResponseDataYouRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceCollabResponseDataYouRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceCollabResponseDataYouRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperiencePlaceCollabResponseDataYouRoleEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperiencePlaceCollabResponseDataYouRoleEnum].
class GetWorldExperiencePlaceCollabResponseDataYouRoleEnumTypeTransformer {
  factory GetWorldExperiencePlaceCollabResponseDataYouRoleEnumTypeTransformer() => _instance ??= const GetWorldExperiencePlaceCollabResponseDataYouRoleEnumTypeTransformer._();

  const GetWorldExperiencePlaceCollabResponseDataYouRoleEnumTypeTransformer._();

  String encode(GetWorldExperiencePlaceCollabResponseDataYouRoleEnum data) => data._value;

  /// Returns the instance of [GetWorldExperiencePlaceCollabResponseDataYouRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperiencePlaceCollabResponseDataYouRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperiencePlaceCollabResponseDataYouRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'editor': return GetWorldExperiencePlaceCollabResponseDataYouRoleEnum.editor;
        case r'owner': return GetWorldExperiencePlaceCollabResponseDataYouRoleEnum.owner;
        case r'admin': return GetWorldExperiencePlaceCollabResponseDataYouRoleEnum.admin;
        case r'scripter': return GetWorldExperiencePlaceCollabResponseDataYouRoleEnum.scripter;
        case r'builder': return GetWorldExperiencePlaceCollabResponseDataYouRoleEnum.builder;
        case r'tester': return GetWorldExperiencePlaceCollabResponseDataYouRoleEnum.tester;
        case r'analyst': return GetWorldExperiencePlaceCollabResponseDataYouRoleEnum.analyst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperiencePlaceCollabResponseDataYouRoleEnumTypeTransformer? _instance;
}


