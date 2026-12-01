//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceGalleryRoleRequest {
  /// Returns a new [UpdateWorldExperienceGalleryRoleRequest] instance.
  UpdateWorldExperienceGalleryRoleRequest({
    @required this.role,
  });

  UpdateWorldExperienceGalleryRoleRequestRoleEnum role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceGalleryRoleRequest &&
     other.role == role;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (role == null ? 0 : role.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceGalleryRoleRequest[role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = role;
    return json;
  }

  /// Returns a new [UpdateWorldExperienceGalleryRoleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceGalleryRoleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceGalleryRoleRequest(
        role: UpdateWorldExperienceGalleryRoleRequestRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceGalleryRoleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceGalleryRoleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceGalleryRoleRequest>[];

  static Map<String, UpdateWorldExperienceGalleryRoleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceGalleryRoleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceGalleryRoleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceGalleryRoleRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceGalleryRoleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceGalleryRoleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceGalleryRoleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldExperienceGalleryRoleRequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldExperienceGalleryRoleRequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const trailer = UpdateWorldExperienceGalleryRoleRequestRoleEnum._(r'trailer');
  static const thumbnail = UpdateWorldExperienceGalleryRoleRequestRoleEnum._(r'thumbnail');
  static const icon = UpdateWorldExperienceGalleryRoleRequestRoleEnum._(r'icon');
  static const gallery = UpdateWorldExperienceGalleryRoleRequestRoleEnum._(r'gallery');

  /// List of all possible values in this [enum][UpdateWorldExperienceGalleryRoleRequestRoleEnum].
  static const values = <UpdateWorldExperienceGalleryRoleRequestRoleEnum>[
    trailer,
    thumbnail,
    icon,
    gallery,
  ];

  static UpdateWorldExperienceGalleryRoleRequestRoleEnum fromJson(dynamic value) =>
    UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer().decode(value);

  static List<UpdateWorldExperienceGalleryRoleRequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceGalleryRoleRequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceGalleryRoleRequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceGalleryRoleRequestRoleEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceGalleryRoleRequestRoleEnum].
class UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer {
  factory UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer._();

  const UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer._();

  String encode(UpdateWorldExperienceGalleryRoleRequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldExperienceGalleryRoleRequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceGalleryRoleRequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'trailer': return UpdateWorldExperienceGalleryRoleRequestRoleEnum.trailer;
        case r'thumbnail': return UpdateWorldExperienceGalleryRoleRequestRoleEnum.thumbnail;
        case r'icon': return UpdateWorldExperienceGalleryRoleRequestRoleEnum.icon;
        case r'gallery': return UpdateWorldExperienceGalleryRoleRequestRoleEnum.gallery;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer] instance.
  static UpdateWorldExperienceGalleryRoleRequestRoleEnumTypeTransformer _instance;
}


