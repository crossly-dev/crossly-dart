//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingSearchParseResponseFiltersAdvanced {
  /// Returns a new [CreateListingSearchParseResponseFiltersAdvanced] instance.
  CreateListingSearchParseResponseFiltersAdvanced({
    this.createdFrom,
    this.createdTo,
    this.modifiedFrom,
    this.modifiedTo,
    this.soldFrom,
    this.soldTo,
    this.lastListedFrom,
    this.lastListedTo,
    this.brand,
    this.category,
    this.minPrice,
    this.maxPrice,
    this.importOrigin,
    this.missingSaleDetails,
    this.duplicates,
    this.listedOutOfStock,
    this.stillLive,
    this.managedByApp,
    this.promotedOn,
    this.boosted,
  });

  String createdFrom;

  String createdTo;

  String modifiedFrom;

  String modifiedTo;

  String soldFrom;

  String soldTo;

  String lastListedFrom;

  String lastListedTo;

  String brand;

  String category;

  String minPrice;

  String maxPrice;

  CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum importOrigin;

  bool missingSaleDetails;

  bool duplicates;

  bool listedOutOfStock;

  bool stillLive;

  bool managedByApp;

  String promotedOn;

  bool boosted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingSearchParseResponseFiltersAdvanced &&
     other.createdFrom == createdFrom &&
     other.createdTo == createdTo &&
     other.modifiedFrom == modifiedFrom &&
     other.modifiedTo == modifiedTo &&
     other.soldFrom == soldFrom &&
     other.soldTo == soldTo &&
     other.lastListedFrom == lastListedFrom &&
     other.lastListedTo == lastListedTo &&
     other.brand == brand &&
     other.category == category &&
     other.minPrice == minPrice &&
     other.maxPrice == maxPrice &&
     other.importOrigin == importOrigin &&
     other.missingSaleDetails == missingSaleDetails &&
     other.duplicates == duplicates &&
     other.listedOutOfStock == listedOutOfStock &&
     other.stillLive == stillLive &&
     other.managedByApp == managedByApp &&
     other.promotedOn == promotedOn &&
     other.boosted == boosted;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (createdFrom == null ? 0 : createdFrom.hashCode) +
    (createdTo == null ? 0 : createdTo.hashCode) +
    (modifiedFrom == null ? 0 : modifiedFrom.hashCode) +
    (modifiedTo == null ? 0 : modifiedTo.hashCode) +
    (soldFrom == null ? 0 : soldFrom.hashCode) +
    (soldTo == null ? 0 : soldTo.hashCode) +
    (lastListedFrom == null ? 0 : lastListedFrom.hashCode) +
    (lastListedTo == null ? 0 : lastListedTo.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (minPrice == null ? 0 : minPrice.hashCode) +
    (maxPrice == null ? 0 : maxPrice.hashCode) +
    (importOrigin == null ? 0 : importOrigin.hashCode) +
    (missingSaleDetails == null ? 0 : missingSaleDetails.hashCode) +
    (duplicates == null ? 0 : duplicates.hashCode) +
    (listedOutOfStock == null ? 0 : listedOutOfStock.hashCode) +
    (stillLive == null ? 0 : stillLive.hashCode) +
    (managedByApp == null ? 0 : managedByApp.hashCode) +
    (promotedOn == null ? 0 : promotedOn.hashCode) +
    (boosted == null ? 0 : boosted.hashCode);

  @override
  String toString() => 'CreateListingSearchParseResponseFiltersAdvanced[createdFrom=$createdFrom, createdTo=$createdTo, modifiedFrom=$modifiedFrom, modifiedTo=$modifiedTo, soldFrom=$soldFrom, soldTo=$soldTo, lastListedFrom=$lastListedFrom, lastListedTo=$lastListedTo, brand=$brand, category=$category, minPrice=$minPrice, maxPrice=$maxPrice, importOrigin=$importOrigin, missingSaleDetails=$missingSaleDetails, duplicates=$duplicates, listedOutOfStock=$listedOutOfStock, stillLive=$stillLive, managedByApp=$managedByApp, promotedOn=$promotedOn, boosted=$boosted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (createdFrom != null) {
      json[r'createdFrom'] = createdFrom;
    }
    if (createdTo != null) {
      json[r'createdTo'] = createdTo;
    }
    if (modifiedFrom != null) {
      json[r'modifiedFrom'] = modifiedFrom;
    }
    if (modifiedTo != null) {
      json[r'modifiedTo'] = modifiedTo;
    }
    if (soldFrom != null) {
      json[r'soldFrom'] = soldFrom;
    }
    if (soldTo != null) {
      json[r'soldTo'] = soldTo;
    }
    if (lastListedFrom != null) {
      json[r'lastListedFrom'] = lastListedFrom;
    }
    if (lastListedTo != null) {
      json[r'lastListedTo'] = lastListedTo;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (minPrice != null) {
      json[r'minPrice'] = minPrice;
    }
    if (maxPrice != null) {
      json[r'maxPrice'] = maxPrice;
    }
    if (importOrigin != null) {
      json[r'importOrigin'] = importOrigin;
    }
    if (missingSaleDetails != null) {
      json[r'missingSaleDetails'] = missingSaleDetails;
    }
    if (duplicates != null) {
      json[r'duplicates'] = duplicates;
    }
    if (listedOutOfStock != null) {
      json[r'listedOutOfStock'] = listedOutOfStock;
    }
    if (stillLive != null) {
      json[r'stillLive'] = stillLive;
    }
    if (managedByApp != null) {
      json[r'managedByApp'] = managedByApp;
    }
    if (promotedOn != null) {
      json[r'promotedOn'] = promotedOn;
    }
    if (boosted != null) {
      json[r'boosted'] = boosted;
    }
    return json;
  }

  /// Returns a new [CreateListingSearchParseResponseFiltersAdvanced] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingSearchParseResponseFiltersAdvanced fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingSearchParseResponseFiltersAdvanced(
        createdFrom: mapValueOfType<String>(json, r'createdFrom'),
        createdTo: mapValueOfType<String>(json, r'createdTo'),
        modifiedFrom: mapValueOfType<String>(json, r'modifiedFrom'),
        modifiedTo: mapValueOfType<String>(json, r'modifiedTo'),
        soldFrom: mapValueOfType<String>(json, r'soldFrom'),
        soldTo: mapValueOfType<String>(json, r'soldTo'),
        lastListedFrom: mapValueOfType<String>(json, r'lastListedFrom'),
        lastListedTo: mapValueOfType<String>(json, r'lastListedTo'),
        brand: mapValueOfType<String>(json, r'brand'),
        category: mapValueOfType<String>(json, r'category'),
        minPrice: mapValueOfType<String>(json, r'minPrice'),
        maxPrice: mapValueOfType<String>(json, r'maxPrice'),
        importOrigin: CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.fromJson(json[r'importOrigin']),
        missingSaleDetails: mapValueOfType<bool>(json, r'missingSaleDetails'),
        duplicates: mapValueOfType<bool>(json, r'duplicates'),
        listedOutOfStock: mapValueOfType<bool>(json, r'listedOutOfStock'),
        stillLive: mapValueOfType<bool>(json, r'stillLive'),
        managedByApp: mapValueOfType<bool>(json, r'managedByApp'),
        promotedOn: mapValueOfType<String>(json, r'promotedOn'),
        boosted: mapValueOfType<bool>(json, r'boosted'),
      );
    }
    return null;
  }

  static List<CreateListingSearchParseResponseFiltersAdvanced> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingSearchParseResponseFiltersAdvanced.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingSearchParseResponseFiltersAdvanced>[];

  static Map<String, CreateListingSearchParseResponseFiltersAdvanced> mapFromJson(dynamic json) {
    final map = <String, CreateListingSearchParseResponseFiltersAdvanced>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingSearchParseResponseFiltersAdvanced.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingSearchParseResponseFiltersAdvanced-objects as value to a dart map
  static Map<String, List<CreateListingSearchParseResponseFiltersAdvanced>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingSearchParseResponseFiltersAdvanced>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingSearchParseResponseFiltersAdvanced.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum._(r'manual');
  static const imported = CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum._(r'imported');
  static const orphan = CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum._(r'orphan');

  /// List of all possible values in this [enum][CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum].
  static const values = <CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum>[
    manual,
    imported,
    orphan,
  ];

  static CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum fromJson(dynamic value) =>
    CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer().decode(value);

  static List<CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum] to String,
/// and [decode] dynamic data back to [CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum].
class CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer {
  factory CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer() => _instance ??= const CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer._();

  const CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer._();

  String encode(CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.manual;
        case r'imported': return CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.imported;
        case r'orphan': return CreateListingSearchParseResponseFiltersAdvancedImportOriginEnum.orphan;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer] instance.
  static CreateListingSearchParseResponseFiltersAdvancedImportOriginEnumTypeTransformer _instance;
}


