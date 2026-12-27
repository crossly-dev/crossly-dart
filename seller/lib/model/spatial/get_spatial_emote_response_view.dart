//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialEmoteResponseView {
  /// Returns a new [GetSpatialEmoteResponseView] instance.
  GetSpatialEmoteResponseView({
    required this.slot,
    required this.label,
    required this.locked,
    this.unlockHint,
    required this.ready,
    required this.readyCount,
  });

  GetSpatialEmoteResponseViewSlotEnum slot;

  String label;

  /// A pack emote not yet earned.
  bool locked;

  /// What unlocks it, in a sentence (the quest's goal).
  String? unlockHint;

  /// A moment slot with at least one earned and unplayed: the glowing dot.
  bool ready;

  /// How many of this moment are waiting.
  num readyCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialEmoteResponseView &&
    other.slot == slot &&
    other.label == label &&
    other.locked == locked &&
    other.unlockHint == unlockHint &&
    other.ready == ready &&
    other.readyCount == readyCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slot.hashCode) +
    (label.hashCode) +
    (locked.hashCode) +
    (unlockHint == null ? 0 : unlockHint!.hashCode) +
    (ready.hashCode) +
    (readyCount.hashCode);

  @override
  String toString() => 'GetSpatialEmoteResponseView[slot=$slot, label=$label, locked=$locked, unlockHint=$unlockHint, ready=$ready, readyCount=$readyCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slot'] = this.slot;
      json[r'label'] = this.label;
      json[r'locked'] = this.locked;
    if (this.unlockHint != null) {
      json[r'unlockHint'] = this.unlockHint;
    } else {
      json[r'unlockHint'] = null;
    }
      json[r'ready'] = this.ready;
      json[r'readyCount'] = this.readyCount;
    return json;
  }

  /// Returns a new [GetSpatialEmoteResponseView] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialEmoteResponseView? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slot'), 'Required key "GetSpatialEmoteResponseView[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "GetSpatialEmoteResponseView[slot]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialEmoteResponseView[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialEmoteResponseView[label]" has a null value in JSON.');
        assert(json.containsKey(r'locked'), 'Required key "GetSpatialEmoteResponseView[locked]" is missing from JSON.');
        assert(json[r'locked'] != null, 'Required key "GetSpatialEmoteResponseView[locked]" has a null value in JSON.');
        assert(json.containsKey(r'ready'), 'Required key "GetSpatialEmoteResponseView[ready]" is missing from JSON.');
        assert(json[r'ready'] != null, 'Required key "GetSpatialEmoteResponseView[ready]" has a null value in JSON.');
        assert(json.containsKey(r'readyCount'), 'Required key "GetSpatialEmoteResponseView[readyCount]" is missing from JSON.');
        assert(json[r'readyCount'] != null, 'Required key "GetSpatialEmoteResponseView[readyCount]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialEmoteResponseView(
        slot: GetSpatialEmoteResponseViewSlotEnum.fromJson(json[r'slot'])!,
        label: mapValueOfType<String>(json, r'label')!,
        locked: mapValueOfType<bool>(json, r'locked')!,
        unlockHint: mapValueOfType<String>(json, r'unlockHint'),
        ready: mapValueOfType<bool>(json, r'ready')!,
        readyCount: num.parse('${json[r'readyCount']}'),
      );
    }
    return null;
  }

  static List<GetSpatialEmoteResponseView> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialEmoteResponseView>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialEmoteResponseView.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialEmoteResponseView> mapFromJson(dynamic json) {
    final map = <String, GetSpatialEmoteResponseView>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialEmoteResponseView.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialEmoteResponseView-objects as value to a dart map
  static Map<String, List<GetSpatialEmoteResponseView>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialEmoteResponseView>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialEmoteResponseView.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slot',
    'label',
    'locked',
    'ready',
    'readyCount',
  };
}


enum GetSpatialEmoteResponseViewSlotEnum {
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
  const GetSpatialEmoteResponseViewSlotEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialEmoteResponseViewSlotEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialEmoteResponseViewSlotEnum? fromJson(dynamic value) => GetSpatialEmoteResponseViewSlotEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialEmoteResponseViewSlotEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialEmoteResponseViewSlotEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialEmoteResponseViewSlotEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialEmoteResponseViewSlotEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialEmoteResponseViewSlotEnum] to String,
/// and [decode] dynamic data back to [GetSpatialEmoteResponseViewSlotEnum].
class GetSpatialEmoteResponseViewSlotEnumTypeTransformer {
  factory GetSpatialEmoteResponseViewSlotEnumTypeTransformer() => _instance ??= const GetSpatialEmoteResponseViewSlotEnumTypeTransformer._();

  const GetSpatialEmoteResponseViewSlotEnumTypeTransformer._();

  String encode(GetSpatialEmoteResponseViewSlotEnum data) => data._value;

