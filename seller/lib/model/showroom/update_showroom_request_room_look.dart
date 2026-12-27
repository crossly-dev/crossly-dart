//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequestRoomLook {
  /// Returns a new [UpdateShowroomRequestRoomLook] instance.
  UpdateShowroomRequestRoomLook({
    required this.theme,
    required this.wall,
    required this.floor,
    required this.coveColour,
    required this.coveIntensity,
    required this.shopfront,
    required this.shopfrontColour,
    required this.facade,
    required this.signStyle,
    required this.signFont,
    required this.windowMood,
  });

  UpdateShowroomRequestRoomLookThemeEnum? theme;

  UpdateShowroomRequestRoomLookWallEnum? wall;

  UpdateShowroomRequestRoomLookFloorEnum? floor;

  String? coveColour;

  num? coveIntensity;

  String? shopfront;

  String? shopfrontColour;

  String? facade;

  String? signStyle;

  String? signFont;

  UpdateShowroomRequestRoomLookWindowMoodEnum? windowMood;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroomRequestRoomLook &&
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
  String toString() => 'UpdateShowroomRequestRoomLook[theme=$theme, wall=$wall, floor=$floor, coveColour=$coveColour, coveIntensity=$coveIntensity, shopfront=$shopfront, shopfrontColour=$shopfrontColour, facade=$facade, signStyle=$signStyle, signFont=$signFont, windowMood=$windowMood]';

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

  /// Returns a new [UpdateShowroomRequestRoomLook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequestRoomLook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'theme'), 'Required key "UpdateShowroomRequestRoomLook[theme]" is missing from JSON.');
        assert(json.containsKey(r'wall'), 'Required key "UpdateShowroomRequestRoomLook[wall]" is missing from JSON.');
        assert(json.containsKey(r'floor'), 'Required key "UpdateShowroomRequestRoomLook[floor]" is missing from JSON.');
        assert(json.containsKey(r'coveColour'), 'Required key "UpdateShowroomRequestRoomLook[coveColour]" is missing from JSON.');
        assert(json.containsKey(r'coveIntensity'), 'Required key "UpdateShowroomRequestRoomLook[coveIntensity]" is missing from JSON.');
        assert(json.containsKey(r'shopfront'), 'Required key "UpdateShowroomRequestRoomLook[shopfront]" is missing from JSON.');
        assert(json.containsKey(r'shopfrontColour'), 'Required key "UpdateShowroomRequestRoomLook[shopfrontColour]" is missing from JSON.');
        assert(json.containsKey(r'facade'), 'Required key "UpdateShowroomRequestRoomLook[facade]" is missing from JSON.');
        assert(json.containsKey(r'signStyle'), 'Required key "UpdateShowroomRequestRoomLook[signStyle]" is missing from JSON.');
        assert(json.containsKey(r'signFont'), 'Required key "UpdateShowroomRequestRoomLook[signFont]" is missing from JSON.');
        assert(json.containsKey(r'windowMood'), 'Required key "UpdateShowroomRequestRoomLook[windowMood]" is missing from JSON.');
        return true;
      }());

      return UpdateShowroomRequestRoomLook(
        theme: UpdateShowroomRequestRoomLookThemeEnum.fromJson(json[r'theme']),
        wall: UpdateShowroomRequestRoomLookWallEnum.fromJson(json[r'wall']),
        floor: UpdateShowroomRequestRoomLookFloorEnum.fromJson(json[r'floor']),
        coveColour: mapValueOfType<String>(json, r'coveColour'),
        coveIntensity: json[r'coveIntensity'] == null
            ? null
            : num.parse('${json[r'coveIntensity']}'),
        shopfront: mapValueOfType<String>(json, r'shopfront'),
        shopfrontColour: mapValueOfType<String>(json, r'shopfrontColour'),
        facade: mapValueOfType<String>(json, r'facade'),
        signStyle: mapValueOfType<String>(json, r'signStyle'),
        signFont: mapValueOfType<String>(json, r'signFont'),
        windowMood: UpdateShowroomRequestRoomLookWindowMoodEnum.fromJson(json[r'windowMood']),
      );
    }
    return null;
  }

  static List<UpdateShowroomRequestRoomLook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestRoomLook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestRoomLook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroomRequestRoomLook> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequestRoomLook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroomRequestRoomLook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequestRoomLook-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequestRoomLook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroomRequestRoomLook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroomRequestRoomLook.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'theme',
    'wall',
    'floor',
    'coveColour',
    'coveIntensity',
    'shopfront',
    'shopfrontColour',
    'facade',
    'signStyle',
    'signFont',
    'windowMood',
  };
}


