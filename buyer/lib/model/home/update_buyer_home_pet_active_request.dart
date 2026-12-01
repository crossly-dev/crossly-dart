//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerHomePetActiveRequest {
  /// Returns a new [UpdateBuyerHomePetActiveRequest] instance.
  UpdateBuyerHomePetActiveRequest({
    this.kind,
  });

  UpdateBuyerHomePetActiveRequestKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerHomePetActiveRequest &&
     other.kind == kind;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode);

  @override
  String toString() => 'UpdateBuyerHomePetActiveRequest[kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind == null ? null : kind;
    return json;
  }

  /// Returns a new [UpdateBuyerHomePetActiveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerHomePetActiveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBuyerHomePetActiveRequest(
        kind: UpdateBuyerHomePetActiveRequestKindEnum.fromJson(json[r'kind']),
      );
    }
    return null;
  }

  static List<UpdateBuyerHomePetActiveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerHomePetActiveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerHomePetActiveRequest>[];

  static Map<String, UpdateBuyerHomePetActiveRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerHomePetActiveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBuyerHomePetActiveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerHomePetActiveRequest-objects as value to a dart map
  static Map<String, List<UpdateBuyerHomePetActiveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBuyerHomePetActiveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBuyerHomePetActiveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBuyerHomePetActiveRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBuyerHomePetActiveRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const cat = UpdateBuyerHomePetActiveRequestKindEnum._(r'cat');
  static const dog = UpdateBuyerHomePetActiveRequestKindEnum._(r'dog');
  static const slabBot = UpdateBuyerHomePetActiveRequestKindEnum._(r'slab_bot');

  /// List of all possible values in this [enum][UpdateBuyerHomePetActiveRequestKindEnum].
  static const values = <UpdateBuyerHomePetActiveRequestKindEnum>[
    cat,
    dog,
    slabBot,
  ];

  static UpdateBuyerHomePetActiveRequestKindEnum fromJson(dynamic value) =>
    UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer().decode(value);

  static List<UpdateBuyerHomePetActiveRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerHomePetActiveRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerHomePetActiveRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBuyerHomePetActiveRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateBuyerHomePetActiveRequestKindEnum].
class UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer {
  factory UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer() => _instance ??= const UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer._();

  const UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer._();

  String encode(UpdateBuyerHomePetActiveRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBuyerHomePetActiveRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBuyerHomePetActiveRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'cat': return UpdateBuyerHomePetActiveRequestKindEnum.cat;
        case r'dog': return UpdateBuyerHomePetActiveRequestKindEnum.dog;
        case r'slab_bot': return UpdateBuyerHomePetActiveRequestKindEnum.slabBot;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer] instance.
  static UpdateBuyerHomePetActiveRequestKindEnumTypeTransformer _instance;
}


