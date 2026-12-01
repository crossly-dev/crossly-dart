//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  GetBuyerHomePetResponseDataActiveEnum active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerHomePetResponseData &&
     other.pets == pets &&
     other.active == active;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pets == null ? 0 : pets.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'GetBuyerHomePetResponseData[pets=$pets, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pets'] = pets;
    if (active != null) {
      json[r'active'] = active;
    }
    return json;
  }

  /// Returns a new [GetBuyerHomePetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerHomePetResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBuyerHomePetResponseData(
        pets: GetBuyerHomePetResponseDataPets.listFromJson(json[r'pets']),
        active: GetBuyerHomePetResponseDataActiveEnum.fromJson(json[r'active']),
      );
    }
    return null;
  }

  static List<GetBuyerHomePetResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBuyerHomePetResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBuyerHomePetResponseData>[];

  static Map<String, GetBuyerHomePetResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerHomePetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBuyerHomePetResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBuyerHomePetResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerHomePetResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBuyerHomePetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBuyerHomePetResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetBuyerHomePetResponseDataActiveEnum {
  /// Instantiate a new enum with the provided [value].
  const GetBuyerHomePetResponseDataActiveEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cat = GetBuyerHomePetResponseDataActiveEnum._(r'cat');
  static const dog = GetBuyerHomePetResponseDataActiveEnum._(r'dog');
  static const slabBot = GetBuyerHomePetResponseDataActiveEnum._(r'slab_bot');

  /// List of all possible values in this [enum][GetBuyerHomePetResponseDataActiveEnum].
  static const values = <GetBuyerHomePetResponseDataActiveEnum>[
    cat,
    dog,
    slabBot,
  ];

  static GetBuyerHomePetResponseDataActiveEnum fromJson(dynamic value) =>
    GetBuyerHomePetResponseDataActiveEnumTypeTransformer().decode(value);

  static List<GetBuyerHomePetResponseDataActiveEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBuyerHomePetResponseDataActiveEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBuyerHomePetResponseDataActiveEnum>[];
}

/// Transformation class that can [encode] an instance of [GetBuyerHomePetResponseDataActiveEnum] to String,
/// and [decode] dynamic data back to [GetBuyerHomePetResponseDataActiveEnum].
class GetBuyerHomePetResponseDataActiveEnumTypeTransformer {
  factory GetBuyerHomePetResponseDataActiveEnumTypeTransformer() => _instance ??= const GetBuyerHomePetResponseDataActiveEnumTypeTransformer._();

  const GetBuyerHomePetResponseDataActiveEnumTypeTransformer._();

  String encode(GetBuyerHomePetResponseDataActiveEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetBuyerHomePetResponseDataActiveEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerHomePetResponseDataActiveEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cat': return GetBuyerHomePetResponseDataActiveEnum.cat;
        case r'dog': return GetBuyerHomePetResponseDataActiveEnum.dog;
        case r'slab_bot': return GetBuyerHomePetResponseDataActiveEnum.slabBot;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetBuyerHomePetResponseDataActiveEnumTypeTransformer] instance.
  static GetBuyerHomePetResponseDataActiveEnumTypeTransformer _instance;
}