enum UpdateShowroomRequestRoomLookThemeEnum {
  studio._(r'studio'),
  noir._(r'noir'),
  daylight._(r'daylight'),
  vitrine._(r'vitrine'),
  street._(r'street'),
  storybook._(r'storybook'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroomRequestRoomLookThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroomRequestRoomLookThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroomRequestRoomLookThemeEnum? fromJson(dynamic value) => UpdateShowroomRequestRoomLookThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroomRequestRoomLookThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroomRequestRoomLookThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestRoomLookThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestRoomLookThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestRoomLookThemeEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestRoomLookThemeEnum].
class UpdateShowroomRequestRoomLookThemeEnumTypeTransformer {
  factory UpdateShowroomRequestRoomLookThemeEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestRoomLookThemeEnumTypeTransformer._();

  const UpdateShowroomRequestRoomLookThemeEnumTypeTransformer._();

  String encode(UpdateShowroomRequestRoomLookThemeEnum data) => data._value;

  /// Returns the instance of [UpdateShowroomRequestRoomLookThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestRoomLookThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroomRequestRoomLookThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'studio': return UpdateShowroomRequestRoomLookThemeEnum.studio;
        case r'noir': return UpdateShowroomRequestRoomLookThemeEnum.noir;
        case r'daylight': return UpdateShowroomRequestRoomLookThemeEnum.daylight;
        case r'vitrine': return UpdateShowroomRequestRoomLookThemeEnum.vitrine;
        case r'street': return UpdateShowroomRequestRoomLookThemeEnum.street;
        case r'storybook': return UpdateShowroomRequestRoomLookThemeEnum.storybook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroomRequestRoomLookThemeEnumTypeTransformer? _instance;
}



enum UpdateShowroomRequestRoomLookWallEnum {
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
  const UpdateShowroomRequestRoomLookWallEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroomRequestRoomLookWallEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroomRequestRoomLookWallEnum? fromJson(dynamic value) => UpdateShowroomRequestRoomLookWallEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroomRequestRoomLookWallEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroomRequestRoomLookWallEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestRoomLookWallEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestRoomLookWallEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestRoomLookWallEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestRoomLookWallEnum].
class UpdateShowroomRequestRoomLookWallEnumTypeTransformer {
  factory UpdateShowroomRequestRoomLookWallEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestRoomLookWallEnumTypeTransformer._();

  const UpdateShowroomRequestRoomLookWallEnumTypeTransformer._();

  String encode(UpdateShowroomRequestRoomLookWallEnum data) => data._value;

  /// Returns the instance of [UpdateShowroomRequestRoomLookWallEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestRoomLookWallEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroomRequestRoomLookWallEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'metal': return UpdateShowroomRequestRoomLookWallEnum.metal;
        case r'plaster': return UpdateShowroomRequestRoomLookWallEnum.plaster;
        case r'concrete': return UpdateShowroomRequestRoomLookWallEnum.concrete;
        case r'wood': return UpdateShowroomRequestRoomLookWallEnum.wood;
        case r'walnut': return UpdateShowroomRequestRoomLookWallEnum.walnut;
        case r'leather': return UpdateShowroomRequestRoomLookWallEnum.leather;
        case r'felt': return UpdateShowroomRequestRoomLookWallEnum.felt;
        case r'cardboard': return UpdateShowroomRequestRoomLookWallEnum.cardboard;
        case r'marble': return UpdateShowroomRequestRoomLookWallEnum.marble;
        case r'oak': return UpdateShowroomRequestRoomLookWallEnum.oak;
        case r'brushed_steel': return UpdateShowroomRequestRoomLookWallEnum.brushedSteel;
        case r'carpet': return UpdateShowroomRequestRoomLookWallEnum.carpet;
        case r'tile': return UpdateShowroomRequestRoomLookWallEnum.tile;
        case r'painted_metal': return UpdateShowroomRequestRoomLookWallEnum.paintedMetal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroomRequestRoomLookWallEnumTypeTransformer? _instance;
}



enum UpdateShowroomRequestRoomLookFloorEnum {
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
  const UpdateShowroomRequestRoomLookFloorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroomRequestRoomLookFloorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroomRequestRoomLookFloorEnum? fromJson(dynamic value) => UpdateShowroomRequestRoomLookFloorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroomRequestRoomLookFloorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroomRequestRoomLookFloorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestRoomLookFloorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestRoomLookFloorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestRoomLookFloorEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestRoomLookFloorEnum].
class UpdateShowroomRequestRoomLookFloorEnumTypeTransformer {
  factory UpdateShowroomRequestRoomLookFloorEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestRoomLookFloorEnumTypeTransformer._();

