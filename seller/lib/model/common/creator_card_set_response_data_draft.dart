//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatorCardSetResponseDataDraft {
  /// Returns a new [CreatorCardSetResponseDataDraft] instance.
  CreatorCardSetResponseDataDraft({
    required this.description,
    required this.name,
    required this.rating,
    required this.cosm,
    required this.print,
    this.cards = const [],
    required this.gameId,
    required this.chainAutoUnlock,
    required this.minutes,
    required this.setCode,
    required this.frame,
    required this.setTitle,
  });

  String description;

  String name;

  CreatorCardSetResponseDataDraftRatingEnum rating;

  CreatorCardSetResponseDataDraftCosm cosm;

  CreatorCardSetResponseDataDraftPrint print;

  List<CreatorCardSetResponseDataDraftCards> cards;

  String gameId;

  bool chainAutoUnlock;

  num minutes;

  String setCode;

  CreatorCardSetResponseDataDraftFrame frame;

  String setTitle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatorCardSetResponseDataDraft &&
    other.description == description &&
    other.name == name &&
    other.rating == rating &&
    other.cosm == cosm &&
    other.print == print &&
    _deepEquality.equals(other.cards, cards) &&
    other.gameId == gameId &&
    other.chainAutoUnlock == chainAutoUnlock &&
    other.minutes == minutes &&
    other.setCode == setCode &&
    other.frame == frame &&
    other.setTitle == setTitle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (description.hashCode) +
    (name.hashCode) +
    (rating.hashCode) +
    (cosm.hashCode) +
    (print.hashCode) +
    (cards.hashCode) +
    (gameId.hashCode) +
    (chainAutoUnlock.hashCode) +
    (minutes.hashCode) +
    (setCode.hashCode) +
    (frame.hashCode) +
    (setTitle.hashCode);

  @override
  String toString() => 'CreatorCardSetResponseDataDraft[description=$description, name=$name, rating=$rating, cosm=$cosm, print=$print, cards=$cards, gameId=$gameId, chainAutoUnlock=$chainAutoUnlock, minutes=$minutes, setCode=$setCode, frame=$frame, setTitle=$setTitle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'description'] = this.description;
      json[r'name'] = this.name;
      json[r'rating'] = this.rating;
      json[r'cosm'] = this.cosm;
      json[r'print'] = this.print;
      json[r'cards'] = this.cards;
      json[r'gameId'] = this.gameId;
      json[r'chainAutoUnlock'] = this.chainAutoUnlock;
      json[r'minutes'] = this.minutes;
      json[r'setCode'] = this.setCode;
      json[r'frame'] = this.frame;
      json[r'setTitle'] = this.setTitle;
    return json;
  }

  /// Returns a new [CreatorCardSetResponseDataDraft] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatorCardSetResponseDataDraft? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'description'), 'Required key "CreatorCardSetResponseDataDraft[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "CreatorCardSetResponseDataDraft[description]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreatorCardSetResponseDataDraft[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreatorCardSetResponseDataDraft[name]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "CreatorCardSetResponseDataDraft[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "CreatorCardSetResponseDataDraft[rating]" has a null value in JSON.');
        assert(json.containsKey(r'cosm'), 'Required key "CreatorCardSetResponseDataDraft[cosm]" is missing from JSON.');
        assert(json[r'cosm'] != null, 'Required key "CreatorCardSetResponseDataDraft[cosm]" has a null value in JSON.');
        assert(json.containsKey(r'print'), 'Required key "CreatorCardSetResponseDataDraft[print]" is missing from JSON.');
        assert(json[r'print'] != null, 'Required key "CreatorCardSetResponseDataDraft[print]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "CreatorCardSetResponseDataDraft[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "CreatorCardSetResponseDataDraft[cards]" has a null value in JSON.');
        assert(json.containsKey(r'gameId'), 'Required key "CreatorCardSetResponseDataDraft[gameId]" is missing from JSON.');
        assert(json[r'gameId'] != null, 'Required key "CreatorCardSetResponseDataDraft[gameId]" has a null value in JSON.');
        assert(json.containsKey(r'chainAutoUnlock'), 'Required key "CreatorCardSetResponseDataDraft[chainAutoUnlock]" is missing from JSON.');
        assert(json[r'chainAutoUnlock'] != null, 'Required key "CreatorCardSetResponseDataDraft[chainAutoUnlock]" has a null value in JSON.');
        assert(json.containsKey(r'minutes'), 'Required key "CreatorCardSetResponseDataDraft[minutes]" is missing from JSON.');
        assert(json[r'minutes'] != null, 'Required key "CreatorCardSetResponseDataDraft[minutes]" has a null value in JSON.');
        assert(json.containsKey(r'setCode'), 'Required key "CreatorCardSetResponseDataDraft[setCode]" is missing from JSON.');
        assert(json[r'setCode'] != null, 'Required key "CreatorCardSetResponseDataDraft[setCode]" has a null value in JSON.');
        assert(json.containsKey(r'frame'), 'Required key "CreatorCardSetResponseDataDraft[frame]" is missing from JSON.');
        assert(json[r'frame'] != null, 'Required key "CreatorCardSetResponseDataDraft[frame]" has a null value in JSON.');
        assert(json.containsKey(r'setTitle'), 'Required key "CreatorCardSetResponseDataDraft[setTitle]" is missing from JSON.');
        assert(json[r'setTitle'] != null, 'Required key "CreatorCardSetResponseDataDraft[setTitle]" has a null value in JSON.');
        return true;
      }());

      return CreatorCardSetResponseDataDraft(
        description: mapValueOfType<String>(json, r'description')!,
        name: mapValueOfType<String>(json, r'name')!,
        rating: CreatorCardSetResponseDataDraftRatingEnum.fromJson(json[r'rating'])!,
        cosm: CreatorCardSetResponseDataDraftCosm.fromJson(json[r'cosm'])!,
        print: CreatorCardSetResponseDataDraftPrint.fromJson(json[r'print'])!,
        cards: CreatorCardSetResponseDataDraftCards.listFromJson(json[r'cards']),
        gameId: mapValueOfType<String>(json, r'gameId')!,
        chainAutoUnlock: mapValueOfType<bool>(json, r'chainAutoUnlock')!,
        minutes: num.parse('${json[r'minutes']}'),
        setCode: mapValueOfType<String>(json, r'setCode')!,
        frame: CreatorCardSetResponseDataDraftFrame.fromJson(json[r'frame'])!,
        setTitle: mapValueOfType<String>(json, r'setTitle')!,
      );
    }
    return null;
  }

  static List<CreatorCardSetResponseDataDraft> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraft>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraft.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatorCardSetResponseDataDraft> mapFromJson(dynamic json) {
    final map = <String, CreatorCardSetResponseDataDraft>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatorCardSetResponseDataDraft.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatorCardSetResponseDataDraft-objects as value to a dart map
  static Map<String, List<CreatorCardSetResponseDataDraft>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatorCardSetResponseDataDraft>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatorCardSetResponseDataDraft.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'description',
    'name',
    'rating',
    'cosm',
    'print',
    'cards',
    'gameId',
    'chainAutoUnlock',
    'minutes',
    'setCode',
    'frame',
    'setTitle',
  };
}


enum CreatorCardSetResponseDataDraftRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatorCardSetResponseDataDraftRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatorCardSetResponseDataDraftRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatorCardSetResponseDataDraftRatingEnum? fromJson(dynamic value) => CreatorCardSetResponseDataDraftRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatorCardSetResponseDataDraftRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatorCardSetResponseDataDraftRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraftRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraftRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatorCardSetResponseDataDraftRatingEnum] to String,
/// and [decode] dynamic data back to [CreatorCardSetResponseDataDraftRatingEnum].
class CreatorCardSetResponseDataDraftRatingEnumTypeTransformer {
  factory CreatorCardSetResponseDataDraftRatingEnumTypeTransformer() => _instance ??= const CreatorCardSetResponseDataDraftRatingEnumTypeTransformer._();

  const CreatorCardSetResponseDataDraftRatingEnumTypeTransformer._();

  String encode(CreatorCardSetResponseDataDraftRatingEnum data) => data._value;

  /// Returns the instance of [CreatorCardSetResponseDataDraftRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatorCardSetResponseDataDraftRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatorCardSetResponseDataDraftRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return CreatorCardSetResponseDataDraftRatingEnum.everyone;
        case r'teen': return CreatorCardSetResponseDataDraftRatingEnum.teen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatorCardSetResponseDataDraftRatingEnumTypeTransformer? _instance;
}


