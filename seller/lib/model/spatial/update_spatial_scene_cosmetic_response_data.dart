//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialSceneCosmeticResponseData {
  /// Returns a new [UpdateSpatialSceneCosmeticResponseData] instance.
  UpdateSpatialSceneCosmeticResponseData({
    this.theme,
    this.wall,
    this.floor,
    this.coveColour,
    this.coveIntensity,
    this.props = const [],
    this.shopfront,
    this.shopfrontColour,
    this.facade,
    this.signStyle,
    this.signFont,
    this.windowMood,
    this.source_,
  });

  /// Lighting rig. Themes ARE rigs in this codebase, not paint.
  String? theme;

  /// Wall and floor surfaces.
  UpdateSpatialSceneCosmeticResponseDataWallEnum? wall;

  UpdateSpatialSceneCosmeticResponseDataFloorEnum? floor;

  /// The cove strip's colour. The single most character-defining knob.
  String? coveColour;

  /// Cove brightness multiplier, clamped. A room you cannot look at is not a room somebody gets to sell from.
  num? coveIntensity;

  /// Decorative props. Never containers — see CosmeticProp.
  List<GetShowroomResponseDataRoomProps>? props;

  /// How this room's door presents itself in the hall. See SHOPFRONT_STYLES.  Undefined means \"never chosen\", which the renderer reads as SHOPFRONT_DEFAULT — NOT as `none`. The two are different answers and the distinction is the whole reason this is optional rather than defaulted here: a validator that filled in `fascia` would make \"I explicitly want a bare opening\" unrepresentable.
  UpdateSpatialSceneCosmeticResponseDataShopfrontEnum? shopfront;

  /// The awning's canvas colour, as hex.  Separate from `coveColour` on purpose. The cove is the light INSIDE a room and the awning is fabric seen from outside it; a seller who wants a warm room and a green awning should get both, and forcing one hex to serve two materials is how you end up with a shop lit like its own signage.  The mesh is authored a neutral mid-tone precisely so this can multiply over it without muddying.
  String? shopfrontColour;

  /// Which BUILDING this shop stands in, on the street. See FACADE_STYLES.  Undefined means \"never chosen\", which the renderer reads as FACADE_DEFAULT. Optional rather than defaulted here for the same reason `shopfront` is: the validator's job is to say what was asked for, and the renderer's job is to decide what an unanswered question looks like.  Still no coordinate, still no size: a facade names a mesh the street places, and the street decides where. Size comes from the stake ladder in `blockForRank`, never from here — see the plot rule in StreetPlots.
  UpdateSpatialSceneCosmeticResponseDataFacadeEnum? facade;

  /// How the shop's name is lettered (shop-decor.ts SIGN_STYLES): `painted` is free, the rest are premium decor (`sign_style`). Unset = painted.
  UpdateSpatialSceneCosmeticResponseDataSignStyleEnum? signStyle;

  /// The sign's typeface (sign-lettering.ts SIGN_FONTS): free, any of them; the letters are built in it with the sign style's finish. Unset = the style's own.
  UpdateSpatialSceneCosmeticResponseDataSignFontEnum? signFont;

  /// The street window's lighting preset (Wave 10.3): the stall moods (stall-decor.ts STALL_MOODS) lit behind the shop's window cards. Free.
  UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum? windowMood;

  /// How the cosmetic was obtained, for display and for support questions.
  UpdateSpatialSceneCosmeticResponseDataSource_Enum? source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialSceneCosmeticResponseData &&
    other.theme == theme &&
    other.wall == wall &&
    other.floor == floor &&
    other.coveColour == coveColour &&
    other.coveIntensity == coveIntensity &&
    _deepEquality.equals(other.props, props) &&
    other.shopfront == shopfront &&
    other.shopfrontColour == shopfrontColour &&
    other.facade == facade &&
    other.signStyle == signStyle &&
    other.signFont == signFont &&
    other.windowMood == windowMood &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (theme == null ? 0 : theme!.hashCode) +
    (wall == null ? 0 : wall!.hashCode) +
    (floor == null ? 0 : floor!.hashCode) +
    (coveColour == null ? 0 : coveColour!.hashCode) +
    (coveIntensity == null ? 0 : coveIntensity!.hashCode) +
    (props == null ? 0 : props!.hashCode) +
    (shopfront == null ? 0 : shopfront!.hashCode) +
    (shopfrontColour == null ? 0 : shopfrontColour!.hashCode) +
    (facade == null ? 0 : facade!.hashCode) +
    (signStyle == null ? 0 : signStyle!.hashCode) +
    (signFont == null ? 0 : signFont!.hashCode) +
    (windowMood == null ? 0 : windowMood!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode);

  @override
  String toString() => 'UpdateSpatialSceneCosmeticResponseData[theme=$theme, wall=$wall, floor=$floor, coveColour=$coveColour, coveIntensity=$coveIntensity, props=$props, shopfront=$shopfront, shopfrontColour=$shopfrontColour, facade=$facade, signStyle=$signStyle, signFont=$signFont, windowMood=$windowMood, source_=$source_]';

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
    if (this.props != null) {
      json[r'props'] = this.props;
    } else {
      json[r'props'] = null;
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
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateSpatialSceneCosmeticResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialSceneCosmeticResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateSpatialSceneCosmeticResponseData(
        theme: mapValueOfType<String>(json, r'theme'),
        wall: UpdateSpatialSceneCosmeticResponseDataWallEnum.fromJson(json[r'wall']),
        floor: UpdateSpatialSceneCosmeticResponseDataFloorEnum.fromJson(json[r'floor']),
        coveColour: mapValueOfType<String>(json, r'coveColour'),
        coveIntensity: json[r'coveIntensity'] == null
            ? null
            : num.parse('${json[r'coveIntensity']}'),
        props: GetShowroomResponseDataRoomProps.listFromJson(json[r'props']),
        shopfront: UpdateSpatialSceneCosmeticResponseDataShopfrontEnum.fromJson(json[r'shopfront']),
        shopfrontColour: mapValueOfType<String>(json, r'shopfrontColour'),
        facade: UpdateSpatialSceneCosmeticResponseDataFacadeEnum.fromJson(json[r'facade']),
        signStyle: UpdateSpatialSceneCosmeticResponseDataSignStyleEnum.fromJson(json[r'signStyle']),
        signFont: UpdateSpatialSceneCosmeticResponseDataSignFontEnum.fromJson(json[r'signFont']),
        windowMood: UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum.fromJson(json[r'windowMood']),
        source_: UpdateSpatialSceneCosmeticResponseDataSource_Enum.fromJson(json[r'source']),
      );
    }
    return null;
  }

  static List<UpdateSpatialSceneCosmeticResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneCosmeticResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneCosmeticResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialSceneCosmeticResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialSceneCosmeticResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialSceneCosmeticResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialSceneCosmeticResponseData-objects as value to a dart map
  static Map<String, List<UpdateSpatialSceneCosmeticResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialSceneCosmeticResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialSceneCosmeticResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

