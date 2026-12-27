//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerHomePetResponseData {
  /// Returns a new [GetBuyerHomePetResponseData] instance.
  GetBuyerHomePetResponseData({
    this.pets = const [],
    this.active,
  });

  List<GetBuyerHomePetResponseDataPets> pets;

  GetBuyerHomePetResponseDataActiveEnum? active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerHomePetResponseData &&
    _deepEquality.equals(other.pets, pets) &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pets.hashCode) +
    (active == null ? 0 : active!.hashCode);

  @override
  String toString() => 'GetBuyerHomePetResponseData[pets=$pets, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pets'] = this.pets;
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerHomePetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerHomePetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pets'), 'Required key "GetBuyerHomePetResponseData[pets]" is missing from JSON.');
        assert(json[r'pets'] != null, 'Required key "GetBuyerHomePetResponseData[pets]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerHomePetResponseData(
        pets: GetBuyerHomePetResponseDataPets.listFromJson(json[r'pets']),
        active: GetBuyerHomePetResponseDataActiveEnum.fromJson(json[r'active']),
      );
    }
    return null;
  }

  static List<GetBuyerHomePetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerHomePetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerHomePetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerHomePetResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerHomePetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerHomePetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerHomePetResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerHomePetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerHomePetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerHomePetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pets',
  };
}


enum GetBuyerHomePetResponseDataActiveEnum {
  cat._(r'cat'),
  dog._(r'dog'),
  slabBot._(r'slab_bot'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerHomePetResponseDataActiveEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerHomePetResponseDataActiveEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerHomePetResponseDataActiveEnum? fromJson(dynamic value) => GetBuyerHomePetResponseDataActiveEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerHomePetResponseDataActiveEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerHomePetResponseDataActiveEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerHomePetResponseDataActiveEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerHomePetResponseDataActiveEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerHomePetResponseDataActiveEnum] to String,
/// and [decode] dynamic data back to [GetBuyerHomePetResponseDataActiveEnum].
class GetBuyerHomePetResponseDataActiveEnumTypeTransformer {
  factory GetBuyerHomePetResponseDataActiveEnumTypeTransformer() => _instance ??= const GetBuyerHomePetResponseDataActiveEnumTypeTransformer._();

  const GetBuyerHomePetResponseDataActiveEnumTypeTransformer._();

  String encode(GetBuyerHomePetResponseDataActiveEnum data) => data._value;

  /// Returns the instance of [GetBuyerHomePetResponseDataActiveEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerHomePetResponseDataActiveEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerHomePetResponseDataActiveEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cat': return GetBuyerHomePetResponseDataActiveEnum.cat;
        case r'dog': return GetBuyerHomePetResponseDataActiveEnum.dog;
        case r'slab_bot': return GetBuyerHomePetResponseDataActiveEnum.slabBot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerHomePetResponseDataActiveEnumTypeTransformer? _instance;
}


