//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPetMineResponsePets {
  /// Returns a new [GetPetMineResponsePets] instance.
  GetPetMineResponsePets({
    required this.kind,
    required this.name,
    required this.blurb,
    required this.owned,
    this.earnedAt,
    required this.howToEarn,
    this.ways = const [],
    this.fromNft,
  });

  GetPetMineResponsePetsKindEnum kind;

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
  bool operator ==(Object other) => identical(this, other) || other is GetPetMineResponsePets &&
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
  String toString() => 'GetPetMineResponsePets[kind=$kind, name=$name, blurb=$blurb, owned=$owned, earnedAt=$earnedAt, howToEarn=$howToEarn, ways=$ways, fromNft=$fromNft]';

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

  /// Returns a new [GetPetMineResponsePets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPetMineResponsePets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetPetMineResponsePets[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetPetMineResponsePets[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetPetMineResponsePets[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetPetMineResponsePets[name]" has a null value in JSON.');
        assert(json.containsKey(r'blurb'), 'Required key "GetPetMineResponsePets[blurb]" is missing from JSON.');
        assert(json[r'blurb'] != null, 'Required key "GetPetMineResponsePets[blurb]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetPetMineResponsePets[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetPetMineResponsePets[owned]" has a null value in JSON.');
        assert(json.containsKey(r'howToEarn'), 'Required key "GetPetMineResponsePets[howToEarn]" is missing from JSON.');
        assert(json[r'howToEarn'] != null, 'Required key "GetPetMineResponsePets[howToEarn]" has a null value in JSON.');
        assert(json.containsKey(r'ways'), 'Required key "GetPetMineResponsePets[ways]" is missing from JSON.');
        assert(json[r'ways'] != null, 'Required key "GetPetMineResponsePets[ways]" has a null value in JSON.');
        return true;
      }());

      return GetPetMineResponsePets(
        kind: GetPetMineResponsePetsKindEnum.fromJson(json[r'kind'])!,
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

  static List<GetPetMineResponsePets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPetMineResponsePets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPetMineResponsePets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPetMineResponsePets> mapFromJson(dynamic json) {
    final map = <String, GetPetMineResponsePets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPetMineResponsePets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPetMineResponsePets-objects as value to a dart map
  static Map<String, List<GetPetMineResponsePets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPetMineResponsePets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPetMineResponsePets.listFromJson(entry.value, growable: growable,);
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


enum GetPetMineResponsePetsKindEnum {
  cat._(r'cat'),
  dog._(r'dog'),
  slabBot._(r'slab_bot'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPetMineResponsePetsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPetMineResponsePetsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPetMineResponsePetsKindEnum? fromJson(dynamic value) => GetPetMineResponsePetsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPetMineResponsePetsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPetMineResponsePetsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPetMineResponsePetsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPetMineResponsePetsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPetMineResponsePetsKindEnum] to String,
/// and [decode] dynamic data back to [GetPetMineResponsePetsKindEnum].
class GetPetMineResponsePetsKindEnumTypeTransformer {
  factory GetPetMineResponsePetsKindEnumTypeTransformer() => _instance ??= const GetPetMineResponsePetsKindEnumTypeTransformer._();

  const GetPetMineResponsePetsKindEnumTypeTransformer._();

  String encode(GetPetMineResponsePetsKindEnum data) => data._value;

  /// Returns the instance of [GetPetMineResponsePetsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPetMineResponsePetsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPetMineResponsePetsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cat': return GetPetMineResponsePetsKindEnum.cat;
        case r'dog': return GetPetMineResponsePetsKindEnum.dog;
        case r'slab_bot': return GetPetMineResponsePetsKindEnum.slabBot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPetMineResponsePetsKindEnumTypeTransformer? _instance;
}