/// Wall and floor surfaces.
enum UpdateSpatialSceneCosmeticResponseDataWallEnum {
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
  const UpdateSpatialSceneCosmeticResponseDataWallEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataWallEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialSceneCosmeticResponseDataWallEnum? fromJson(dynamic value) => UpdateSpatialSceneCosmeticResponseDataWallEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialSceneCosmeticResponseDataWallEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialSceneCosmeticResponseDataWallEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneCosmeticResponseDataWallEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneCosmeticResponseDataWallEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialSceneCosmeticResponseDataWallEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialSceneCosmeticResponseDataWallEnum].
class UpdateSpatialSceneCosmeticResponseDataWallEnumTypeTransformer {
  factory UpdateSpatialSceneCosmeticResponseDataWallEnumTypeTransformer() => _instance ??= const UpdateSpatialSceneCosmeticResponseDataWallEnumTypeTransformer._();

  const UpdateSpatialSceneCosmeticResponseDataWallEnumTypeTransformer._();

  String encode(UpdateSpatialSceneCosmeticResponseDataWallEnum data) => data._value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataWallEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialSceneCosmeticResponseDataWallEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialSceneCosmeticResponseDataWallEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'metal': return UpdateSpatialSceneCosmeticResponseDataWallEnum.metal;
        case r'plaster': return UpdateSpatialSceneCosmeticResponseDataWallEnum.plaster;
        case r'concrete': return UpdateSpatialSceneCosmeticResponseDataWallEnum.concrete;
        case r'wood': return UpdateSpatialSceneCosmeticResponseDataWallEnum.wood;
        case r'walnut': return UpdateSpatialSceneCosmeticResponseDataWallEnum.walnut;
        case r'leather': return UpdateSpatialSceneCosmeticResponseDataWallEnum.leather;
        case r'felt': return UpdateSpatialSceneCosmeticResponseDataWallEnum.felt;
        case r'cardboard': return UpdateSpatialSceneCosmeticResponseDataWallEnum.cardboard;
        case r'marble': return UpdateSpatialSceneCosmeticResponseDataWallEnum.marble;
        case r'oak': return UpdateSpatialSceneCosmeticResponseDataWallEnum.oak;
        case r'brushed_steel': return UpdateSpatialSceneCosmeticResponseDataWallEnum.brushedSteel;
        case r'carpet': return UpdateSpatialSceneCosmeticResponseDataWallEnum.carpet;
        case r'tile': return UpdateSpatialSceneCosmeticResponseDataWallEnum.tile;
        case r'painted_metal': return UpdateSpatialSceneCosmeticResponseDataWallEnum.paintedMetal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialSceneCosmeticResponseDataWallEnumTypeTransformer? _instance;
}