  const UpdateShowroomRequestRoomLookFloorEnumTypeTransformer._();

  String encode(UpdateShowroomRequestRoomLookFloorEnum data) => data._value;

  /// Returns the instance of [UpdateShowroomRequestRoomLookFloorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestRoomLookFloorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroomRequestRoomLookFloorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'metal': return UpdateShowroomRequestRoomLookFloorEnum.metal;
        case r'plaster': return UpdateShowroomRequestRoomLookFloorEnum.plaster;
        case r'concrete': return UpdateShowroomRequestRoomLookFloorEnum.concrete;
        case r'wood': return UpdateShowroomRequestRoomLookFloorEnum.wood;
        case r'walnut': return UpdateShowroomRequestRoomLookFloorEnum.walnut;
        case r'leather': return UpdateShowroomRequestRoomLookFloorEnum.leather;
        case r'felt': return UpdateShowroomRequestRoomLookFloorEnum.felt;
        case r'cardboard': return UpdateShowroomRequestRoomLookFloorEnum.cardboard;
        case r'marble': return UpdateShowroomRequestRoomLookFloorEnum.marble;
        case r'oak': return UpdateShowroomRequestRoomLookFloorEnum.oak;
        case r'brushed_steel': return UpdateShowroomRequestRoomLookFloorEnum.brushedSteel;
        case r'carpet': return UpdateShowroomRequestRoomLookFloorEnum.carpet;
        case r'tile': return UpdateShowroomRequestRoomLookFloorEnum.tile;
        case r'painted_metal': return UpdateShowroomRequestRoomLookFloorEnum.paintedMetal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroomRequestRoomLookFloorEnumTypeTransformer? _instance;
}



enum UpdateShowroomRequestRoomLookWindowMoodEnum {
  none._(r'none'),
  party._(r'party'),
  warm._(r'warm'),
  candle._(r'candle'),
  cool._(r'cool'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateShowroomRequestRoomLookWindowMoodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateShowroomRequestRoomLookWindowMoodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateShowroomRequestRoomLookWindowMoodEnum? fromJson(dynamic value) => UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateShowroomRequestRoomLookWindowMoodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateShowroomRequestRoomLookWindowMoodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroomRequestRoomLookWindowMoodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroomRequestRoomLookWindowMoodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestRoomLookWindowMoodEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestRoomLookWindowMoodEnum].
class UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer {
  factory UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer._();

  const UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer._();

  String encode(UpdateShowroomRequestRoomLookWindowMoodEnum data) => data._value;

  /// Returns the instance of [UpdateShowroomRequestRoomLookWindowMoodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestRoomLookWindowMoodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateShowroomRequestRoomLookWindowMoodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return UpdateShowroomRequestRoomLookWindowMoodEnum.none;
        case r'party': return UpdateShowroomRequestRoomLookWindowMoodEnum.party;
        case r'warm': return UpdateShowroomRequestRoomLookWindowMoodEnum.warm;
        case r'candle': return UpdateShowroomRequestRoomLookWindowMoodEnum.candle;
        case r'cool': return UpdateShowroomRequestRoomLookWindowMoodEnum.cool;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer? _instance;
}


