//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingRequestSupplier {
  /// Returns a new [CreateListingRequestSupplier] instance.
  CreateListingRequestSupplier({
    @required this.name,
    this.kind,
    this.productUrl,
    this.productId,
    this.sku,
    this.handlingTimeDays,
    this.shipFromRegion,
  });

  String name;

  CreateListingRequestSupplierKindEnum kind;

  String productUrl;

  String productId;

  String sku;

  num handlingTimeDays;

  String shipFromRegion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingRequestSupplier &&
     other.name == name &&
     other.kind == kind &&
     other.productUrl == productUrl &&
     other.productId == productId &&
     other.sku == sku &&
     other.handlingTimeDays == handlingTimeDays &&
     other.shipFromRegion == shipFromRegion;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (productUrl == null ? 0 : productUrl.hashCode) +
    (productId == null ? 0 : productId.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (handlingTimeDays == null ? 0 : handlingTimeDays.hashCode) +
    (shipFromRegion == null ? 0 : shipFromRegion.hashCode);

  @override
  String toString() => 'CreateListingRequestSupplier[name=$name, kind=$kind, productUrl=$productUrl, productId=$productId, sku=$sku, handlingTimeDays=$handlingTimeDays, shipFromRegion=$shipFromRegion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (productUrl != null) {
      json[r'productUrl'] = productUrl;
    }
    if (productId != null) {
      json[r'productId'] = productId;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (handlingTimeDays != null) {
      json[r'handlingTimeDays'] = handlingTimeDays;
    }
    if (shipFromRegion != null) {
      json[r'shipFromRegion'] = shipFromRegion;
    }
    return json;
  }

  /// Returns a new [CreateListingRequestSupplier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingRequestSupplier fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingRequestSupplier(
        name: mapValueOfType<String>(json, r'name'),
        kind: CreateListingRequestSupplierKindEnum.fromJson(json[r'kind']),
        productUrl: mapValueOfType<String>(json, r'productUrl'),
        productId: mapValueOfType<String>(json, r'productId'),
        sku: mapValueOfType<String>(json, r'sku'),
        handlingTimeDays: json[r'handlingTimeDays'] == null
          ? null
          : num.parse(json[r'handlingTimeDays'].toString()),
        shipFromRegion: mapValueOfType<String>(json, r'shipFromRegion'),
      );
    }
    return null;
  }

  static List<CreateListingRequestSupplier> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingRequestSupplier.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingRequestSupplier>[];

  static Map<String, CreateListingRequestSupplier> mapFromJson(dynamic json) {
    final map = <String, CreateListingRequestSupplier>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingRequestSupplier.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingRequestSupplier-objects as value to a dart map
  static Map<String, List<CreateListingRequestSupplier>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingRequestSupplier>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingRequestSupplier.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingRequestSupplierKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingRequestSupplierKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const wholesale = CreateListingRequestSupplierKindEnum._(r'wholesale');
  static const retailer = CreateListingRequestSupplierKindEnum._(r'retailer');

  /// List of all possible values in this [enum][CreateListingRequestSupplierKindEnum].
  static const values = <CreateListingRequestSupplierKindEnum>[
    wholesale,
    retailer,
  ];

  static CreateListingRequestSupplierKindEnum fromJson(dynamic value) =>
    CreateListingRequestSupplierKindEnumTypeTransformer().decode(value);

  static List<CreateListingRequestSupplierKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingRequestSupplierKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingRequestSupplierKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingRequestSupplierKindEnum] to String,
/// and [decode] dynamic data back to [CreateListingRequestSupplierKindEnum].
class CreateListingRequestSupplierKindEnumTypeTransformer {
  factory CreateListingRequestSupplierKindEnumTypeTransformer() => _instance ??= const CreateListingRequestSupplierKindEnumTypeTransformer._();

  const CreateListingRequestSupplierKindEnumTypeTransformer._();

  String encode(CreateListingRequestSupplierKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingRequestSupplierKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingRequestSupplierKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'wholesale': return CreateListingRequestSupplierKindEnum.wholesale;
        case r'retailer': return CreateListingRequestSupplierKindEnum.retailer;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingRequestSupplierKindEnumTypeTransformer] instance.
  static CreateListingRequestSupplierKindEnumTypeTransformer _instance;
}