enum UpdateSpatialSceneCosmeticResponseDataFloorEnum {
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
  const UpdateSpatialSceneCosmeticResponseDataFloorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataFloorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialSceneCosmeticResponseDataFloorEnum? fromJson(dynamic value) => UpdateSpatialSceneCosmeticResponseDataFloorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialSceneCosmeticResponseDataFloorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialSceneCosmeticResponseDataFloorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneCosmeticResponseDataFloorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneCosmeticResponseDataFloorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialSceneCosmeticResponseDataFloorEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialSceneCosmeticResponseDataFloorEnum].
class UpdateSpatialSceneCosmeticResponseDataFloorEnumTypeTransformer {
  factory UpdateSpatialSceneCosmeticResponseDataFloorEnumTypeTransformer() => _instance ??= const UpdateSpatialSceneCosmeticResponseDataFloorEnumTypeTransformer._();

  const UpdateSpatialSceneCosmeticResponseDataFloorEnumTypeTransformer._();

  String encode(UpdateSpatialSceneCosmeticResponseDataFloorEnum data) => data._value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataFloorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialSceneCosmeticResponseDataFloorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialSceneCosmeticResponseDataFloorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'metal': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.metal;
        case r'plaster': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.plaster;
        case r'concrete': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.concrete;
        case r'wood': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.wood;
        case r'walnut': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.walnut;
        case r'leather': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.leather;
        case r'felt': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.felt;
        case r'cardboard': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.cardboard;
        case r'marble': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.marble;
        case r'oak': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.oak;
        case r'brushed_steel': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.brushedSteel;
        case r'carpet': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.carpet;
        case r'tile': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.tile;
        case r'painted_metal': return UpdateSpatialSceneCosmeticResponseDataFloorEnum.paintedMetal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialSceneCosmeticResponseDataFloorEnumTypeTransformer? _instance;
}


