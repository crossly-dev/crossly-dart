//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAttendantRequestAppearance {
  /// Returns a new [UpdateWorldAttendantRequestAppearance] instance.
  UpdateWorldAttendantRequestAppearance({
    required this.avatarModel,
    required this.outfit,
    required this.colours,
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
    (avatarModel.hashCode) +
    (outfit.hashCode) +
    (colours.hashCode);

  @override
  String toString() => 'UpdateWorldAttendantRequestAppearance[avatarModel=$avatarModel, outfit=$outfit, colours=$colours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'avatarModel'] = this.avatarModel;
      json[r'outfit'] = this.outfit;
      json[r'colours'] = this.colours;
    return json;
  }

  /// Returns a new [UpdateWorldAttendantRequestAppearance] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAttendantRequestAppearance? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'avatarModel'), 'Required key "UpdateWorldAttendantRequestAppearance[avatarModel]" is missing from JSON.');
        assert(json[r'avatarModel'] != null, 'Required key "UpdateWorldAttendantRequestAppearance[avatarModel]" has a null value in JSON.');
        assert(json.containsKey(r'outfit'), 'Required key "UpdateWorldAttendantRequestAppearance[outfit]" is missing from JSON.');
        assert(json[r'outfit'] != null, 'Required key "UpdateWorldAttendantRequestAppearance[outfit]" has a null value in JSON.');
        assert(json.containsKey(r'colours'), 'Required key "UpdateWorldAttendantRequestAppearance[colours]" is missing from JSON.');
        assert(json[r'colours'] != null, 'Required key "UpdateWorldAttendantRequestAppearance[colours]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldAttendantRequestAppearance(
        avatarModel: UpdateWorldAttendantRequestAppearanceAvatarModelEnum.fromJson(json[r'avatarModel'])!,
        outfit: UpdateWorldAttendantRequestAppearanceOutfitEnum.fromJson(json[r'outfit'])!,
        colours: GetWorldAttendantResponseDataAttendantAppearanceColours.fromJson(json[r'colours'])!,
      );
    }
    return null;
  }

  static List<UpdateWorldAttendantRequestAppearance> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAttendantRequestAppearance>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAttendantRequestAppearance.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldAttendantRequestAppearance> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAttendantRequestAppearance>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldAttendantRequestAppearance.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAttendantRequestAppearance-objects as value to a dart map
  static Map<String, List<UpdateWorldAttendantRequestAppearance>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldAttendantRequestAppearance>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldAttendantRequestAppearance.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'avatarModel',
    'outfit',
    'colours',
  };
}


enum UpdateWorldAttendantRequestAppearanceAvatarModelEnum {
  humanoid._(r'humanoid'),
  robot._(r'robot'),
  mannequin._(r'mannequin'),
  humanoidTall._(r'humanoid_tall'),
  humanoidShort._(r'humanoid_short'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldAttendantRequestAppearanceAvatarModelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldAttendantRequestAppearanceAvatarModelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldAttendantRequestAppearanceAvatarModelEnum? fromJson(dynamic value) => UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldAttendantRequestAppearanceAvatarModelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldAttendantRequestAppearanceAvatarModelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAttendantRequestAppearanceAvatarModelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAttendantRequestAppearanceAvatarModelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldAttendantRequestAppearanceAvatarModelEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldAttendantRequestAppearanceAvatarModelEnum].
class UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer {
  factory UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer() => _instance ??= const UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer._();

  const UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer._();

  String encode(UpdateWorldAttendantRequestAppearanceAvatarModelEnum data) => data._value;

  /// Returns the instance of [UpdateWorldAttendantRequestAppearanceAvatarModelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAttendantRequestAppearanceAvatarModelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldAttendantRequestAppearanceAvatarModelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'humanoid': return UpdateWorldAttendantRequestAppearanceAvatarModelEnum.humanoid;
        case r'robot': return UpdateWorldAttendantRequestAppearanceAvatarModelEnum.robot;
        case r'mannequin': return UpdateWorldAttendantRequestAppearanceAvatarModelEnum.mannequin;
        case r'humanoid_tall': return UpdateWorldAttendantRequestAppearanceAvatarModelEnum.humanoidTall;
        case r'humanoid_short': return UpdateWorldAttendantRequestAppearanceAvatarModelEnum.humanoidShort;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldAttendantRequestAppearanceAvatarModelEnumTypeTransformer? _instance;
}



enum UpdateWorldAttendantRequestAppearanceOutfitEnum {
  shopApron._(r'shop_apron'),
  suit._(r'suit'),
  streetwear._(r'streetwear'),
  vintage._(r'vintage'),
  labCoat._(r'lab_coat'),
  uniform._(r'uniform'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldAttendantRequestAppearanceOutfitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldAttendantRequestAppearanceOutfitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldAttendantRequestAppearanceOutfitEnum? fromJson(dynamic value) => UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldAttendantRequestAppearanceOutfitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldAttendantRequestAppearanceOutfitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAttendantRequestAppearanceOutfitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAttendantRequestAppearanceOutfitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldAttendantRequestAppearanceOutfitEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldAttendantRequestAppearanceOutfitEnum].
class UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer {
  factory UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer() => _instance ??= const UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer._();

  const UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer._();

  String encode(UpdateWorldAttendantRequestAppearanceOutfitEnum data) => data._value;

  /// Returns the instance of [UpdateWorldAttendantRequestAppearanceOutfitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAttendantRequestAppearanceOutfitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldAttendantRequestAppearanceOutfitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shop_apron': return UpdateWorldAttendantRequestAppearanceOutfitEnum.shopApron;
        case r'suit': return UpdateWorldAttendantRequestAppearanceOutfitEnum.suit;
        case r'streetwear': return UpdateWorldAttendantRequestAppearanceOutfitEnum.streetwear;
        case r'vintage': return UpdateWorldAttendantRequestAppearanceOutfitEnum.vintage;
        case r'lab_coat': return UpdateWorldAttendantRequestAppearanceOutfitEnum.labCoat;
        case r'uniform': return UpdateWorldAttendantRequestAppearanceOutfitEnum.uniform;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldAttendantRequestAppearanceOutfitEnumTypeTransformer? _instance;
}


