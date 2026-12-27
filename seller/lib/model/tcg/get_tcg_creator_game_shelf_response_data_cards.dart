//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgCreatorGameShelfResponseDataCards {
  /// Returns a new [GetTcgCreatorGameShelfResponseDataCards] instance.
  GetTcgCreatorGameShelfResponseDataCards({
    required this.designId,
    required this.name,
    required this.priceBaseUnits,
    this.maxSupply,
    required this.minted,
    required this.active,
    this.imageUrl,
    required this.cardId,
    required this.rarity,
  });

  String designId;

  String name;

  String priceBaseUnits;

  num? maxSupply;

  num minted;

  bool active;

  String? imageUrl;

  String cardId;

  GetTcgCreatorGameShelfResponseDataCardsRarityEnum rarity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgCreatorGameShelfResponseDataCards &&
    other.designId == designId &&
    other.name == name &&
    other.priceBaseUnits == priceBaseUnits &&
    other.maxSupply == maxSupply &&
    other.minted == minted &&
    other.active == active &&
    other.imageUrl == imageUrl &&
    other.cardId == cardId &&
    other.rarity == rarity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (designId.hashCode) +
    (name.hashCode) +
    (priceBaseUnits.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (minted.hashCode) +
    (active.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (cardId.hashCode) +
    (rarity.hashCode);

  @override
  String toString() => 'GetTcgCreatorGameShelfResponseDataCards[designId=$designId, name=$name, priceBaseUnits=$priceBaseUnits, maxSupply=$maxSupply, minted=$minted, active=$active, imageUrl=$imageUrl, cardId=$cardId, rarity=$rarity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'designId'] = this.designId;
      json[r'name'] = this.name;
      json[r'priceBaseUnits'] = this.priceBaseUnits;
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'minted'] = this.minted;
      json[r'active'] = this.active;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'cardId'] = this.cardId;
      json[r'rarity'] = this.rarity;
    return json;
  }

  /// Returns a new [GetTcgCreatorGameShelfResponseDataCards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgCreatorGameShelfResponseDataCards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'designId'), 'Required key "GetTcgCreatorGameShelfResponseDataCards[designId]" is missing from JSON.');
        assert(json[r'designId'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataCards[designId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetTcgCreatorGameShelfResponseDataCards[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataCards[name]" has a null value in JSON.');
        assert(json.containsKey(r'priceBaseUnits'), 'Required key "GetTcgCreatorGameShelfResponseDataCards[priceBaseUnits]" is missing from JSON.');
        assert(json[r'priceBaseUnits'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataCards[priceBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'minted'), 'Required key "GetTcgCreatorGameShelfResponseDataCards[minted]" is missing from JSON.');
        assert(json[r'minted'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataCards[minted]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetTcgCreatorGameShelfResponseDataCards[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataCards[active]" has a null value in JSON.');
        assert(json.containsKey(r'cardId'), 'Required key "GetTcgCreatorGameShelfResponseDataCards[cardId]" is missing from JSON.');
        assert(json[r'cardId'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataCards[cardId]" has a null value in JSON.');
        assert(json.containsKey(r'rarity'), 'Required key "GetTcgCreatorGameShelfResponseDataCards[rarity]" is missing from JSON.');
        assert(json[r'rarity'] != null, 'Required key "GetTcgCreatorGameShelfResponseDataCards[rarity]" has a null value in JSON.');
        return true;
      }());

      return GetTcgCreatorGameShelfResponseDataCards(
        designId: mapValueOfType<String>(json, r'designId')!,
        name: mapValueOfType<String>(json, r'name')!,
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits')!,
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        minted: num.parse('${json[r'minted']}'),
        active: mapValueOfType<bool>(json, r'active')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        cardId: mapValueOfType<String>(json, r'cardId')!,
        rarity: GetTcgCreatorGameShelfResponseDataCardsRarityEnum.fromJson(json[r'rarity'])!,
      );
    }
    return null;
  }

  static List<GetTcgCreatorGameShelfResponseDataCards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgCreatorGameShelfResponseDataCards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgCreatorGameShelfResponseDataCards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgCreatorGameShelfResponseDataCards> mapFromJson(dynamic json) {
    final map = <String, GetTcgCreatorGameShelfResponseDataCards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgCreatorGameShelfResponseDataCards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgCreatorGameShelfResponseDataCards-objects as value to a dart map
  static Map<String, List<GetTcgCreatorGameShelfResponseDataCards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgCreatorGameShelfResponseDataCards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgCreatorGameShelfResponseDataCards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'designId',
    'name',
    'priceBaseUnits',
    'minted',
    'active',
    'cardId',
    'rarity',
  };
}


enum GetTcgCreatorGameShelfResponseDataCardsRarityEnum {
  common._(r'common'),
  uncommon._(r'uncommon'),
  rare._(r'rare'),
  legendary._(r'legendary'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetTcgCreatorGameShelfResponseDataCardsRarityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetTcgCreatorGameShelfResponseDataCardsRarityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetTcgCreatorGameShelfResponseDataCardsRarityEnum? fromJson(dynamic value) => GetTcgCreatorGameShelfResponseDataCardsRarityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetTcgCreatorGameShelfResponseDataCardsRarityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetTcgCreatorGameShelfResponseDataCardsRarityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgCreatorGameShelfResponseDataCardsRarityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgCreatorGameShelfResponseDataCardsRarityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetTcgCreatorGameShelfResponseDataCardsRarityEnum] to String,
/// and [decode] dynamic data back to [GetTcgCreatorGameShelfResponseDataCardsRarityEnum].
class GetTcgCreatorGameShelfResponseDataCardsRarityEnumTypeTransformer {
  factory GetTcgCreatorGameShelfResponseDataCardsRarityEnumTypeTransformer() => _instance ??= const GetTcgCreatorGameShelfResponseDataCardsRarityEnumTypeTransformer._();

  const GetTcgCreatorGameShelfResponseDataCardsRarityEnumTypeTransformer._();

  String encode(GetTcgCreatorGameShelfResponseDataCardsRarityEnum data) => data._value;

  /// Returns the instance of [GetTcgCreatorGameShelfResponseDataCardsRarityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTcgCreatorGameShelfResponseDataCardsRarityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetTcgCreatorGameShelfResponseDataCardsRarityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'common': return GetTcgCreatorGameShelfResponseDataCardsRarityEnum.common;
        case r'uncommon': return GetTcgCreatorGameShelfResponseDataCardsRarityEnum.uncommon;
        case r'rare': return GetTcgCreatorGameShelfResponseDataCardsRarityEnum.rare;
        case r'legendary': return GetTcgCreatorGameShelfResponseDataCardsRarityEnum.legendary;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetTcgCreatorGameShelfResponseDataCardsRarityEnumTypeTransformer? _instance;
}