/// How this room's door presents itself in the hall. See SHOPFRONT_STYLES.  Undefined means \"never chosen\", which the renderer reads as SHOPFRONT_DEFAULT — NOT as `none`. The two are different answers and the distinction is the whole reason this is optional rather than defaulted here: a validator that filled in `fascia` would make \"I explicitly want a bare opening\" unrepresentable.
enum UpdateSpatialSceneCosmeticResponseDataShopfrontEnum {
  full._(r'full'),
  none._(r'none'),
  fascia._(r'fascia'),
  awning._(r'awning'),
  neonFascia._(r'neon_fascia'),
  gildedFascia._(r'gilded_fascia'),
  scallopedAwning._(r'scalloped_awning'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSpatialSceneCosmeticResponseDataShopfrontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataShopfrontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialSceneCosmeticResponseDataShopfrontEnum? fromJson(dynamic value) => UpdateSpatialSceneCosmeticResponseDataShopfrontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialSceneCosmeticResponseDataShopfrontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialSceneCosmeticResponseDataShopfrontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneCosmeticResponseDataShopfrontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneCosmeticResponseDataShopfrontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialSceneCosmeticResponseDataShopfrontEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialSceneCosmeticResponseDataShopfrontEnum].
class UpdateSpatialSceneCosmeticResponseDataShopfrontEnumTypeTransformer {
  factory UpdateSpatialSceneCosmeticResponseDataShopfrontEnumTypeTransformer() => _instance ??= const UpdateSpatialSceneCosmeticResponseDataShopfrontEnumTypeTransformer._();

  const UpdateSpatialSceneCosmeticResponseDataShopfrontEnumTypeTransformer._();

  String encode(UpdateSpatialSceneCosmeticResponseDataShopfrontEnum data) => data._value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataShopfrontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialSceneCosmeticResponseDataShopfrontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialSceneCosmeticResponseDataShopfrontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return UpdateSpatialSceneCosmeticResponseDataShopfrontEnum.full;
        case r'none': return UpdateSpatialSceneCosmeticResponseDataShopfrontEnum.none;
        case r'fascia': return UpdateSpatialSceneCosmeticResponseDataShopfrontEnum.fascia;
        case r'awning': return UpdateSpatialSceneCosmeticResponseDataShopfrontEnum.awning;
        case r'neon_fascia': return UpdateSpatialSceneCosmeticResponseDataShopfrontEnum.neonFascia;
        case r'gilded_fascia': return UpdateSpatialSceneCosmeticResponseDataShopfrontEnum.gildedFascia;
        case r'scalloped_awning': return UpdateSpatialSceneCosmeticResponseDataShopfrontEnum.scallopedAwning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialSceneCosmeticResponseDataShopfrontEnumTypeTransformer? _instance;
}


/// Which BUILDING this shop stands in, on the street. See FACADE_STYLES.  Undefined means \"never chosen\", which the renderer reads as FACADE_DEFAULT. Optional rather than defaulted here for the same reason `shopfront` is: the validator's job is to say what was asked for, and the renderer's job is to decide what an unanswered question looks like.  Still no coordinate, still no size: a facade names a mesh the street places, and the street decides where. Size comes from the stake ladder in `blockForRank`, never from here — see the plot rule in StreetPlots.
enum UpdateSpatialSceneCosmeticResponseDataFacadeEnum {
  market._(r'market'),
  classic._(r'classic'),
  modern._(r'modern'),
  boutique._(r'boutique'),
  artDeco._(r'art_deco'),
  victorian._(r'victorian'),
  brutalist._(r'brutalist'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSpatialSceneCosmeticResponseDataFacadeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataFacadeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialSceneCosmeticResponseDataFacadeEnum? fromJson(dynamic value) => UpdateSpatialSceneCosmeticResponseDataFacadeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialSceneCosmeticResponseDataFacadeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialSceneCosmeticResponseDataFacadeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneCosmeticResponseDataFacadeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneCosmeticResponseDataFacadeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialSceneCosmeticResponseDataFacadeEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialSceneCosmeticResponseDataFacadeEnum].
class UpdateSpatialSceneCosmeticResponseDataFacadeEnumTypeTransformer {
  factory UpdateSpatialSceneCosmeticResponseDataFacadeEnumTypeTransformer() => _instance ??= const UpdateSpatialSceneCosmeticResponseDataFacadeEnumTypeTransformer._();

  const UpdateSpatialSceneCosmeticResponseDataFacadeEnumTypeTransformer._();

