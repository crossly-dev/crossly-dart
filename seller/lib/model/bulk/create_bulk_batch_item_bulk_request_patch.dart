//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchItemBulkRequestPatch {
  /// Returns a new [CreateBulkBatchItemBulkRequestPatch] instance.
  CreateBulkBatchItemBulkRequestPatch({
    this.priceCents,
    this.quantity,
    this.costBasisCents,
    this.condition,
    this.status,
    this.identifyRoute,
  });

  num priceCents;

  num quantity;

  num costBasisCents;

  String condition;

  CreateBulkBatchItemBulkRequestPatchStatusEnum status;

  CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum identifyRoute;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchItemBulkRequestPatch &&
     other.priceCents == priceCents &&
     other.quantity == quantity &&
     other.costBasisCents == costBasisCents &&
     other.condition == condition &&
     other.status == status &&
     other.identifyRoute == identifyRoute;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (priceCents == null ? 0 : priceCents.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (identifyRoute == null ? 0 : identifyRoute.hashCode);

  @override
  String toString() => 'CreateBulkBatchItemBulkRequestPatch[priceCents=$priceCents, quantity=$quantity, costBasisCents=$costBasisCents, condition=$condition, status=$status, identifyRoute=$identifyRoute]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (costBasisCents != null) {
      json[r'costBasisCents'] = costBasisCents;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    if (identifyRoute != null) {
      json[r'identifyRoute'] = identifyRoute;
    }
    return json;
  }

  /// Returns a new [CreateBulkBatchItemBulkRequestPatch] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchItemBulkRequestPatch fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBulkBatchItemBulkRequestPatch(
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        costBasisCents: json[r'costBasisCents'] == null
          ? null
          : num.parse(json[r'costBasisCents'].toString()),
        condition: mapValueOfType<String>(json, r'condition'),
        status: CreateBulkBatchItemBulkRequestPatchStatusEnum.fromJson(json[r'status']),
        identifyRoute: CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.fromJson(json[r'identifyRoute']),
      );
    }
    return null;
  }

  static List<CreateBulkBatchItemBulkRequestPatch> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBulkBatchItemBulkRequestPatch.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBulkBatchItemBulkRequestPatch>[];

  static Map<String, CreateBulkBatchItemBulkRequestPatch> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchItemBulkRequestPatch>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBulkBatchItemBulkRequestPatch.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchItemBulkRequestPatch-objects as value to a dart map
  static Map<String, List<CreateBulkBatchItemBulkRequestPatch>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBulkBatchItemBulkRequestPatch>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBulkBatchItemBulkRequestPatch.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBulkBatchItemBulkRequestPatchStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBulkBatchItemBulkRequestPatchStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const skipped = CreateBulkBatchItemBulkRequestPatchStatusEnum._(r'skipped');
  static const resolved = CreateBulkBatchItemBulkRequestPatchStatusEnum._(r'resolved');

  /// List of all possible values in this [enum][CreateBulkBatchItemBulkRequestPatchStatusEnum].
  static const values = <CreateBulkBatchItemBulkRequestPatchStatusEnum>[
    skipped,
    resolved,
  ];

  static CreateBulkBatchItemBulkRequestPatchStatusEnum fromJson(dynamic value) =>
    CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer().decode(value);

  static List<CreateBulkBatchItemBulkRequestPatchStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBulkBatchItemBulkRequestPatchStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBulkBatchItemBulkRequestPatchStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBulkBatchItemBulkRequestPatchStatusEnum] to String,
/// and [decode] dynamic data back to [CreateBulkBatchItemBulkRequestPatchStatusEnum].
class CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer {
  factory CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer() => _instance ??= const CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer._();

  const CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer._();

  String encode(CreateBulkBatchItemBulkRequestPatchStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBulkBatchItemBulkRequestPatchStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBulkBatchItemBulkRequestPatchStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'skipped': return CreateBulkBatchItemBulkRequestPatchStatusEnum.skipped;
        case r'resolved': return CreateBulkBatchItemBulkRequestPatchStatusEnum.resolved;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer] instance.
  static CreateBulkBatchItemBulkRequestPatchStatusEnumTypeTransformer _instance;
}



class CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const magic = CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum._(r'magic');
  static const market = CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum._(r'market');
  static const auto = CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum._(r'auto');

  /// List of all possible values in this [enum][CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum].
  static const values = <CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum>[
    magic,
    market,
    auto,
  ];

  static CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum fromJson(dynamic value) =>
    CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer().decode(value);

  static List<CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum] to String,
/// and [decode] dynamic data back to [CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum].
class CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer {
  factory CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer() => _instance ??= const CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer._();

  const CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer._();

  String encode(CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'magic': return CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.magic;
        case r'market': return CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.market;
        case r'auto': return CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnum.auto;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer] instance.
  static CreateBulkBatchItemBulkRequestPatchIdentifyRouteEnumTypeTransformer _instance;
}


