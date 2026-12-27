//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceGalleryRoleRequest {
  /// Returns a new [UpdateWorldExperienceGalleryRoleRequest] instance.
  UpdateWorldExperienceGalleryRoleRequest({
    required this.role,
  });

  UpdateWorldExperienceGalleryRoleRequestRoleEnum role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceGalleryRoleRequest &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceGalleryRoleRequest[role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceGalleryRoleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceGalleryRoleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "UpdateWorldExperienceGalleryRoleRequest[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "UpdateWorldExperienceGalleryRoleRequest[role]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperienceGalleryRoleRequest(
        role: UpdateWorldExperienceGalleryRoleRequestRoleEnum.fromJson(json[r'role'])!,
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceGalleryRoleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceGalleryRoleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceGalleryRoleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceGalleryRoleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceGalleryRoleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceGalleryRoleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceGalleryRoleRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceGalleryRoleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceGalleryRoleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceGalleryRoleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role',
  };
}


enum UpdateWorldExperienceGalleryRoleRequestRoleEnum {
  trailer._(r'trailer'),
  thumbnail._(r'thumbnail'),
  icon._(r'icon'),
  gallery._(r'gallery'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceGalleryRoleRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceGalleryRoleRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceGalleryRoleRequestRoleEnum? fromJson(dynamic value) => UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceGalleryRoleRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceGalleryRoleRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceGalleryRoleRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceGalleryRoleRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceGalleryRoleRequestRoleEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceGalleryRoleRequestRoleEnum].
class UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer {
  factory UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer._();

  const UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer._();

  String encode(UpdateWorldExperienceGalleryRoleRequestRoleEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceGalleryRoleRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceGalleryRoleRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceGalleryRoleRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'trailer': return UpdateWorldExperienceGalleryRoleRequestRoleEnum.trailer;
        case r'thumbnail': return UpdateWorldExperienceGalleryRoleRequestRoleEnum.thumbnail;
        case r'icon': return UpdateWorldExperienceGalleryRoleRequestRoleEnum.icon;
        case r'gallery': return UpdateWorldExperienceGalleryRoleRequestRoleEnum.gallery;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer? _instance;
}


