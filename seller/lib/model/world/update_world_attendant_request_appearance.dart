//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAttendantRequestAppearance {
  /// Returns a new [UpdateWorldAttendantRequestAppearance] instance.
  UpdateWorldAttendantRequestAppearance({
    @required this.avatarModel,
    @required this.outfit,
    @required this.colours,
  });

  UpdateWorldAttendantRequestAppearanceAvatarModelEnum avatarModel;

  UpdateWorldAttendantRequestAppearanceOutfitEnum outfit;

  GetWorldAttendantResponseDataAttendantAppearanceColours colours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldAttendantRequestAppearance &&
     other.avatarModel == avatarModel &&
     other.outfit == outfit &&
     other.colours == colours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (avatarModel == null ? 0 : avatarModel.hashCode) +
    (outfit == null ? 0 : outfit.hashCode) +
    (colours == null ? 0 : colours.hashCode);

  @override
  String toString() => 'UpdateWorldAttendantRequestAppearance[avatarModel=$avatarModel, outfit=$outfit, colours=$colours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'avatarModel'] = avatarModel;
      json[r'outfit'] = outfit;
      json[r'colours'] = colours;
    return json;
  }

  /// Returns a new [UpdateWorldAttendantRequestAppearance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAttendantRequestAppearance fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldAttendantRequestAppearance(
        avatarModel: UpdateWorldAttendantRequestAppearanceAvatarModelEnum.fromJson(json[r'avatarModel']),
        outfit: UpdateWorldAttendantRequestAppearanceOutfitEnum.fromJson(json[r'outfit']),
        colours: GetWorldAttendantResponseDataAttendantAppearanceColours.fromJson(json[r'colours']),
      );
    }
    return null;
  }

  static List<UpdateWorldAttendantRequestAppearance> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAttendantRequestAppearance.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAttendantRequestAppearance>[];

  static Map<String, UpdateWorldAttendantRequestAppearance> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAttendantRequestAppearance>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldAttendantRequestAppearance.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAttendantRequestAppearance-objects as value to a dart map
  static Map<String, List<UpdateWorldAttendantRequestAppearance>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldAttendantRequestAppearance>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldAttendantRequestAppearance.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldAttendantRequestAppearanceAvatarModelEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldAttendantRequestAppearanceAvatarModelEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const humanoid = UpdateWorldAttendantRequestAppearanceAvatarModelEnum._(r'humanoid');
  static const robot = UpdateWorldAttendantRequestAppearanceAvatarModelEnum._(r'robot');
  static const mannequin = UpdateWorldAttendantRequestAppearanceAvatarModelEnum._(r'mannequin');
  static const humanoidTall = UpdateWorldAttendantRequestAppearanceAvatarModelEnum._(r'humanoid_tall');
  static const humanoidShort = UpdateWorldAttendantRequestAppearanceAvatarModelEnum._(r'humanoid_short');

  /// List of all possible values in this [enum][UpdateWorldAttendantRequestAppearanceAvatarModelEnum].
  static const values = <UpdateWorldAttendantRequestAppearanceAvatarModelEnum>[
    humanoid,
    robot,
    mannequin,
    humanoidTall,
    humanoidShort,
  ];

  static UpdateWorldAttendantRequestAppearanceAvatarModelEnum fromJson(dynamic value) =>
    UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer().decode(value);

  static List<UpdateWorldAttendantRequestAppearanceAvatarModelEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAttendantRequestAppearanceAvatarModelEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAttendantRequestAppearanceAvatarModelEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldAttendantRequestAppearanceAvatarModelEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldAttendantRequestAppearanceAvatarModelEnum].
class UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer {
  factory UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer() => _instance ??= const UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer._();

  const UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer._();

  String encode(UpdateWorldAttendantRequestAppearanceAvatarModelEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldAttendantRequestAppearanceAvatarModelEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAttendantRequestAppearanceAvatarModelEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'humanoid': return UpdateWorldAttendantRequestAppearanceAvatarModelEnum.humanoid;
        case r'robot': return UpdateWorldAttendantRequestAppearanceAvatarModelEnum.robot;
        case r'mannequin': return UpdateWorldAttendantRequestAppearanceAvatarModelEnum.mannequin;
        case r'humanoid_tall': return UpdateWorldAttendantRequestAppearanceAvatarModelEnum.humanoidTall;
        case r'humanoid_short': return UpdateWorldAttendantRequestAppearanceAvatarModelEnum.humanoidShort;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer] instance.
  static UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer _instance;
}



class UpdateWorldAttendantRequestAppearanceOutfitEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldAttendantRequestAppearanceOutfitEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const shopApron = UpdateWorldAttendantRequestAppearanceOutfitEnum._(r'shop_apron');
  static const suit = UpdateWorldAttendantRequestAppearanceOutfitEnum._(r'suit');
  static const streetwear = UpdateWorldAttendantRequestAppearanceOutfitEnum._(r'streetwear');
  static const vintage = UpdateWorldAttendantRequestAppearanceOutfitEnum._(r'vintage');
  static const labCoat = UpdateWorldAttendantRequestAppearanceOutfitEnum._(r'lab_coat');
  static const uniform = UpdateWorldAttendantRequestAppearanceOutfitEnum._(r'uniform');

  /// List of all possible values in this [enum][UpdateWorldAttendantRequestAppearanceOutfitEnum].
  static const values = <UpdateWorldAttendantRequestAppearanceOutfitEnum>[
    shopApron,
    suit,
    streetwear,
    vintage,
    labCoat,
    uniform,
  ];

  static UpdateWorldAttendantRequestAppearanceOutfitEnum fromJson(dynamic value) =>
    UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer().decode(value);

  static List<UpdateWorldAttendantRequestAppearanceOutfitEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAttendantRequestAppearanceOutfitEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAttendantRequestAppearanceOutfitEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldAttendantRequestAppearanceOutfitEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldAttendantRequestAppearanceOutfitEnum].
class UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer {
  factory UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer() => _instance ??= const UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer._();

  const UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer._();

  String encode(UpdateWorldAttendantRequestAppearanceOutfitEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldAttendantRequestAppearanceOutfitEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAttendantRequestAppearanceOutfitEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'shop_apron': return UpdateWorldAttendantRequestAppearanceOutfitEnum.shopApron;
        case r'suit': return UpdateWorldAttendantRequestAppearanceOutfitEnum.suit;
        case r'streetwear': return UpdateWorldAttendantRequestAppearanceOutfitEnum.streetwear;
        case r'vintage': return UpdateWorldAttendantRequestAppearanceOutfitEnum.vintage;
        case r'lab_coat': return UpdateWorldAttendantRequestAppearanceOutfitEnum.labCoat;
        case r'uniform': return UpdateWorldAttendantRequestAppearanceOutfitEnum.uniform;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer] instance.
  static UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer _instance;
}


