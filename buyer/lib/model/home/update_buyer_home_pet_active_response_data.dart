//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerHomePetActiveResponseData {
  /// Returns a new [UpdateBuyerHomePetActiveResponseData] instance.
  UpdateBuyerHomePetActiveResponseData({
    this.active,
  });

  UpdateBuyerHomePetActiveResponseDataActiveEnum active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerHomePetActiveResponseData &&
     other.active == active;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'UpdateBuyerHomePetActiveResponseData[active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (active != null) {
      json[r'active'] = active;
    }
    return json;
  }

  /// Returns a new [UpdateBuyerHomePetActiveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerHomePetActiveResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBuyerHomePetActiveResponseData(
        active: UpdateBuyerHomePetActiveResponseDataActiveEnum.fromJson(json[r'active']),
      );
    }
    return null;
  }

  static List<UpdateBuyerHomePetActiveResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerHomePetActiveResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerHomePetActiveResponseData>[];

  static Map<String, UpdateBuyerHomePetActiveResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerHomePetActiveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBuyerHomePetActiveResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerHomePetActiveResponseData-objects as value to a dart map
  static Map<String, List<UpdateBuyerHomePetActiveResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBuyerHomePetActiveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBuyerHomePetActiveResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBuyerHomePetActiveResponseDataActiveEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBuyerHomePetActiveResponseDataActiveEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cat = UpdateBuyerHomePetActiveResponseDataActiveEnum._(r'cat');
  static const dog = UpdateBuyerHomePetActiveResponseDataActiveEnum._(r'dog');
  static const slabBot = UpdateBuyerHomePetActiveResponseDataActiveEnum._(r'slab_bot');

  /// List of all possible values in this [enum][UpdateBuyerHomePetActiveResponseDataActiveEnum].
  static const values = <UpdateBuyerHomePetActiveResponseDataActiveEnum>[
    cat,
    dog,
    slabBot,
  ];

  static UpdateBuyerHomePetActiveResponseDataActiveEnum fromJson(dynamic value) =>
    UpdateBuyerHomePetActiveResponseDataActiveEnumTypeTransformer().decode(value);

  static List<UpdateBuyerHomePetActiveResponseDataActiveEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerHomePetActiveResponseDataActiveEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerHomePetActiveResponseDataActiveEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBuyerHomePetActiveResponseDataActiveEnum] to String,
/// and [decode] dynamic data back to [UpdateBuyerHomePetActiveResponseDataActiveEnum].
class UpdateBuyerHomePetActiveResponseDataActiveEnumTypeTransformer {
  factory UpdateBuyerHomePetActiveResponseDataActiveEnumTypeTransformer() => _instance ??= const UpdateBuyerHomePetActiveResponseDataActiveEnumTypeTransformer._();

  const UpdateBuyerHomePetActiveResponseDataActiveEnumTypeTransformer._();

  String encode(UpdateBuyerHomePetActiveResponseDataActiveEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBuyerHomePetActiveResponseDataActiveEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBuyerHomePetActiveResponseDataActiveEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cat': return UpdateBuyerHomePetActiveResponseDataActiveEnum.cat;
        case r'dog': return UpdateBuyerHomePetActiveResponseDataActiveEnum.dog;
        case r'slab_bot': return UpdateBuyerHomePetActiveResponseDataActiveEnum.slabBot;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBuyerHomePetActiveResponseDataActiveEnumTypeTransformer] instance.
  static UpdateBuyerHomePetActiveResponseDataActiveEnumTypeTransformer _instance;
}


