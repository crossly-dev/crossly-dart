//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateWorldEmoteWheelResponseDataWheelItem {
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
  const UpdateWorldEmoteWheelResponseDataWheelItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldEmoteWheelResponseDataWheelItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldEmoteWheelResponseDataWheelItem? fromJson(dynamic value) => UpdateWorldEmoteWheelResponseDataWheelItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldEmoteWheelResponseDataWheelItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldEmoteWheelResponseDataWheelItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldEmoteWheelResponseDataWheelItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldEmoteWheelResponseDataWheelItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldEmoteWheelResponseDataWheelItem] to String,
/// and [decode] dynamic data back to [UpdateWorldEmoteWheelResponseDataWheelItem].
class UpdateWorldEmoteWheelResponseDataWheelItemTypeTransformer {
  factory UpdateWorldEmoteWheelResponseDataWheelItemTypeTransformer() => _instance ??= const UpdateWorldEmoteWheelResponseDataWheelItemTypeTransformer._();

  const UpdateWorldEmoteWheelResponseDataWheelItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateWorldEmoteWheelResponseDataWheelItem data) => data._value;

  /// Returns the instance of [UpdateWorldEmoteWheelResponseDataWheelItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldEmoteWheelResponseDataWheelItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldEmoteWheelResponseDataWheelItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'phone': return UpdateWorldEmoteWheelResponseDataWheelItem.phone;
        case r'spin': return UpdateWorldEmoteWheelResponseDataWheelItem.spin;
        case r'wave': return UpdateWorldEmoteWheelResponseDataWheelItem.wave;
        case r'point': return UpdateWorldEmoteWheelResponseDataWheelItem.point;
        case r'clap': return UpdateWorldEmoteWheelResponseDataWheelItem.clap;
        case r'cheer': return UpdateWorldEmoteWheelResponseDataWheelItem.cheer;
        case r'hype': return UpdateWorldEmoteWheelResponseDataWheelItem.hype;
        case r'shrug': return UpdateWorldEmoteWheelResponseDataWheelItem.shrug;
        case r'nod': return UpdateWorldEmoteWheelResponseDataWheelItem.nod;
        case r'sit': return UpdateWorldEmoteWheelResponseDataWheelItem.sit;
        case r'lean': return UpdateWorldEmoteWheelResponseDataWheelItem.lean;
        case r'reach': return UpdateWorldEmoteWheelResponseDataWheelItem.reach;
        case r'dance': return UpdateWorldEmoteWheelResponseDataWheelItem.dance;
        case r'bow': return UpdateWorldEmoteWheelResponseDataWheelItem.bow;
        case r'thumbs': return UpdateWorldEmoteWheelResponseDataWheelItem.thumbs;
        case r'loupe': return UpdateWorldEmoteWheelResponseDataWheelItem.loupe;
        case r'box_spin': return UpdateWorldEmoteWheelResponseDataWheelItem.boxSpin;
        case r'flex': return UpdateWorldEmoteWheelResponseDataWheelItem.flex;
        case r'hug': return UpdateWorldEmoteWheelResponseDataWheelItem.hug;
        case r'high_five': return UpdateWorldEmoteWheelResponseDataWheelItem.highFive;
        case r'handshake': return UpdateWorldEmoteWheelResponseDataWheelItem.handshake;
        case r'facepalm': return UpdateWorldEmoteWheelResponseDataWheelItem.facepalm;
        case r'think': return UpdateWorldEmoteWheelResponseDataWheelItem.think;
        case r'laugh': return UpdateWorldEmoteWheelResponseDataWheelItem.laugh;
        case r'sigh': return UpdateWorldEmoteWheelResponseDataWheelItem.sigh;
        case r'no': return UpdateWorldEmoteWheelResponseDataWheelItem.no;
        case r'fist_pump': return UpdateWorldEmoteWheelResponseDataWheelItem.fistPump;
        case r'victory': return UpdateWorldEmoteWheelResponseDataWheelItem.victory;
        case r'yawn': return UpdateWorldEmoteWheelResponseDataWheelItem.yawn;
        case r'salute': return UpdateWorldEmoteWheelResponseDataWheelItem.salute;
        case r'big_wave': return UpdateWorldEmoteWheelResponseDataWheelItem.bigWave;
        case r'beckon': return UpdateWorldEmoteWheelResponseDataWheelItem.beckon;
        case r'shush': return UpdateWorldEmoteWheelResponseDataWheelItem.shush;
        case r'kiss': return UpdateWorldEmoteWheelResponseDataWheelItem.kiss;
        case r'peace': return UpdateWorldEmoteWheelResponseDataWheelItem.peace;
        case r'heart': return UpdateWorldEmoteWheelResponseDataWheelItem.heart;
        case r'sway': return UpdateWorldEmoteWheelResponseDataWheelItem.sway;
        case r'vibe': return UpdateWorldEmoteWheelResponseDataWheelItem.vibe;
        case r'air_guitar': return UpdateWorldEmoteWheelResponseDataWheelItem.airGuitar;
        case r'robot': return UpdateWorldEmoteWheelResponseDataWheelItem.robot;
        case r'disco': return UpdateWorldEmoteWheelResponseDataWheelItem.disco;
        case r'gavel': return UpdateWorldEmoteWheelResponseDataWheelItem.gavel;
        case r'haggle': return UpdateWorldEmoteWheelResponseDataWheelItem.haggle;
        case r'arms_crossed': return UpdateWorldEmoteWheelResponseDataWheelItem.armsCrossed;
        case r'hands_on_hips': return UpdateWorldEmoteWheelResponseDataWheelItem.handsOnHips;
        case r'kneel': return UpdateWorldEmoteWheelResponseDataWheelItem.kneel;
        case r'fist_bump': return UpdateWorldEmoteWheelResponseDataWheelItem.fistBump;
        case r'dance_off': return UpdateWorldEmoteWheelResponseDataWheelItem.danceOff;
        case r'showoff': return UpdateWorldEmoteWheelResponseDataWheelItem.showoff;
        case r'moment:handshake': return UpdateWorldEmoteWheelResponseDataWheelItem.momentColonHandshake;
        case r'moment:unbox': return UpdateWorldEmoteWheelResponseDataWheelItem.momentColonUnbox;
        case r'moment:slab_flip': return UpdateWorldEmoteWheelResponseDataWheelItem.momentColonSlabFlip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldEmoteWheelResponseDataWheelItemTypeTransformer? _instance;
}

