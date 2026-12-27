//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceShopPetResponse {
  /// Returns a new [GetWorldPlaceShopPetResponse] instance.
  GetWorldPlaceShopPetResponse({
    this.data,
  });

  GetWorldPlaceShopPetResponseDataEnum? data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceShopPetResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data == null ? 0 : data!.hashCode);

  @override
  String toString() => 'GetWorldPlaceShopPetResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.data != null) {
      json[r'data'] = this.data;
    } else {
      json[r'data'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldPlaceShopPetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceShopPetResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWorldPlaceShopPetResponse(
        data: GetWorldPlaceShopPetResponseDataEnum.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<GetWorldPlaceShopPetResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceShopPetResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceShopPetResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceShopPetResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceShopPetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceShopPetResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceShopPetResponse-objects as value to a dart map
  static Map<String, List<GetWorldPlaceShopPetResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceShopPetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceShopPetResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum GetWorldPlaceShopPetResponseDataEnum {
  cat._(r'cat'),
  dog._(r'dog'),
  slabBot._(r'slab_bot'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPlaceShopPetResponseDataEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPlaceShopPetResponseDataEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPlaceShopPetResponseDataEnum? fromJson(dynamic value) => GetWorldPlaceShopPetResponseDataEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPlaceShopPetResponseDataEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPlaceShopPetResponseDataEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceShopPetResponseDataEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceShopPetResponseDataEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPlaceShopPetResponseDataEnum] to String,
/// and [decode] dynamic data back to [GetWorldPlaceShopPetResponseDataEnum].
class GetWorldPlaceShopPetResponseDataEnumTypeTransformer {
  factory GetWorldPlaceShopPetResponseDataEnumTypeTransformer() => _instance ??= const GetWorldPlaceShopPetResponseDataEnumTypeTransformer._();

  const GetWorldPlaceShopPetResponseDataEnumTypeTransformer._();

  String encode(GetWorldPlaceShopPetResponseDataEnum data) => data._value;

  /// Returns the instance of [GetWorldPlaceShopPetResponseDataEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPlaceShopPetResponseDataEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPlaceShopPetResponseDataEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cat': return GetWorldPlaceShopPetResponseDataEnum.cat;
        case r'dog': return GetWorldPlaceShopPetResponseDataEnum.dog;
        case r'slab_bot': return GetWorldPlaceShopPetResponseDataEnum.slabBot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPlaceShopPetResponseDataEnumTypeTransformer? _instance;
}


