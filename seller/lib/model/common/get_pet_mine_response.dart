//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPetMineResponse {
  /// Returns a new [GetPetMineResponse] instance.
  GetPetMineResponse({
    this.pets = const [],
    this.active,
    this.shopPet,
    required this.hasShop,
  });

  List<GetPetMineResponsePets> pets;

  GetPetMineResponseActiveEnum? active;

  /// The pet greeting visitors at your shop door, if you have a shop.
  GetPetMineResponseShopPetEnum? shopPet;

  bool hasShop;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPetMineResponse &&
    _deepEquality.equals(other.pets, pets) &&
    other.active == active &&
    other.shopPet == shopPet &&
    other.hasShop == hasShop;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pets.hashCode) +
    (active == null ? 0 : active!.hashCode) +
    (shopPet == null ? 0 : shopPet!.hashCode) +
    (hasShop.hashCode);

  @override
  String toString() => 'GetPetMineResponse[pets=$pets, active=$active, shopPet=$shopPet, hasShop=$hasShop]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pets'] = this.pets;
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    if (this.shopPet != null) {
      json[r'shopPet'] = this.shopPet;
    } else {
      json[r'shopPet'] = null;
    }
      json[r'hasShop'] = this.hasShop;
    return json;
  }

  /// Returns a new [GetPetMineResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPetMineResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pets'), 'Required key "GetPetMineResponse[pets]" is missing from JSON.');
        assert(json[r'pets'] != null, 'Required key "GetPetMineResponse[pets]" has a null value in JSON.');
        assert(json.containsKey(r'hasShop'), 'Required key "GetPetMineResponse[hasShop]" is missing from JSON.');
        assert(json[r'hasShop'] != null, 'Required key "GetPetMineResponse[hasShop]" has a null value in JSON.');
        return true;
      }());

      return GetPetMineResponse(
        pets: GetPetMineResponsePets.listFromJson(json[r'pets']),
        active: GetPetMineResponseActiveEnum.fromJson(json[r'active']),
        shopPet: GetPetMineResponseShopPetEnum.fromJson(json[r'shopPet']),
        hasShop: mapValueOfType<bool>(json, r'hasShop')!,
      );
    }
    return null;
  }

  static List<GetPetMineResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPetMineResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPetMineResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPetMineResponse> mapFromJson(dynamic json) {
    final map = <String, GetPetMineResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPetMineResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPetMineResponse-objects as value to a dart map
  static Map<String, List<GetPetMineResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPetMineResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPetMineResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pets',
    'hasShop',
  };
}


enum GetPetMineResponseActiveEnum {
  cat._(r'cat'),
  dog._(r'dog'),
  slabBot._(r'slab_bot'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPetMineResponseActiveEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPetMineResponseActiveEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPetMineResponseActiveEnum? fromJson(dynamic value) => GetPetMineResponseActiveEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPetMineResponseActiveEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPetMineResponseActiveEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPetMineResponseActiveEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPetMineResponseActiveEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPetMineResponseActiveEnum] to String,
/// and [decode] dynamic data back to [GetPetMineResponseActiveEnum].
class GetPetMineResponseActiveEnumTypeTransformer {
  factory GetPetMineResponseActiveEnumTypeTransformer() => _instance ??= const GetPetMineResponseActiveEnumTypeTransformer._();

  const GetPetMineResponseActiveEnumTypeTransformer._();

  String encode(GetPetMineResponseActiveEnum data) => data._value;

  /// Returns the instance of [GetPetMineResponseActiveEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPetMineResponseActiveEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPetMineResponseActiveEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cat': return GetPetMineResponseActiveEnum.cat;
        case r'dog': return GetPetMineResponseActiveEnum.dog;
        case r'slab_bot': return GetPetMineResponseActiveEnum.slabBot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPetMineResponseActiveEnumTypeTransformer? _instance;
}


/// The pet greeting visitors at your shop door, if you have a shop.
enum GetPetMineResponseShopPetEnum {
  cat._(r'cat'),
  dog._(r'dog'),
  slabBot._(r'slab_bot'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPetMineResponseShopPetEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPetMineResponseShopPetEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPetMineResponseShopPetEnum? fromJson(dynamic value) => GetPetMineResponseShopPetEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPetMineResponseShopPetEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPetMineResponseShopPetEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPetMineResponseShopPetEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPetMineResponseShopPetEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPetMineResponseShopPetEnum] to String,
/// and [decode] dynamic data back to [GetPetMineResponseShopPetEnum].
class GetPetMineResponseShopPetEnumTypeTransformer {
  factory GetPetMineResponseShopPetEnumTypeTransformer() => _instance ??= const GetPetMineResponseShopPetEnumTypeTransformer._();

  const GetPetMineResponseShopPetEnumTypeTransformer._();

  String encode(GetPetMineResponseShopPetEnum data) => data._value;

  /// Returns the instance of [GetPetMineResponseShopPetEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPetMineResponseShopPetEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPetMineResponseShopPetEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cat': return GetPetMineResponseShopPetEnum.cat;
        case r'dog': return GetPetMineResponseShopPetEnum.dog;
        case r'slab_bot': return GetPetMineResponseShopPetEnum.slabBot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPetMineResponseShopPetEnumTypeTransformer? _instance;
}