  String encode(UpdateSpatialSceneCosmeticResponseDataFacadeEnum data) => data._value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataFacadeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialSceneCosmeticResponseDataFacadeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialSceneCosmeticResponseDataFacadeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'market': return UpdateSpatialSceneCosmeticResponseDataFacadeEnum.market;
        case r'classic': return UpdateSpatialSceneCosmeticResponseDataFacadeEnum.classic;
        case r'modern': return UpdateSpatialSceneCosmeticResponseDataFacadeEnum.modern;
        case r'boutique': return UpdateSpatialSceneCosmeticResponseDataFacadeEnum.boutique;
        case r'art_deco': return UpdateSpatialSceneCosmeticResponseDataFacadeEnum.artDeco;
        case r'victorian': return UpdateSpatialSceneCosmeticResponseDataFacadeEnum.victorian;
        case r'brutalist': return UpdateSpatialSceneCosmeticResponseDataFacadeEnum.brutalist;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialSceneCosmeticResponseDataFacadeEnumTypeTransformer? _instance;
}


/// How the shop's name is lettered (shop-decor.ts SIGN_STYLES): `painted` is free, the rest are premium decor (`sign_style`). Unset = painted.
enum UpdateSpatialSceneCosmeticResponseDataSignStyleEnum {
  painted._(r'painted'),
  neon._(r'neon'),
  goldLeaf._(r'gold_leaf'),
  bladeSign._(r'blade_sign'),
  lightbox._(r'lightbox'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSpatialSceneCosmeticResponseDataSignStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataSignStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialSceneCosmeticResponseDataSignStyleEnum? fromJson(dynamic value) => UpdateSpatialSceneCosmeticResponseDataSignStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialSceneCosmeticResponseDataSignStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialSceneCosmeticResponseDataSignStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneCosmeticResponseDataSignStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneCosmeticResponseDataSignStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialSceneCosmeticResponseDataSignStyleEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialSceneCosmeticResponseDataSignStyleEnum].
class UpdateSpatialSceneCosmeticResponseDataSignStyleEnumTypeTransformer {
  factory UpdateSpatialSceneCosmeticResponseDataSignStyleEnumTypeTransformer() => _instance ??= const UpdateSpatialSceneCosmeticResponseDataSignStyleEnumTypeTransformer._();

  const UpdateSpatialSceneCosmeticResponseDataSignStyleEnumTypeTransformer._();

  String encode(UpdateSpatialSceneCosmeticResponseDataSignStyleEnum data) => data._value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataSignStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialSceneCosmeticResponseDataSignStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialSceneCosmeticResponseDataSignStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'painted': return UpdateSpatialSceneCosmeticResponseDataSignStyleEnum.painted;
        case r'neon': return UpdateSpatialSceneCosmeticResponseDataSignStyleEnum.neon;
        case r'gold_leaf': return UpdateSpatialSceneCosmeticResponseDataSignStyleEnum.goldLeaf;
        case r'blade_sign': return UpdateSpatialSceneCosmeticResponseDataSignStyleEnum.bladeSign;
        case r'lightbox': return UpdateSpatialSceneCosmeticResponseDataSignStyleEnum.lightbox;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialSceneCosmeticResponseDataSignStyleEnumTypeTransformer? _instance;
}


/// The sign's typeface (sign-lettering.ts SIGN_FONTS): free, any of them; the letters are built in it with the sign style's finish. Unset = the style's own.
enum UpdateSpatialSceneCosmeticResponseDataSignFontEnum {
  classic._(r'classic'),
  script._(r'script'),
  roman._(r'roman'),
  condensed._(r'condensed'),
  slab._(r'slab'),
  deco._(r'deco'),
  brush._(r'brush'),
  marker._(r'marker'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSpatialSceneCosmeticResponseDataSignFontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataSignFontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialSceneCosmeticResponseDataSignFontEnum? fromJson(dynamic value) => UpdateSpatialSceneCosmeticResponseDataSignFontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialSceneCosmeticResponseDataSignFontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialSceneCosmeticResponseDataSignFontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneCosmeticResponseDataSignFontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneCosmeticResponseDataSignFontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialSceneCosmeticResponseDataSignFontEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialSceneCosmeticResponseDataSignFontEnum].
class UpdateSpatialSceneCosmeticResponseDataSignFontEnumTypeTransformer {
  factory UpdateSpatialSceneCosmeticResponseDataSignFontEnumTypeTransformer() => _instance ??= const UpdateSpatialSceneCosmeticResponseDataSignFontEnumTypeTransformer._();

