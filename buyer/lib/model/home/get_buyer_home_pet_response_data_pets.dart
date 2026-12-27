//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerHomePetResponseDataPets {
  /// Returns a new [GetBuyerHomePetResponseDataPets] instance.
  GetBuyerHomePetResponseDataPets({
    required this.kind,
    required this.name,
    required this.blurb,
    required this.owned,
    this.earnedAt,
    required this.howToEarn,
    this.ways = const [],
    this.fromNft,
  });

  GetBuyerHomePetResponseDataPetsKindEnum kind;

  String name;

  String blurb;

  bool owned;

  String? earnedAt;

  /// How to earn it, in words, and which ways are already done.
  String howToEarn;

  List<Map<String, Object>> ways;

  /// Yours while you hold an NFT whose collection declares it (a `pet` capability) -- not earned, so it goes with the token.
  bool? fromNft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerHomePetResponseDataPets &&
    other.kind == kind &&
    other.name == name &&
    other.blurb == blurb &&
    other.owned == owned &&
    other.earnedAt == earnedAt &&
    other.howToEarn == howToEarn &&
    _deepEquality.equals(other.ways, ways) &&
    other.fromNft == fromNft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (name.hashCode) +
    (blurb.hashCode) +
    (owned.hashCode) +
    (earnedAt == null ? 0 : earnedAt!.hashCode) +
    (howToEarn.hashCode) +
    (ways.hashCode) +
    (fromNft == null ? 0 : fromNft!.hashCode);

  @override
  String toString() => 'GetBuyerHomePetResponseDataPets[kind=$kind, name=$name, blurb=$blurb, owned=$owned, earnedAt=$earnedAt, howToEarn=$howToEarn, ways=$ways, fromNft=$fromNft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'blurb'] = this.blurb;
      json[r'owned'] = this.owned;
    if (this.earnedAt != null) {
      json[r'earnedAt'] = this.earnedAt;
    } else {
      json[r'earnedAt'] = null;
    }
      json[r'howToEarn'] = this.howToEarn;
      json[r'ways'] = this.ways;
    if (this.fromNft != null) {
      json[r'fromNft'] = this.fromNft;
    } else {
      json[r'fromNft'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerHomePetResponseDataPets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerHomePetResponseDataPets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerHomePetResponseDataPets[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerHomePetResponseDataPets[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerHomePetResponseDataPets[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerHomePetResponseDataPets[name]" has a null value in JSON.');
        assert(json.containsKey(r'blurb'), 'Required key "GetBuyerHomePetResponseDataPets[blurb]" is missing from JSON.');
        assert(json[r'blurb'] != null, 'Required key "GetBuyerHomePetResponseDataPets[blurb]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetBuyerHomePetResponseDataPets[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetBuyerHomePetResponseDataPets[owned]" has a null value in JSON.');
        assert(json.containsKey(r'howToEarn'), 'Required key "GetBuyerHomePetResponseDataPets[howToEarn]" is missing from JSON.');
        assert(json[r'howToEarn'] != null, 'Required key "GetBuyerHomePetResponseDataPets[howToEarn]" has a null value in JSON.');
        assert(json.containsKey(r'ways'), 'Required key "GetBuyerHomePetResponseDataPets[ways]" is missing from JSON.');
        assert(json[r'ways'] != null, 'Required key "GetBuyerHomePetResponseDataPets[ways]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerHomePetResponseDataPets(
        kind: GetBuyerHomePetResponseDataPetsKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        blurb: mapValueOfType<String>(json, r'blurb')!,
        owned: mapValueOfType<bool>(json, r'owned')!,
        earnedAt: mapValueOfType<String>(json, r'earnedAt'),
        howToEarn: mapValueOfType<String>(json, r'howToEarn')!,
        ways: json[r'ways'] is List ? (json[r'ways'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        fromNft: mapValueOfType<bool>(json, r'fromNft'),
      );
    }
    return null;
  }

  static List<GetBuyerHomePetResponseDataPets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerHomePetResponseDataPets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerHomePetResponseDataPets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerHomePetResponseDataPets> mapFromJson(dynamic json) {
    final map = <String, GetBuyerHomePetResponseDataPets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerHomePetResponseDataPets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerHomePetResponseDataPets-objects as value to a dart map
  static Map<String, List<GetBuyerHomePetResponseDataPets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerHomePetResponseDataPets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerHomePetResponseDataPets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'name',
    'blurb',
    'owned',
    'howToEarn',
    'ways',
  };
}


enum GetBuyerHomePetResponseDataPetsKindEnum {
  cat._(r'cat'),
  dog._(r'dog'),
  slabBot._(r'slab_bot'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerHomePetResponseDataPetsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerHomePetResponseDataPetsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerHomePetResponseDataPetsKindEnum? fromJson(dynamic value) => GetBuyerHomePetResponseDataPetsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerHomePetResponseDataPetsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerHomePetResponseDataPetsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerHomePetResponseDataPetsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerHomePetResponseDataPetsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerHomePetResponseDataPetsKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerHomePetResponseDataPetsKindEnum].
class GetBuyerHomePetResponseDataPetsKindEnumTypeTransformer {
  factory GetBuyerHomePetResponseDataPetsKindEnumTypeTransformer() => _instance ??= const GetBuyerHomePetResponseDataPetsKindEnumTypeTransformer._();

  const GetBuyerHomePetResponseDataPetsKindEnumTypeTransformer._();

  String encode(GetBuyerHomePetResponseDataPetsKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerHomePetResponseDataPetsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerHomePetResponseDataPetsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerHomePetResponseDataPetsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cat': return GetBuyerHomePetResponseDataPetsKindEnum.cat;
        case r'dog': return GetBuyerHomePetResponseDataPetsKindEnum.dog;
        case r'slab_bot': return GetBuyerHomePetResponseDataPetsKindEnum.slabBot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerHomePetResponseDataPetsKindEnumTypeTransformer? _instance;
}