  /// Returns the instance of [GetSpatialEmoteResponseViewSlotEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialEmoteResponseViewSlotEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialEmoteResponseViewSlotEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'phone': return GetSpatialEmoteResponseViewSlotEnum.phone;
        case r'spin': return GetSpatialEmoteResponseViewSlotEnum.spin;
        case r'wave': return GetSpatialEmoteResponseViewSlotEnum.wave;
        case r'point': return GetSpatialEmoteResponseViewSlotEnum.point;
        case r'clap': return GetSpatialEmoteResponseViewSlotEnum.clap;
        case r'cheer': return GetSpatialEmoteResponseViewSlotEnum.cheer;
        case r'hype': return GetSpatialEmoteResponseViewSlotEnum.hype;
        case r'shrug': return GetSpatialEmoteResponseViewSlotEnum.shrug;
        case r'nod': return GetSpatialEmoteResponseViewSlotEnum.nod;
        case r'sit': return GetSpatialEmoteResponseViewSlotEnum.sit;
        case r'lean': return GetSpatialEmoteResponseViewSlotEnum.lean;
        case r'reach': return GetSpatialEmoteResponseViewSlotEnum.reach;
        case r'dance': return GetSpatialEmoteResponseViewSlotEnum.dance;
        case r'bow': return GetSpatialEmoteResponseViewSlotEnum.bow;
        case r'thumbs': return GetSpatialEmoteResponseViewSlotEnum.thumbs;
        case r'loupe': return GetSpatialEmoteResponseViewSlotEnum.loupe;
        case r'box_spin': return GetSpatialEmoteResponseViewSlotEnum.boxSpin;
        case r'flex': return GetSpatialEmoteResponseViewSlotEnum.flex;
        case r'hug': return GetSpatialEmoteResponseViewSlotEnum.hug;
        case r'high_five': return GetSpatialEmoteResponseViewSlotEnum.highFive;
        case r'handshake': return GetSpatialEmoteResponseViewSlotEnum.handshake;
        case r'facepalm': return GetSpatialEmoteResponseViewSlotEnum.facepalm;
        case r'think': return GetSpatialEmoteResponseViewSlotEnum.think;
        case r'laugh': return GetSpatialEmoteResponseViewSlotEnum.laugh;
        case r'sigh': return GetSpatialEmoteResponseViewSlotEnum.sigh;
        case r'no': return GetSpatialEmoteResponseViewSlotEnum.no;
        case r'fist_pump': return GetSpatialEmoteResponseViewSlotEnum.fistPump;
        case r'victory': return GetSpatialEmoteResponseViewSlotEnum.victory;
        case r'yawn': return GetSpatialEmoteResponseViewSlotEnum.yawn;
        case r'salute': return GetSpatialEmoteResponseViewSlotEnum.salute;
        case r'big_wave': return GetSpatialEmoteResponseViewSlotEnum.bigWave;
        case r'beckon': return GetSpatialEmoteResponseViewSlotEnum.beckon;
        case r'shush': return GetSpatialEmoteResponseViewSlotEnum.shush;
        case r'kiss': return GetSpatialEmoteResponseViewSlotEnum.kiss;
        case r'peace': return GetSpatialEmoteResponseViewSlotEnum.peace;
        case r'heart': return GetSpatialEmoteResponseViewSlotEnum.heart;
        case r'sway': return GetSpatialEmoteResponseViewSlotEnum.sway;
        case r'vibe': return GetSpatialEmoteResponseViewSlotEnum.vibe;
        case r'air_guitar': return GetSpatialEmoteResponseViewSlotEnum.airGuitar;
        case r'robot': return GetSpatialEmoteResponseViewSlotEnum.robot;
        case r'disco': return GetSpatialEmoteResponseViewSlotEnum.disco;
        case r'gavel': return GetSpatialEmoteResponseViewSlotEnum.gavel;
        case r'haggle': return GetSpatialEmoteResponseViewSlotEnum.haggle;
        case r'arms_crossed': return GetSpatialEmoteResponseViewSlotEnum.armsCrossed;
        case r'hands_on_hips': return GetSpatialEmoteResponseViewSlotEnum.handsOnHips;
        case r'kneel': return GetSpatialEmoteResponseViewSlotEnum.kneel;
        case r'fist_bump': return GetSpatialEmoteResponseViewSlotEnum.fistBump;
        case r'dance_off': return GetSpatialEmoteResponseViewSlotEnum.danceOff;
        case r'showoff': return GetSpatialEmoteResponseViewSlotEnum.showoff;
        case r'moment:handshake': return GetSpatialEmoteResponseViewSlotEnum.momentColonHandshake;
        case r'moment:unbox': return GetSpatialEmoteResponseViewSlotEnum.momentColonUnbox;
        case r'moment:slab_flip': return GetSpatialEmoteResponseViewSlotEnum.momentColonSlabFlip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialEmoteResponseViewSlotEnumTypeTransformer? _instance;
}


