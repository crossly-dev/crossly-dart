//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetSpatialEmoteResponseWheelItem {
  phone._(r'phone'),
  spin._(r'spin'),
  wave._(r'wave'),
  point._(r'point'),
  clap._(r'clap'),
  cheer._(r'cheer'),
  hype._(r'hype'),
  shrug._(r'shrug'),
  nod._(r'nod'),
  sit._(r'sit'),
  lean._(r'lean'),
  reach._(r'reach'),
  dance._(r'dance'),
  bow._(r'bow'),
  thumbs._(r'thumbs'),
  loupe._(r'loupe'),
  boxSpin._(r'box_spin'),
  flex._(r'flex'),
  hug._(r'hug'),
  highFive._(r'high_five'),
  handshake._(r'handshake'),
  facepalm._(r'facepalm'),
  think._(r'think'),
  laugh._(r'laugh'),
  sigh._(r'sigh'),
  no._(r'no'),
  fistPump._(r'fist_pump'),
  victory._(r'victory'),
  yawn._(r'yawn'),
  salute._(r'salute'),
  bigWave._(r'big_wave'),
  beckon._(r'beckon'),
  shush._(r'shush'),
  kiss._(r'kiss'),
  peace._(r'peace'),
  heart._(r'heart'),
  sway._(r'sway'),
  vibe._(r'vibe'),
  airGuitar._(r'air_guitar'),
  robot._(r'robot'),
  disco._(r'disco'),
  gavel._(r'gavel'),
  haggle._(r'haggle'),
  armsCrossed._(r'arms_crossed'),
  handsOnHips._(r'hands_on_hips'),
  kneel._(r'kneel'),
  fistBump._(r'fist_bump'),
  danceOff._(r'dance_off'),
  showoff._(r'showoff'),
  momentColonHandshake._(r'moment:handshake'),
  momentColonUnbox._(r'moment:unbox'),
  momentColonSlabFlip._(r'moment:slab_flip'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialEmoteResponseWheelItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialEmoteResponseWheelItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialEmoteResponseWheelItem? fromJson(dynamic value) => GetSpatialEmoteResponseWheelItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialEmoteResponseWheelItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialEmoteResponseWheelItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialEmoteResponseWheelItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialEmoteResponseWheelItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialEmoteResponseWheelItem] to String,
/// and [decode] dynamic data back to [GetSpatialEmoteResponseWheelItem].
class GetSpatialEmoteResponseWheelItemTypeTransformer {
  factory GetSpatialEmoteResponseWheelItemTypeTransformer() => _instance ??= const GetSpatialEmoteResponseWheelItemTypeTransformer._();

  const GetSpatialEmoteResponseWheelItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetSpatialEmoteResponseWheelItem data) => data._value;

  /// Returns the instance of [GetSpatialEmoteResponseWheelItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialEmoteResponseWheelItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialEmoteResponseWheelItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'phone': return GetSpatialEmoteResponseWheelItem.phone;
        case r'spin': return GetSpatialEmoteResponseWheelItem.spin;
        case r'wave': return GetSpatialEmoteResponseWheelItem.wave;
        case r'point': return GetSpatialEmoteResponseWheelItem.point;
        case r'clap': return GetSpatialEmoteResponseWheelItem.clap;
        case r'cheer': return GetSpatialEmoteResponseWheelItem.cheer;
        case r'hype': return GetSpatialEmoteResponseWheelItem.hype;
        case r'shrug': return GetSpatialEmoteResponseWheelItem.shrug;
        case r'nod': return GetSpatialEmoteResponseWheelItem.nod;
        case r'sit': return GetSpatialEmoteResponseWheelItem.sit;
        case r'lean': return GetSpatialEmoteResponseWheelItem.lean;
        case r'reach': return GetSpatialEmoteResponseWheelItem.reach;
        case r'dance': return GetSpatialEmoteResponseWheelItem.dance;
        case r'bow': return GetSpatialEmoteResponseWheelItem.bow;
        case r'thumbs': return GetSpatialEmoteResponseWheelItem.thumbs;
        case r'loupe': return GetSpatialEmoteResponseWheelItem.loupe;
        case r'box_spin': return GetSpatialEmoteResponseWheelItem.boxSpin;
        case r'flex': return GetSpatialEmoteResponseWheelItem.flex;
        case r'hug': return GetSpatialEmoteResponseWheelItem.hug;
        case r'high_five': return GetSpatialEmoteResponseWheelItem.highFive;
        case r'handshake': return GetSpatialEmoteResponseWheelItem.handshake;
        case r'facepalm': return GetSpatialEmoteResponseWheelItem.facepalm;
        case r'think': return GetSpatialEmoteResponseWheelItem.think;
        case r'laugh': return GetSpatialEmoteResponseWheelItem.laugh;
        case r'sigh': return GetSpatialEmoteResponseWheelItem.sigh;
        case r'no': return GetSpatialEmoteResponseWheelItem.no;
        case r'fist_pump': return GetSpatialEmoteResponseWheelItem.fistPump;
        case r'victory': return GetSpatialEmoteResponseWheelItem.victory;
        case r'yawn': return GetSpatialEmoteResponseWheelItem.yawn;
        case r'salute': return GetSpatialEmoteResponseWheelItem.salute;
        case r'big_wave': return GetSpatialEmoteResponseWheelItem.bigWave;
        case r'beckon': return GetSpatialEmoteResponseWheelItem.beckon;
        case r'shush': return GetSpatialEmoteResponseWheelItem.shush;
        case r'kiss': return GetSpatialEmoteResponseWheelItem.kiss;
        case r'peace': return GetSpatialEmoteResponseWheelItem.peace;
        case r'heart': return GetSpatialEmoteResponseWheelItem.heart;
        case r'sway': return GetSpatialEmoteResponseWheelItem.sway;
        case r'vibe': return GetSpatialEmoteResponseWheelItem.vibe;
        case r'air_guitar': return GetSpatialEmoteResponseWheelItem.airGuitar;
        case r'robot': return GetSpatialEmoteResponseWheelItem.robot;
        case r'disco': return GetSpatialEmoteResponseWheelItem.disco;
        case r'gavel': return GetSpatialEmoteResponseWheelItem.gavel;
        case r'haggle': return GetSpatialEmoteResponseWheelItem.haggle;
        case r'arms_crossed': return GetSpatialEmoteResponseWheelItem.armsCrossed;
        case r'hands_on_hips': return GetSpatialEmoteResponseWheelItem.handsOnHips;
        case r'kneel': return GetSpatialEmoteResponseWheelItem.kneel;
        case r'fist_bump': return GetSpatialEmoteResponseWheelItem.fistBump;
        case r'dance_off': return GetSpatialEmoteResponseWheelItem.danceOff;
        case r'showoff': return GetSpatialEmoteResponseWheelItem.showoff;
        case r'moment:handshake': return GetSpatialEmoteResponseWheelItem.momentColonHandshake;
        case r'moment:unbox': return GetSpatialEmoteResponseWheelItem.momentColonUnbox;
        case r'moment:slab_flip': return GetSpatialEmoteResponseWheelItem.momentColonSlabFlip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialEmoteResponseWheelItemTypeTransformer? _instance;
}

