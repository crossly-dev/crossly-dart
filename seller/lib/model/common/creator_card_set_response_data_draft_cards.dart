//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatorCardSetResponseDataDraftCards {
  /// Returns a new [CreatorCardSetResponseDataDraftCards] instance.
  CreatorCardSetResponseDataDraftCards({
    required this.slug,
    required this.name,
    required this.type,
    required this.rarity,
    this.text = const [],
    this.flavor,
    required this.power,
    required this.draw,
    required this.guard,
    this.art = const {},
  });

  String slug;

  String name;

  String type;

  CreatorCardSetResponseDataDraftCardsRarityEnum rarity;

  /// Rules text, one line per paragraph (through the text filter on save).
  List<String> text;

  String? flavor;

  num power;

  num draw;

  num guard;

  /// Uploaded art (quarantined until the version is approved). Only the art upload sets it. On a draft SAVE: `art` absent = keep the stored art; `art: null` = clear it; a value = keep the stored art (a save can never point art at another file, so a value is read as \"keep\", which keeps clients that send the card as read working).
  Map<String, Object>? art;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatorCardSetResponseDataDraftCards &&
    other.slug == slug &&
    other.name == name &&
    other.type == type &&
    other.rarity == rarity &&
    _deepEquality.equals(other.text, text) &&
    other.flavor == flavor &&
    other.power == power &&
    other.draw == draw &&
    other.guard == guard &&
    _deepEquality.equals(other.art, art);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (type.hashCode) +
    (rarity.hashCode) +
    (text.hashCode) +
    (flavor == null ? 0 : flavor!.hashCode) +
    (power.hashCode) +
    (draw.hashCode) +
    (guard.hashCode) +
    (art == null ? 0 : art!.hashCode);

  @override
  String toString() => 'CreatorCardSetResponseDataDraftCards[slug=$slug, name=$name, type=$type, rarity=$rarity, text=$text, flavor=$flavor, power=$power, draw=$draw, guard=$guard, art=$art]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'type'] = this.type;
      json[r'rarity'] = this.rarity;
      json[r'text'] = this.text;
    if (this.flavor != null) {
      json[r'flavor'] = this.flavor;
    } else {
      json[r'flavor'] = null;
    }
      json[r'power'] = this.power;
      json[r'draw'] = this.draw;
      json[r'guard'] = this.guard;
    if (this.art != null) {
      json[r'art'] = this.art;
    } else {
      json[r'art'] = null;
    }
    return json;
  }

  /// Returns a new [CreatorCardSetResponseDataDraftCards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatorCardSetResponseDataDraftCards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "CreatorCardSetResponseDataDraftCards[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreatorCardSetResponseDataDraftCards[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreatorCardSetResponseDataDraftCards[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreatorCardSetResponseDataDraftCards[name]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreatorCardSetResponseDataDraftCards[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreatorCardSetResponseDataDraftCards[type]" has a null value in JSON.');
        assert(json.containsKey(r'rarity'), 'Required key "CreatorCardSetResponseDataDraftCards[rarity]" is missing from JSON.');
        assert(json[r'rarity'] != null, 'Required key "CreatorCardSetResponseDataDraftCards[rarity]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "CreatorCardSetResponseDataDraftCards[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "CreatorCardSetResponseDataDraftCards[text]" has a null value in JSON.');
        assert(json.containsKey(r'power'), 'Required key "CreatorCardSetResponseDataDraftCards[power]" is missing from JSON.');
        assert(json[r'power'] != null, 'Required key "CreatorCardSetResponseDataDraftCards[power]" has a null value in JSON.');
        assert(json.containsKey(r'draw'), 'Required key "CreatorCardSetResponseDataDraftCards[draw]" is missing from JSON.');
        assert(json[r'draw'] != null, 'Required key "CreatorCardSetResponseDataDraftCards[draw]" has a null value in JSON.');
        assert(json.containsKey(r'guard'), 'Required key "CreatorCardSetResponseDataDraftCards[guard]" is missing from JSON.');
        assert(json[r'guard'] != null, 'Required key "CreatorCardSetResponseDataDraftCards[guard]" has a null value in JSON.');
        return true;
      }());

      return CreatorCardSetResponseDataDraftCards(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        type: mapValueOfType<String>(json, r'type')!,
        rarity: CreatorCardSetResponseDataDraftCardsRarityEnum.fromJson(json[r'rarity'])!,
        text: json[r'text'] is Iterable
            ? (json[r'text'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        flavor: mapValueOfType<String>(json, r'flavor'),
        power: num.parse('${json[r'power']}'),
        draw: num.parse('${json[r'draw']}'),
        guard: num.parse('${json[r'guard']}'),
        art: mapCastOfType<String, Object>(json, r'art') ?? const {},
      );
    }
    return null;
  }

  static List<CreatorCardSetResponseDataDraftCards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraftCards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraftCards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatorCardSetResponseDataDraftCards> mapFromJson(dynamic json) {
    final map = <String, CreatorCardSetResponseDataDraftCards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatorCardSetResponseDataDraftCards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatorCardSetResponseDataDraftCards-objects as value to a dart map
  static Map<String, List<CreatorCardSetResponseDataDraftCards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatorCardSetResponseDataDraftCards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatorCardSetResponseDataDraftCards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'type',
    'rarity',
    'text',
    'power',
    'draw',
    'guard',
  };
}


enum CreatorCardSetResponseDataDraftCardsRarityEnum {
  common._(r'common'),
  uncommon._(r'uncommon'),
  rare._(r'rare'),
  legendary._(r'legendary'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatorCardSetResponseDataDraftCardsRarityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatorCardSetResponseDataDraftCardsRarityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatorCardSetResponseDataDraftCardsRarityEnum? fromJson(dynamic value) => CreatorCardSetResponseDataDraftCardsRarityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatorCardSetResponseDataDraftCardsRarityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatorCardSetResponseDataDraftCardsRarityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraftCardsRarityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraftCardsRarityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatorCardSetResponseDataDraftCardsRarityEnum] to String,
/// and [decode] dynamic data back to [CreatorCardSetResponseDataDraftCardsRarityEnum].
class CreatorCardSetResponseDataDraftCardsRarityEnumTypeTransformer {
  factory CreatorCardSetResponseDataDraftCardsRarityEnumTypeTransformer() => _instance ??= const CreatorCardSetResponseDataDraftCardsRarityEnumTypeTransformer._();

  const CreatorCardSetResponseDataDraftCardsRarityEnumTypeTransformer._();

  String encode(CreatorCardSetResponseDataDraftCardsRarityEnum data) => data._value;

  /// Returns the instance of [CreatorCardSetResponseDataDraftCardsRarityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatorCardSetResponseDataDraftCardsRarityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatorCardSetResponseDataDraftCardsRarityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'common': return CreatorCardSetResponseDataDraftCardsRarityEnum.common;
        case r'uncommon': return CreatorCardSetResponseDataDraftCardsRarityEnum.uncommon;
        case r'rare': return CreatorCardSetResponseDataDraftCardsRarityEnum.rare;
        case r'legendary': return CreatorCardSetResponseDataDraftCardsRarityEnum.legendary;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatorCardSetResponseDataDraftCardsRarityEnumTypeTransformer? _instance;
}


