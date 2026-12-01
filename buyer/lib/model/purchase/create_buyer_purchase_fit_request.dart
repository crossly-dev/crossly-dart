//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerPurchaseFitRequest {
  /// Returns a new [CreateBuyerPurchaseFitRequest] instance.
  CreateBuyerPurchaseFitRequest({
    @required this.fit,
  });

  CreateBuyerPurchaseFitRequestFitEnum fit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerPurchaseFitRequest &&
     other.fit == fit;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fit == null ? 0 : fit.hashCode);

  @override
  String toString() => 'CreateBuyerPurchaseFitRequest[fit=$fit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fit'] = fit;
    return json;
  }

  /// Returns a new [CreateBuyerPurchaseFitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerPurchaseFitRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerPurchaseFitRequest(
        fit: CreateBuyerPurchaseFitRequestFitEnum.fromJson(json[r'fit']),
      );
    }
    return null;
  }

  static List<CreateBuyerPurchaseFitRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerPurchaseFitRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerPurchaseFitRequest>[];

  static Map<String, CreateBuyerPurchaseFitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerPurchaseFitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerPurchaseFitRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerPurchaseFitRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerPurchaseFitRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerPurchaseFitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerPurchaseFitRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBuyerPurchaseFitRequestFitEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerPurchaseFitRequestFitEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const small = CreateBuyerPurchaseFitRequestFitEnum._(r'small');
  static const large = CreateBuyerPurchaseFitRequestFitEnum._(r'large');
  static const trueToSize = CreateBuyerPurchaseFitRequestFitEnum._(r'true_to_size');

  /// List of all possible values in this [enum][CreateBuyerPurchaseFitRequestFitEnum].
  static const values = <CreateBuyerPurchaseFitRequestFitEnum>[
    small,
    large,
    trueToSize,
  ];

  static CreateBuyerPurchaseFitRequestFitEnum fromJson(dynamic value) =>
    CreateBuyerPurchaseFitRequestFitEnumTypeTransformer().decode(value);

  static List<CreateBuyerPurchaseFitRequestFitEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerPurchaseFitRequestFitEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerPurchaseFitRequestFitEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerPurchaseFitRequestFitEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerPurchaseFitRequestFitEnum].
class CreateBuyerPurchaseFitRequestFitEnumTypeTransformer {
  factory CreateBuyerPurchaseFitRequestFitEnumTypeTransformer() => _instance ??= const CreateBuyerPurchaseFitRequestFitEnumTypeTransformer._();

  const CreateBuyerPurchaseFitRequestFitEnumTypeTransformer._();

  String encode(CreateBuyerPurchaseFitRequestFitEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerPurchaseFitRequestFitEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerPurchaseFitRequestFitEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'small': return CreateBuyerPurchaseFitRequestFitEnum.small;
        case r'large': return CreateBuyerPurchaseFitRequestFitEnum.large;
        case r'true_to_size': return CreateBuyerPurchaseFitRequestFitEnum.trueToSize;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerPurchaseFitRequestFitEnumTypeTransformer] instance.
  static CreateBuyerPurchaseFitRequestFitEnumTypeTransformer _instance;
}


