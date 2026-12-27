//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2ResponseDataRoomLook {
  /// Returns a new [UpdateShowroom2ResponseDataRoomLook] instance.
  UpdateShowroom2ResponseDataRoomLook({
    this.theme,
    this.wall,
    this.floor,
    this.coveColour,
    this.coveIntensity,
    this.shopfront,
    this.shopfrontColour,
    this.facade,
    this.signStyle,
    this.signFont,
    this.windowMood,
  });

  UpdateShowroom2ResponseDataRoomLookThemeEnum? theme;

  UpdateShowroom2ResponseDataRoomLookWallEnum? wall;

  UpdateShowroom2ResponseDataRoomLookFloorEnum? floor;

  String? coveColour;

  num? coveIntensity;

  String? shopfront;

  String? shopfrontColour;

  String? facade;

  String? signStyle;

  String? signFont;

  UpdateShowroom2ResponseDataRoomLookWindowMoodEnum? windowMood;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2ResponseDataRoomLook &&
    other.theme == theme &&
    other.wall == wall &&
    other.floor == floor &&
    other.coveColour == coveColour &&
    other.coveIntensity == coveIntensity &&
    other.shopfront == shopfront &&
    other.shopfrontColour == shopfrontColour &&
    other.facade == facade &&
    other.signStyle == signStyle &&
    other.signFont == signFont &&
    other.windowMood == windowMood;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (theme == null ? 0 : theme!.hashCode) +
    (wall == null ? 0 : wall!.hashCode) +
    (floor == null ? 0 : floor!.hashCode) +
    (coveColour == null ? 0 : coveColour!.hashCode) +
    (coveIntensity == null ? 0 : coveIntensity!.hashCode) +
    (shopfront == null ? 0 : shopfront!.hashCode) +
    (shopfrontColour == null ? 0 : shopfrontColour!.hashCode) +
    (facade == null ? 0 : facade!.hashCode) +
    (signStyle == null ? 0 : signStyle!.hashCode) +
    (signFont == null ? 0 : signFont!.hashCode) +
    (windowMood == null ? 0 : windowMood!.hashCode);

  @override
  String toString() => 'UpdateShowroom2ResponseDataRoomLook[theme=$theme, wall=$wall, floor=$floor, coveColour=$coveColour, coveIntensity=$coveIntensity, shopfront=$shopfront, shopfrontColour=$shopfrontColour, facade=$facade, signStyle=$signStyle, signFont=$signFont, windowMood=$windowMood]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
    if (this.wall != null) {
      json[r'wall'] = this.wall;
    } else {
      json[r'wall'] = null;
    }
    if (this.floor != null) {
      json[r'floor'] = this.floor;
    } else {
      json[r'floor'] = null;
    }
    if (this.coveColour != null) {
      json[r'coveColour'] = this.coveColour;
    } else {
      json[r'coveColour'] = null;
    }
    if (this.coveIntensity != null) {
      json[r'coveIntensity'] = this.coveIntensity;
    } else {
      json[r'coveIntensity'] = null;
    }
    if (this.shopfront != null) {
      json[r'shopfront'] = this.shopfront;
    } else {
      json[r'shopfront'] = null;
    }
    if (this.shopfrontColour != null) {
      json[r'shopfrontColour'] = this.shopfrontColour;
    } else {
      json[r'shopfrontColour'] = null;
    }
    if (this.facade != null) {
      json[r'facade'] = this.facade;
    } else {
      json[r'facade'] = null;
    }
    if (this.signStyle != null) {
      json[r'signStyle'] = this.signStyle;
    } else {
      json[r'signStyle'] = null;
    }
    if (this.signFont != null) {
      json[r'signFont'] = this.signFont;
    } else {
      json[r'signFont'] = null;
    }
    if (this.windowMood != null) {
      json[r'windowMood'] = this.windowMood;
    } else {
      json[r'windowMood'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateShowroom2ResponseDataRoomLook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2ResponseDataRoomLook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateShowroom2ResponseDataRoomLook(
        theme: UpdateShowroom2ResponseDataRoomLookThemeEnum.fromJson(json[r'theme']),
        wall: UpdateShowroom2ResponseDataRoomLookWallEnum.fromJson(json[r'wall']),
        floor: UpdateShowroom2ResponseDataRoomLookFloorEnum.fromJson(json[r'floor']),
        coveColour: mapValueOfType<String>(json, r'coveColour'),
        coveIntensity: json[r'coveIntensity'] == null
            ? null
            : num.parse('${json[r'coveIntensity']}'),
        shopfront: mapValueOfType<String>(json, r'shopfront'),
        shopfrontColour: mapValueOfType<String>(json, r'shopfrontColour'),
        facade: mapValueOfType<String>(json, r'facade'),
        signStyle: mapValueOfType<String>(json, r'signStyle'),
        signFont: mapValueOfType<String>(json, r'signFont'),
        windowMood: UpdateShowroom2ResponseDataRoomLookWindowMoodEnum.fromJson(json[r'windowMood']),
      );
    }
    return null;
  }

  static List<UpdateShowroom2ResponseDataRoomLook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataRoomLook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataRoomLook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2ResponseDataRoomLook> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2ResponseDataRoomLook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2ResponseDataRoomLook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2ResponseDataRoomLook-objects as value to a dart map
  static Map<String, List<UpdateShowroom2ResponseDataRoomLook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2ResponseDataRoomLook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2ResponseDataRoomLook.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateShowroom2ResponseDataRoomLookThemeEnum {
  studio._(r'studio'),
  noir._(r'noir'),
  daylight._(r'daylight'),
  vitrine._(r'vitrine'),
  street._(r'street'),
  storybook._(r'storybook'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseDataRoomLookThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataRoomLookThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataRoomLookThemeEnum? fromJson(dynamic value) => UpdateShowroom2ResponseDataRoomLookThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataRoomLookThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataRoomLookThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataRoomLookThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataRoomLookThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataRoomLookThemeEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataRoomLookThemeEnum].
class UpdateShowroom2ResponseDataRoomLookThemeEnumTypeTransformer {
  factory UpdateShowroom2ResponseDataRoomLookThemeEnumTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataRoomLookThemeEnumTypeTransformer._();

  const UpdateShowroom2ResponseDataRoomLookThemeEnumTypeTransformer._();

  String encode(UpdateShowroom2ResponseDataRoomLookThemeEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataRoomLookThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataRoomLookThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataRoomLookThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'studio': return UpdateShowroom2ResponseDataRoomLookThemeEnum.studio;
        case r'noir': return UpdateShowroom2ResponseDataRoomLookThemeEnum.noir;
        case r'daylight': return UpdateShowroom2ResponseDataRoomLookThemeEnum.daylight;
        case r'vitrine': return UpdateShowroom2ResponseDataRoomLookThemeEnum.vitrine;
        case r'street': return UpdateShowroom2ResponseDataRoomLookThemeEnum.street;
        case r'storybook': return UpdateShowroom2ResponseDataRoomLookThemeEnum.storybook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataRoomLookThemeEnumTypeTransformer? _instance;
}



enum UpdateShowroom2ResponseDataRoomLookWallEnum {
  metal._(r'metal'),
  plaster._(r'plaster'),
  concrete._(r'concrete'),
  wood._(r'wood'),
  walnut._(r'walnut'),
  leather._(r'leather'),
  felt._(r'felt'),
  cardboard._(r'cardboard'),
  marble._(r'marble'),
  oak._(r'oak'),
  brushedSteel._(r'brushed_steel'),
  carpet._(r'carpet'),
  tile._(r'tile'),
  paintedMetal._(r'painted_metal'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseDataRoomLookWallEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataRoomLookWallEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataRoomLookWallEnum? fromJson(dynamic value) => UpdateShowroom2ResponseDataRoomLookWallEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataRoomLookWallEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataRoomLookWallEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataRoomLookWallEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataRoomLookWallEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataRoomLookWallEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataRoomLookWallEnum].
class UpdateShowroom2ResponseDataRoomLookWallEnumTypeTransformer {
  factory UpdateShowroom2ResponseDataRoomLookWallEnumTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataRoomLookWallEnumTypeTransformer._();

  const UpdateShowroom2ResponseDataRoomLookWallEnumTypeTransformer._();

  String encode(UpdateShowroom2ResponseDataRoomLookWallEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataRoomLookWallEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataRoomLookWallEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataRoomLookWallEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'metal': return UpdateShowroom2ResponseDataRoomLookWallEnum.metal;
        case r'plaster': return UpdateShowroom2ResponseDataRoomLookWallEnum.plaster;
        case r'concrete': return UpdateShowroom2ResponseDataRoomLookWallEnum.concrete;
        case r'wood': return UpdateShowroom2ResponseDataRoomLookWallEnum.wood;
        case r'walnut': return UpdateShowroom2ResponseDataRoomLookWallEnum.walnut;
        case r'leather': return UpdateShowroom2ResponseDataRoomLookWallEnum.leather;
        case r'felt': return UpdateShowroom2ResponseDataRoomLookWallEnum.felt;
        case r'cardboard': return UpdateShowroom2ResponseDataRoomLookWallEnum.cardboard;
        case r'marble': return UpdateShowroom2ResponseDataRoomLookWallEnum.marble;
        case r'oak': return UpdateShowroom2ResponseDataRoomLookWallEnum.oak;
        case r'brushed_steel': return UpdateShowroom2ResponseDataRoomLookWallEnum.brushedSteel;
        case r'carpet': return UpdateShowroom2ResponseDataRoomLookWallEnum.carpet;
        case r'tile': return UpdateShowroom2ResponseDataRoomLookWallEnum.tile;
        case r'painted_metal': return UpdateShowroom2ResponseDataRoomLookWallEnum.paintedMetal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataRoomLookWallEnumTypeTransformer? _instance;
}



enum UpdateShowroom2ResponseDataRoomLookFloorEnum {
  metal._(r'metal'),
  plaster._(r'plaster'),
  concrete._(r'concrete'),
  wood._(r'wood'),
  walnut._(r'walnut'),
  leather._(r'leather'),
  felt._(r'felt'),
  cardboard._(r'cardboard'),
  marble._(r'marble'),
  oak._(r'oak'),
  brushedSteel._(r'brushed_steel'),
  carpet._(r'carpet'),
  tile._(r'tile'),
  paintedMetal._(r'painted_metal'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseDataRoomLookFloorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataRoomLookFloorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataRoomLookFloorEnum? fromJson(dynamic value) => UpdateShowroom2ResponseDataRoomLookFloorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataRoomLookFloorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataRoomLookFloorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataRoomLookFloorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataRoomLookFloorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataRoomLookFloorEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataRoomLookFloorEnum].
class UpdateShowroom2ResponseDataRoomLookFloorEnumTypeTransformer {
  factory UpdateShowroom2ResponseDataRoomLookFloorEnumTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataRoomLookFloorEnumTypeTransformer._();

  const UpdateShowroom2ResponseDataRoomLookFloorEnumTypeTransformer._();

  String encode(UpdateShowroom2ResponseDataRoomLookFloorEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataRoomLookFloorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataRoomLookFloorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataRoomLookFloorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'metal': return UpdateShowroom2ResponseDataRoomLookFloorEnum.metal;
        case r'plaster': return UpdateShowroom2ResponseDataRoomLookFloorEnum.plaster;
        case r'concrete': return UpdateShowroom2ResponseDataRoomLookFloorEnum.concrete;
        case r'wood': return UpdateShowroom2ResponseDataRoomLookFloorEnum.wood;
        case r'walnut': return UpdateShowroom2ResponseDataRoomLookFloorEnum.walnut;
        case r'leather': return UpdateShowroom2ResponseDataRoomLookFloorEnum.leather;
        case r'felt': return UpdateShowroom2ResponseDataRoomLookFloorEnum.felt;
        case r'cardboard': return UpdateShowroom2ResponseDataRoomLookFloorEnum.cardboard;
        case r'marble': return UpdateShowroom2ResponseDataRoomLookFloorEnum.marble;
        case r'oak': return UpdateShowroom2ResponseDataRoomLookFloorEnum.oak;
        case r'brushed_steel': return UpdateShowroom2ResponseDataRoomLookFloorEnum.brushedSteel;
        case r'carpet': return UpdateShowroom2ResponseDataRoomLookFloorEnum.carpet;
        case r'tile': return UpdateShowroom2ResponseDataRoomLookFloorEnum.tile;
        case r'painted_metal': return UpdateShowroom2ResponseDataRoomLookFloorEnum.paintedMetal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataRoomLookFloorEnumTypeTransformer? _instance;
}



enum UpdateShowroom2ResponseDataRoomLookWindowMoodEnum {
  none._(r'none'),
  party._(r'party'),
  warm._(r'warm'),
  candle._(r'candle'),
  cool._(r'cool'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroom2ResponseDataRoomLookWindowMoodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroom2ResponseDataRoomLookWindowMoodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroom2ResponseDataRoomLookWindowMoodEnum? fromJson(dynamic value) => UpdateShowroom2ResponseDataRoomLookWindowMoodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroom2ResponseDataRoomLookWindowMoodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroom2ResponseDataRoomLookWindowMoodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataRoomLookWindowMoodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataRoomLookWindowMoodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroom2ResponseDataRoomLookWindowMoodEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroom2ResponseDataRoomLookWindowMoodEnum].
class UpdateShowroom2ResponseDataRoomLookWindowMoodEnumTypeTransformer {
  factory UpdateShowroom2ResponseDataRoomLookWindowMoodEnumTypeTransformer() => _instance ??= const UpdateShowroom2ResponseDataRoomLookWindowMoodEnumTypeTransformer._();

  const UpdateShowroom2ResponseDataRoomLookWindowMoodEnumTypeTransformer._();

  String encode(UpdateShowroom2ResponseDataRoomLookWindowMoodEnum data) => data._value;

  /// Returns the instance of [UpdateShowroom2ResponseDataRoomLookWindowMoodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroom2ResponseDataRoomLookWindowMoodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroom2ResponseDataRoomLookWindowMoodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return UpdateShowroom2ResponseDataRoomLookWindowMoodEnum.none;
        case r'party': return UpdateShowroom2ResponseDataRoomLookWindowMoodEnum.party;
        case r'warm': return UpdateShowroom2ResponseDataRoomLookWindowMoodEnum.warm;
        case r'candle': return UpdateShowroom2ResponseDataRoomLookWindowMoodEnum.candle;
        case r'cool': return UpdateShowroom2ResponseDataRoomLookWindowMoodEnum.cool;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroom2ResponseDataRoomLookWindowMoodEnumTypeTransformer? _instance;
}


