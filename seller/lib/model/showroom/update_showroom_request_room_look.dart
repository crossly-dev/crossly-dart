//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroomRequestRoomLook {
  /// Returns a new [UpdateShowroomRequestRoomLook] instance.
  UpdateShowroomRequestRoomLook({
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

  UpdateShowroomRequestRoomLookThemeEnum theme;

  UpdateShowroomRequestRoomLookWallEnum wall;

  UpdateShowroomRequestRoomLookFloorEnum floor;

  String coveColour;

  num coveIntensity;

  String shopfront;

  String shopfrontColour;

  String facade;

  String signStyle;

  String signFont;

  UpdateShowroomRequestRoomLookWindowMoodEnum windowMood;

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
    (theme == null ? 0 : theme.hashCode) +
    (wall == null ? 0 : wall.hashCode) +
    (floor == null ? 0 : floor.hashCode) +
    (coveColour == null ? 0 : coveColour.hashCode) +
    (coveIntensity == null ? 0 : coveIntensity.hashCode) +
    (shopfront == null ? 0 : shopfront.hashCode) +
    (shopfrontColour == null ? 0 : shopfrontColour.hashCode) +
    (facade == null ? 0 : facade.hashCode) +
    (signStyle == null ? 0 : signStyle.hashCode) +
    (signFont == null ? 0 : signFont.hashCode) +
    (windowMood == null ? 0 : windowMood.hashCode);

  @override
  String toString() => 'UpdateShowroomRequestRoomLook[theme=$theme, wall=$wall, floor=$floor, coveColour=$coveColour, coveIntensity=$coveIntensity, shopfront=$shopfront, shopfrontColour=$shopfrontColour, facade=$facade, signStyle=$signStyle, signFont=$signFont, windowMood=$windowMood]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'theme'] = theme == null ? null : theme;
      json[r'wall'] = wall == null ? null : wall;
      json[r'floor'] = floor == null ? null : floor;
      json[r'coveColour'] = coveColour == null ? null : coveColour;
      json[r'coveIntensity'] = coveIntensity == null ? null : coveIntensity;
      json[r'shopfront'] = shopfront == null ? null : shopfront;
      json[r'shopfrontColour'] = shopfrontColour == null ? null : shopfrontColour;
      json[r'facade'] = facade == null ? null : facade;
      json[r'signStyle'] = signStyle == null ? null : signStyle;
      json[r'signFont'] = signFont == null ? null : signFont;
      json[r'windowMood'] = windowMood == null ? null : windowMood;
    return json;
  }

  /// Returns a new [UpdateShowroomRequestRoomLook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroomRequestRoomLook fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateShowroomRequestRoomLook(
        theme: UpdateShowroomRequestRoomLookThemeEnum.fromJson(json[r'theme']),
        wall: UpdateShowroomRequestRoomLookWallEnum.fromJson(json[r'wall']),
        floor: UpdateShowroomRequestRoomLookFloorEnum.fromJson(json[r'floor']),
        coveColour: mapValueOfType<String>(json, r'coveColour'),
        coveIntensity: json[r'coveIntensity'] == null
          ? null
          : num.parse(json[r'coveIntensity'].toString()),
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

  static List<UpdateShowroomRequestRoomLook> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestRoomLook.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestRoomLook>[];

  static Map<String, UpdateShowroomRequestRoomLook> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroomRequestRoomLook>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateShowroomRequestRoomLook.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroomRequestRoomLook-objects as value to a dart map
  static Map<String, List<UpdateShowroomRequestRoomLook>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateShowroomRequestRoomLook>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateShowroomRequestRoomLook.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateShowroomRequestRoomLookThemeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroomRequestRoomLookThemeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const studio = UpdateShowroomRequestRoomLookThemeEnum._(r'studio');
  static const noir = UpdateShowroomRequestRoomLookThemeEnum._(r'noir');
  static const daylight = UpdateShowroomRequestRoomLookThemeEnum._(r'daylight');
  static const vitrine = UpdateShowroomRequestRoomLookThemeEnum._(r'vitrine');
  static const street = UpdateShowroomRequestRoomLookThemeEnum._(r'street');
  static const storybook = UpdateShowroomRequestRoomLookThemeEnum._(r'storybook');

  /// List of all possible values in this [enum][UpdateShowroomRequestRoomLookThemeEnum].
  static const values = <UpdateShowroomRequestRoomLookThemeEnum>[
    studio,
    noir,
    daylight,
    vitrine,
    street,
    storybook,
  ];

  static UpdateShowroomRequestRoomLookThemeEnum fromJson(dynamic value) =>
    UpdateShowroomRequestRoomLookThemeEnumTypeTransformer().decode(value);

  static List<UpdateShowroomRequestRoomLookThemeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestRoomLookThemeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestRoomLookThemeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestRoomLookThemeEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestRoomLookThemeEnum].
