//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyInternational {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyInternational] instance.
  UpdateStorefrontShippingRequestShippingPolicyInternational({
    @required this.costType,
    this.flatRateCents,
    this.additionalItemCents,
    this.carriers = const [],
    this.excludedRegions = const [],
    this.enabled,
    this.shipsTo,
    this.excludes = const [],
    this.services = const [],
    this.importChargesNote,
  });

  UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum costType;

  num flatRateCents;

  num additionalItemCents;

  List<UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem> carriers;

  List<String> excludedRegions;

  bool enabled;

  Object shipsTo;

  List<String> excludes;

  List<Map<String, Object>> services;

  bool importChargesNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyInternational &&
     other.costType == costType &&
     other.flatRateCents == flatRateCents &&
     other.additionalItemCents == additionalItemCents &&
     other.carriers == carriers &&
     other.excludedRegions == excludedRegions &&
     other.enabled == enabled &&
     other.shipsTo == shipsTo &&
     other.excludes == excludes &&
     other.services == services &&
     other.importChargesNote == importChargesNote;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (costType == null ? 0 : costType.hashCode) +
    (flatRateCents == null ? 0 : flatRateCents.hashCode) +
    (additionalItemCents == null ? 0 : additionalItemCents.hashCode) +
    (carriers == null ? 0 : carriers.hashCode) +
    (excludedRegions == null ? 0 : excludedRegions.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (shipsTo == null ? 0 : shipsTo.hashCode) +
    (excludes == null ? 0 : excludes.hashCode) +
    (services == null ? 0 : services.hashCode) +
    (importChargesNote == null ? 0 : importChargesNote.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyInternational[costType=$costType, flatRateCents=$flatRateCents, additionalItemCents=$additionalItemCents, carriers=$carriers, excludedRegions=$excludedRegions, enabled=$enabled, shipsTo=$shipsTo, excludes=$excludes, services=$services, importChargesNote=$importChargesNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'costType'] = costType;
    if (flatRateCents != null) {
      json[r'flatRateCents'] = flatRateCents;
    }
    if (additionalItemCents != null) {
      json[r'additionalItemCents'] = additionalItemCents;
    }
    if (carriers != null) {
      json[r'carriers'] = carriers;
    }
    if (excludedRegions != null) {
      json[r'excludedRegions'] = excludedRegions;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (shipsTo != null) {
      json[r'shipsTo'] = shipsTo;
    }
    if (excludes != null) {
      json[r'excludes'] = excludes;
    }
    if (services != null) {
      json[r'services'] = services;
    }
    if (importChargesNote != null) {
      json[r'importChargesNote'] = importChargesNote;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyInternational] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyInternational fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontShippingRequestShippingPolicyInternational(
        costType: UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.fromJson(json[r'costType']),
        flatRateCents: json[r'flatRateCents'] == null
          ? null
          : num.parse(json[r'flatRateCents'].toString()),
        additionalItemCents: json[r'additionalItemCents'] == null
          ? null
          : num.parse(json[r'additionalItemCents'].toString()),
        carriers: UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.listFromJson(json[r'carriers']),
        excludedRegions: json[r'excludedRegions'] is List
          ? (json[r'excludedRegions'] as List).cast<String>()
          : null,
        enabled: mapValueOfType<bool>(json, r'enabled'),
        shipsTo: mapValueOfType<Object>(json, r'shipsTo'),
        excludes: json[r'excludes'] is List
          ? (json[r'excludes'] as List).cast<String>()
          : null,
        services: json[r'services'] is List ? (json[r'services'] as List).cast<Map<String, Object>>() : const [],
        importChargesNote: mapValueOfType<bool>(json, r'importChargesNote'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyInternational> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyInternational.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyInternational>[];

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyInternational> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyInternational>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontShippingRequestShippingPolicyInternational.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyInternational-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyInternational>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyInternational>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontShippingRequestShippingPolicyInternational.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const free = UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum._(r'free');
  static const flat = UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum._(r'flat');
  static const notOffered = UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum._(r'not_offered');
  static const calculated = UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum._(r'calculated');

  /// List of all possible values in this [enum][UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum].
  static const values = <UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum>[
    free,
    flat,
    notOffered,
    calculated,
  ];

  static UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum fromJson(dynamic value) =>
    UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer().decode(value);

  static List<UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum].
class UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer._();

  String encode(UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'free': return UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.free;
        case r'flat': return UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.flat;
        case r'not_offered': return UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.notOffered;
        case r'calculated': return UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnum.calculated;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer] instance.
  static UpdateStorefrontShippingRequestShippingPolicyInternationalCostTypeEnumTypeTransformer _instance;
}