  const UpdateSpatialSceneCosmeticResponseDataSignFontEnumTypeTransformer._();

  String encode(UpdateSpatialSceneCosmeticResponseDataSignFontEnum data) => data._value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataSignFontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialSceneCosmeticResponseDataSignFontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialSceneCosmeticResponseDataSignFontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'classic': return UpdateSpatialSceneCosmeticResponseDataSignFontEnum.classic;
        case r'script': return UpdateSpatialSceneCosmeticResponseDataSignFontEnum.script;
        case r'roman': return UpdateSpatialSceneCosmeticResponseDataSignFontEnum.roman;
        case r'condensed': return UpdateSpatialSceneCosmeticResponseDataSignFontEnum.condensed;
        case r'slab': return UpdateSpatialSceneCosmeticResponseDataSignFontEnum.slab;
        case r'deco': return UpdateSpatialSceneCosmeticResponseDataSignFontEnum.deco;
        case r'brush': return UpdateSpatialSceneCosmeticResponseDataSignFontEnum.brush;
        case r'marker': return UpdateSpatialSceneCosmeticResponseDataSignFontEnum.marker;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialSceneCosmeticResponseDataSignFontEnumTypeTransformer? _instance;
}


/// The street window's lighting preset (Wave 10.3): the stall moods (stall-decor.ts STALL_MOODS) lit behind the shop's window cards. Free.
enum UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum {
  none._(r'none'),
  party._(r'party'),
  warm._(r'warm'),
  candle._(r'candle'),
  cool._(r'cool'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum? fromJson(dynamic value) => UpdateSpatialSceneCosmeticResponseDataWindowMoodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum].
class UpdateSpatialSceneCosmeticResponseDataWindowMoodEnumTypeTransformer {
  factory UpdateSpatialSceneCosmeticResponseDataWindowMoodEnumTypeTransformer() => _instance ??= const UpdateSpatialSceneCosmeticResponseDataWindowMoodEnumTypeTransformer._();

  const UpdateSpatialSceneCosmeticResponseDataWindowMoodEnumTypeTransformer._();

  String encode(UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum data) => data._value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum.none;
        case r'party': return UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum.party;
        case r'warm': return UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum.warm;
        case r'candle': return UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum.candle;
        case r'cool': return UpdateSpatialSceneCosmeticResponseDataWindowMoodEnum.cool;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialSceneCosmeticResponseDataWindowMoodEnumTypeTransformer? _instance;
}


/// How the cosmetic was obtained, for display and for support questions.
enum UpdateSpatialSceneCosmeticResponseDataSource_Enum {
  default_._(r'default'),
  event._(r'event'),
  purchased._(r'purchased'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSpatialSceneCosmeticResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialSceneCosmeticResponseDataSource_Enum? fromJson(dynamic value) => UpdateSpatialSceneCosmeticResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialSceneCosmeticResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialSceneCosmeticResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialSceneCosmeticResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialSceneCosmeticResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialSceneCosmeticResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateSpatialSceneCosmeticResponseDataSource_Enum].
class UpdateSpatialSceneCosmeticResponseDataSource_EnumTypeTransformer {
  factory UpdateSpatialSceneCosmeticResponseDataSource_EnumTypeTransformer() => _instance ??= const UpdateSpatialSceneCosmeticResponseDataSource_EnumTypeTransformer._();

  const UpdateSpatialSceneCosmeticResponseDataSource_EnumTypeTransformer._();

  String encode(UpdateSpatialSceneCosmeticResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [UpdateSpatialSceneCosmeticResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialSceneCosmeticResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialSceneCosmeticResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return UpdateSpatialSceneCosmeticResponseDataSource_Enum.default_;
        case r'event': return UpdateSpatialSceneCosmeticResponseDataSource_Enum.event;
        case r'purchased': return UpdateSpatialSceneCosmeticResponseDataSource_Enum.purchased;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialSceneCosmeticResponseDataSource_EnumTypeTransformer? _instance;
}


