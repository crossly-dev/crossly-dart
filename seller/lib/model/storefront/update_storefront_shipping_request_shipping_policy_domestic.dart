//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyDomestic {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyDomestic] instance.
  UpdateStorefrontShippingRequestShippingPolicyDomestic({
    @required this.costType,
    this.carriers = const [],
    this.flatRateCents,
    this.additionalItemCents,
    this.services = const [],
    this.calculated,
    this.freeOverCents,
  });

  UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum costType;

  List<UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem> carriers;

  num flatRateCents;

  num additionalItemCents;

  List<Map<String, Object>> services;

  UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated calculated;

  /// Free shipping once the seller's cart subtotal reaches this (cents); null = off (§0.1).
  num freeOverCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyDomestic &&
     other.costType == costType &&
     other.carriers == carriers &&
     other.flatRateCents == flatRateCents &&
     other.additionalItemCents == additionalItemCents &&
     other.services == services &&
     other.calculated == calculated &&
     other.freeOverCents == freeOverCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (costType == null ? 0 : costType.hashCode) +
    (carriers == null ? 0 : carriers.hashCode) +
    (flatRateCents == null ? 0 : flatRateCents.hashCode) +
    (additionalItemCents == null ? 0 : additionalItemCents.hashCode) +
    (services == null ? 0 : services.hashCode) +
    (calculated == null ? 0 : calculated.hashCode) +
    (freeOverCents == null ? 0 : freeOverCents.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyDomestic[costType=$costType, carriers=$carriers, flatRateCents=$flatRateCents, additionalItemCents=$additionalItemCents, services=$services, calculated=$calculated, freeOverCents=$freeOverCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'costType'] = costType;
      json[r'carriers'] = carriers;
    if (flatRateCents != null) {
      json[r'flatRateCents'] = flatRateCents;
    }
    if (additionalItemCents != null) {
      json[r'additionalItemCents'] = additionalItemCents;
    }
    if (services != null) {
      json[r'services'] = services;
    }
    if (calculated != null) {
      json[r'calculated'] = calculated;
    }
    if (freeOverCents != null) {
      json[r'freeOverCents'] = freeOverCents;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyDomestic] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyDomestic fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontShippingRequestShippingPolicyDomestic(
        costType: UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.fromJson(json[r'costType']),
        carriers: UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem.listFromJson(json[r'carriers']),
        flatRateCents: json[r'flatRateCents'] == null
          ? null
          : num.parse(json[r'flatRateCents'].toString()),
        additionalItemCents: json[r'additionalItemCents'] == null
          ? null
          : num.parse(json[r'additionalItemCents'].toString()),
        services: json[r'services'] is List ? (json[r'services'] as List).cast<Map<String, Object>>() : const [],
        calculated: UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated.fromJson(json[r'calculated']),
        freeOverCents: json[r'freeOverCents'] == null
          ? null
          : num.parse(json[r'freeOverCents'].toString()),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyDomestic> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyDomestic.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyDomestic>[];

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyDomestic> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyDomestic>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontShippingRequestShippingPolicyDomestic.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyDomestic-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyDomestic>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyDomestic>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontShippingRequestShippingPolicyDomestic.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const free = UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum._(r'free');
  static const flat = UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum._(r'flat');
  static const calculated = UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum._(r'calculated');

  /// List of all possible values in this [enum][UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum].
  static const values = <UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum>[
    free,
    flat,
    calculated,
  ];

  static UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum fromJson(dynamic value) =>
    UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer().decode(value);

  static List<UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum].
class UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer._();

  String encode(UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'free': return UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.free;
        case r'flat': return UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.flat;
        case r'calculated': return UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnum.calculated;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer] instance.
  static UpdateStorefrontShippingRequestShippingPolicyDomesticCostTypeEnumTypeTransformer _instance;
}