class UpdateShowroomRequestRoomLookThemeEnumTypeTransformer {
  factory UpdateShowroomRequestRoomLookThemeEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestRoomLookThemeEnumTypeTransformer._();

  const UpdateShowroomRequestRoomLookThemeEnumTypeTransformer._();

  String encode(UpdateShowroomRequestRoomLookThemeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroomRequestRoomLookThemeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestRoomLookThemeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'studio': return UpdateShowroomRequestRoomLookThemeEnum.studio;
        case r'noir': return UpdateShowroomRequestRoomLookThemeEnum.noir;
        case r'daylight': return UpdateShowroomRequestRoomLookThemeEnum.daylight;
        case r'vitrine': return UpdateShowroomRequestRoomLookThemeEnum.vitrine;
        case r'street': return UpdateShowroomRequestRoomLookThemeEnum.street;
        case r'storybook': return UpdateShowroomRequestRoomLookThemeEnum.storybook;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroomRequestRoomLookThemeEnumTypeTransformer] instance.
  static UpdateShowroomRequestRoomLookThemeEnumTypeTransformer _instance;
}



class UpdateShowroomRequestRoomLookWallEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroomRequestRoomLookWallEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const metal = UpdateShowroomRequestRoomLookWallEnum._(r'metal');
  static const plaster = UpdateShowroomRequestRoomLookWallEnum._(r'plaster');
  static const concrete = UpdateShowroomRequestRoomLookWallEnum._(r'concrete');
  static const wood = UpdateShowroomRequestRoomLookWallEnum._(r'wood');
  static const walnut = UpdateShowroomRequestRoomLookWallEnum._(r'walnut');
  static const leather = UpdateShowroomRequestRoomLookWallEnum._(r'leather');
  static const felt = UpdateShowroomRequestRoomLookWallEnum._(r'felt');
  static const cardboard = UpdateShowroomRequestRoomLookWallEnum._(r'cardboard');
  static const marble = UpdateShowroomRequestRoomLookWallEnum._(r'marble');
  static const oak = UpdateShowroomRequestRoomLookWallEnum._(r'oak');
  static const brushedSteel = UpdateShowroomRequestRoomLookWallEnum._(r'brushed_steel');
  static const carpet = UpdateShowroomRequestRoomLookWallEnum._(r'carpet');
  static const tile = UpdateShowroomRequestRoomLookWallEnum._(r'tile');
  static const paintedMetal = UpdateShowroomRequestRoomLookWallEnum._(r'painted_metal');

  /// List of all possible values in this [enum][UpdateShowroomRequestRoomLookWallEnum].
  static const values = <UpdateShowroomRequestRoomLookWallEnum>[
    metal,
    plaster,
    concrete,
    wood,
    walnut,
    leather,
    felt,
    cardboard,
    marble,
    oak,
    brushedSteel,
    carpet,
    tile,
    paintedMetal,
  ];

  static UpdateShowroomRequestRoomLookWallEnum fromJson(dynamic value) =>
    UpdateShowroomRequestRoomLookWallEnumTypeTransformer().decode(value);

  static List<UpdateShowroomRequestRoomLookWallEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestRoomLookWallEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestRoomLookWallEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestRoomLookWallEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestRoomLookWallEnum].
class UpdateShowroomRequestRoomLookWallEnumTypeTransformer {
  factory UpdateShowroomRequestRoomLookWallEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestRoomLookWallEnumTypeTransformer._();

  const UpdateShowroomRequestRoomLookWallEnumTypeTransformer._();

  String encode(UpdateShowroomRequestRoomLookWallEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroomRequestRoomLookWallEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestRoomLookWallEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroomRequestRoomLookWallEnumTypeTransformer] instance.
  static UpdateShowroomRequestRoomLookWallEnumTypeTransformer _instance;
}



class UpdateShowroomRequestRoomLookFloorEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroomRequestRoomLookFloorEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const metal = UpdateShowroomRequestRoomLookFloorEnum._(r'metal');
  static const plaster = UpdateShowroomRequestRoomLookFloorEnum._(r'plaster');
  static const concrete = UpdateShowroomRequestRoomLookFloorEnum._(r'concrete');
  static const wood = UpdateShowroomRequestRoomLookFloorEnum._(r'wood');
  static const walnut = UpdateShowroomRequestRoomLookFloorEnum._(r'walnut');
  static const leather = UpdateShowroomRequestRoomLookFloorEnum._(r'leather');
  static const felt = UpdateShowroomRequestRoomLookFloorEnum._(r'felt');
  static const cardboard = UpdateShowroomRequestRoomLookFloorEnum._(r'cardboard');
  static const marble = UpdateShowroomRequestRoomLookFloorEnum._(r'marble');
  static const oak = UpdateShowroomRequestRoomLookFloorEnum._(r'oak');
  static const brushedSteel = UpdateShowroomRequestRoomLookFloorEnum._(r'brushed_steel');
  static const carpet = UpdateShowroomRequestRoomLookFloorEnum._(r'carpet');
  static const tile = UpdateShowroomRequestRoomLookFloorEnum._(r'tile');
  static const paintedMetal = UpdateShowroomRequestRoomLookFloorEnum._(r'painted_metal');

  /// List of all possible values in this [enum][UpdateShowroomRequestRoomLookFloorEnum].
  static const values = <UpdateShowroomRequestRoomLookFloorEnum>[
    metal,
    plaster,
    concrete,
    wood,
    walnut,
    leather,
    felt,
    cardboard,
    marble,
    oak,
    brushedSteel,
    carpet,
    tile,
    paintedMetal,
  ];

  static UpdateShowroomRequestRoomLookFloorEnum fromJson(dynamic value) =>
    UpdateShowroomRequestRoomLookFloorEnumTypeTransformer().decode(value);

  static List<UpdateShowroomRequestRoomLookFloorEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestRoomLookFloorEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestRoomLookFloorEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestRoomLookFloorEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestRoomLookFloorEnum].
class UpdateShowroomRequestRoomLookFloorEnumTypeTransformer {
  factory UpdateShowroomRequestRoomLookFloorEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestRoomLookFloorEnumTypeTransformer._();

  const UpdateShowroomRequestRoomLookFloorEnumTypeTransformer._();

  String encode(UpdateShowroomRequestRoomLookFloorEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroomRequestRoomLookFloorEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestRoomLookFloorEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroomRequestRoomLookFloorEnumTypeTransformer] instance.
  static UpdateShowroomRequestRoomLookFloorEnumTypeTransformer _instance;
}



class UpdateShowroomRequestRoomLookWindowMoodEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateShowroomRequestRoomLookWindowMoodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const none = UpdateShowroomRequestRoomLookWindowMoodEnum._(r'none');
  static const party = UpdateShowroomRequestRoomLookWindowMoodEnum._(r'party');
  static const warm = UpdateShowroomRequestRoomLookWindowMoodEnum._(r'warm');
  static const candle = UpdateShowroomRequestRoomLookWindowMoodEnum._(r'candle');
  static const cool = UpdateShowroomRequestRoomLookWindowMoodEnum._(r'cool');

  /// List of all possible values in this [enum][UpdateShowroomRequestRoomLookWindowMoodEnum].
  static const values = <UpdateShowroomRequestRoomLookWindowMoodEnum>[
    none,
    party,
    warm,
    candle,
    cool,
  ];

  static UpdateShowroomRequestRoomLookWindowMoodEnum fromJson(dynamic value) =>
    UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer().decode(value);

  static List<UpdateShowroomRequestRoomLookWindowMoodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroomRequestRoomLookWindowMoodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroomRequestRoomLookWindowMoodEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateShowroomRequestRoomLookWindowMoodEnum] to String,
/// and [decode] dynamic data back to [UpdateShowroomRequestRoomLookWindowMoodEnum].
class UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer {
  factory UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer() => _instance ??= const UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer._();

  const UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer._();

  String encode(UpdateShowroomRequestRoomLookWindowMoodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateShowroomRequestRoomLookWindowMoodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateShowroomRequestRoomLookWindowMoodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'none': return UpdateShowroomRequestRoomLookWindowMoodEnum.none;
        case r'party': return UpdateShowroomRequestRoomLookWindowMoodEnum.party;
        case r'warm': return UpdateShowroomRequestRoomLookWindowMoodEnum.warm;
        case r'candle': return UpdateShowroomRequestRoomLookWindowMoodEnum.candle;
        case r'cool': return UpdateShowroomRequestRoomLookWindowMoodEnum.cool;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer] instance.
  static UpdateShowroomRequestRoomLookWindowMoodEnumTypeTransformer _instance;
}


