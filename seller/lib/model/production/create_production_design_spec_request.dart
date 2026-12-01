//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionDesignSpecRequest {
  /// Returns a new [CreateProductionDesignSpecRequest] instance.
  CreateProductionDesignSpecRequest({
    @required this.category,
    @required this.materialTier,
    @required this.complexity,
    @required this.packaging,
    this.customHardware,
  });

  CreateProductionDesignSpecRequestCategoryEnum category;

  CreateProductionDesignSpecRequestMaterialTierEnum materialTier;

  CreateProductionDesignSpecRequestComplexityEnum complexity;

  CreateProductionDesignSpecRequestPackagingEnum packaging;

  bool customHardware;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionDesignSpecRequest &&
     other.category == category &&
     other.materialTier == materialTier &&
     other.complexity == complexity &&
     other.packaging == packaging &&
     other.customHardware == customHardware;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (category == null ? 0 : category.hashCode) +
    (materialTier == null ? 0 : materialTier.hashCode) +
    (complexity == null ? 0 : complexity.hashCode) +
    (packaging == null ? 0 : packaging.hashCode) +
    (customHardware == null ? 0 : customHardware.hashCode);

  @override
  String toString() => 'CreateProductionDesignSpecRequest[category=$category, materialTier=$materialTier, complexity=$complexity, packaging=$packaging, customHardware=$customHardware]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'category'] = category;
      json[r'materialTier'] = materialTier;
      json[r'complexity'] = complexity;
      json[r'packaging'] = packaging;
    if (customHardware != null) {
      json[r'customHardware'] = customHardware;
    }
    return json;
  }

  /// Returns a new [CreateProductionDesignSpecRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionDesignSpecRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductionDesignSpecRequest(
        category: CreateProductionDesignSpecRequestCategoryEnum.fromJson(json[r'category']),
        materialTier: CreateProductionDesignSpecRequestMaterialTierEnum.fromJson(json[r'materialTier']),
        complexity: CreateProductionDesignSpecRequestComplexityEnum.fromJson(json[r'complexity']),
        packaging: CreateProductionDesignSpecRequestPackagingEnum.fromJson(json[r'packaging']),
        customHardware: mapValueOfType<bool>(json, r'customHardware'),
      );
    }
    return null;
  }

  static List<CreateProductionDesignSpecRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionDesignSpecRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionDesignSpecRequest>[];

  static Map<String, CreateProductionDesignSpecRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductionDesignSpecRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductionDesignSpecRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductionDesignSpecRequest-objects as value to a dart map
  static Map<String, List<CreateProductionDesignSpecRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductionDesignSpecRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductionDesignSpecRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateProductionDesignSpecRequestCategoryEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductionDesignSpecRequestCategoryEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const other = CreateProductionDesignSpecRequestCategoryEnum._(r'other');
  static const tee = CreateProductionDesignSpecRequestCategoryEnum._(r'tee');
  static const hoodie = CreateProductionDesignSpecRequestCategoryEnum._(r'hoodie');
  static const outerwear = CreateProductionDesignSpecRequestCategoryEnum._(r'outerwear');
  static const headwear = CreateProductionDesignSpecRequestCategoryEnum._(r'headwear');
  static const pants = CreateProductionDesignSpecRequestCategoryEnum._(r'pants');
  static const pins = CreateProductionDesignSpecRequestCategoryEnum._(r'pins');
  static const jewelry = CreateProductionDesignSpecRequestCategoryEnum._(r'jewelry');
  static const bag = CreateProductionDesignSpecRequestCategoryEnum._(r'bag');
  static const socks = CreateProductionDesignSpecRequestCategoryEnum._(r'socks');
  static const belt = CreateProductionDesignSpecRequestCategoryEnum._(r'belt');
  static const eyewear = CreateProductionDesignSpecRequestCategoryEnum._(r'eyewear');
  static const sneakers = CreateProductionDesignSpecRequestCategoryEnum._(r'sneakers');
  static const slides = CreateProductionDesignSpecRequestCategoryEnum._(r'slides');
  static const figureResin = CreateProductionDesignSpecRequestCategoryEnum._(r'figure_resin');
  static const figureVinyl = CreateProductionDesignSpecRequestCategoryEnum._(r'figure_vinyl');
  static const tradingCards = CreateProductionDesignSpecRequestCategoryEnum._(r'trading_cards');

  /// List of all possible values in this [enum][CreateProductionDesignSpecRequestCategoryEnum].
  static const values = <CreateProductionDesignSpecRequestCategoryEnum>[
    other,
    tee,
    hoodie,
    outerwear,
    headwear,
    pants,
    pins,
    jewelry,
    bag,
    socks,
    belt,
    eyewear,
    sneakers,
    slides,
    figureResin,
    figureVinyl,
    tradingCards,
  ];

  static CreateProductionDesignSpecRequestCategoryEnum fromJson(dynamic value) =>
    CreateProductionDesignSpecRequestCategoryEnumTypeTransformer().decode(value);

  static List<CreateProductionDesignSpecRequestCategoryEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionDesignSpecRequestCategoryEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionDesignSpecRequestCategoryEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecRequestCategoryEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecRequestCategoryEnum].
class CreateProductionDesignSpecRequestCategoryEnumTypeTransformer {
  factory CreateProductionDesignSpecRequestCategoryEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecRequestCategoryEnumTypeTransformer._();

  const CreateProductionDesignSpecRequestCategoryEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecRequestCategoryEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductionDesignSpecRequestCategoryEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecRequestCategoryEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'other': return CreateProductionDesignSpecRequestCategoryEnum.other;
        case r'tee': return CreateProductionDesignSpecRequestCategoryEnum.tee;
        case r'hoodie': return CreateProductionDesignSpecRequestCategoryEnum.hoodie;
        case r'outerwear': return CreateProductionDesignSpecRequestCategoryEnum.outerwear;
        case r'headwear': return CreateProductionDesignSpecRequestCategoryEnum.headwear;
        case r'pants': return CreateProductionDesignSpecRequestCategoryEnum.pants;
        case r'pins': return CreateProductionDesignSpecRequestCategoryEnum.pins;
        case r'jewelry': return CreateProductionDesignSpecRequestCategoryEnum.jewelry;
        case r'bag': return CreateProductionDesignSpecRequestCategoryEnum.bag;
        case r'socks': return CreateProductionDesignSpecRequestCategoryEnum.socks;
        case r'belt': return CreateProductionDesignSpecRequestCategoryEnum.belt;
        case r'eyewear': return CreateProductionDesignSpecRequestCategoryEnum.eyewear;
        case r'sneakers': return CreateProductionDesignSpecRequestCategoryEnum.sneakers;
        case r'slides': return CreateProductionDesignSpecRequestCategoryEnum.slides;
        case r'figure_resin': return CreateProductionDesignSpecRequestCategoryEnum.figureResin;
        case r'figure_vinyl': return CreateProductionDesignSpecRequestCategoryEnum.figureVinyl;
        case r'trading_cards': return CreateProductionDesignSpecRequestCategoryEnum.tradingCards;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductionDesignSpecRequestCategoryEnumTypeTransformer] instance.
  static CreateProductionDesignSpecRequestCategoryEnumTypeTransformer _instance;
}



class CreateProductionDesignSpecRequestMaterialTierEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductionDesignSpecRequestMaterialTierEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const standard = CreateProductionDesignSpecRequestMaterialTierEnum._(r'standard');
  static const premium = CreateProductionDesignSpecRequestMaterialTierEnum._(r'premium');
  static const luxury = CreateProductionDesignSpecRequestMaterialTierEnum._(r'luxury');

  /// List of all possible values in this [enum][CreateProductionDesignSpecRequestMaterialTierEnum].
  static const values = <CreateProductionDesignSpecRequestMaterialTierEnum>[
    standard,
    premium,
    luxury,
  ];

  static CreateProductionDesignSpecRequestMaterialTierEnum fromJson(dynamic value) =>
    CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer().decode(value);

  static List<CreateProductionDesignSpecRequestMaterialTierEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionDesignSpecRequestMaterialTierEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionDesignSpecRequestMaterialTierEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecRequestMaterialTierEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecRequestMaterialTierEnum].
class CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer {
  factory CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer._();

  const CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecRequestMaterialTierEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductionDesignSpecRequestMaterialTierEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecRequestMaterialTierEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'standard': return CreateProductionDesignSpecRequestMaterialTierEnum.standard;
        case r'premium': return CreateProductionDesignSpecRequestMaterialTierEnum.premium;
        case r'luxury': return CreateProductionDesignSpecRequestMaterialTierEnum.luxury;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer] instance.
  static CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer _instance;
}



class CreateProductionDesignSpecRequestComplexityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductionDesignSpecRequestComplexityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const simple = CreateProductionDesignSpecRequestComplexityEnum._(r'simple');
  static const moderate = CreateProductionDesignSpecRequestComplexityEnum._(r'moderate');
  static const complex = CreateProductionDesignSpecRequestComplexityEnum._(r'complex');

  /// List of all possible values in this [enum][CreateProductionDesignSpecRequestComplexityEnum].
  static const values = <CreateProductionDesignSpecRequestComplexityEnum>[
    simple,
    moderate,
    complex,
  ];

  static CreateProductionDesignSpecRequestComplexityEnum fromJson(dynamic value) =>
    CreateProductionDesignSpecRequestComplexityEnumTypeTransformer().decode(value);

  static List<CreateProductionDesignSpecRequestComplexityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionDesignSpecRequestComplexityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionDesignSpecRequestComplexityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecRequestComplexityEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecRequestComplexityEnum].
class CreateProductionDesignSpecRequestComplexityEnumTypeTransformer {
  factory CreateProductionDesignSpecRequestComplexityEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecRequestComplexityEnumTypeTransformer._();

  const CreateProductionDesignSpecRequestComplexityEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecRequestComplexityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductionDesignSpecRequestComplexityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecRequestComplexityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'simple': return CreateProductionDesignSpecRequestComplexityEnum.simple;
        case r'moderate': return CreateProductionDesignSpecRequestComplexityEnum.moderate;
        case r'complex': return CreateProductionDesignSpecRequestComplexityEnum.complex;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductionDesignSpecRequestComplexityEnumTypeTransformer] instance.
  static CreateProductionDesignSpecRequestComplexityEnumTypeTransformer _instance;
}



class CreateProductionDesignSpecRequestPackagingEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductionDesignSpecRequestPackagingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const box = CreateProductionDesignSpecRequestPackagingEnum._(r'box');
  static const poly = CreateProductionDesignSpecRequestPackagingEnum._(r'poly');
  static const premiumBox = CreateProductionDesignSpecRequestPackagingEnum._(r'premium_box');

  /// List of all possible values in this [enum][CreateProductionDesignSpecRequestPackagingEnum].
  static const values = <CreateProductionDesignSpecRequestPackagingEnum>[
    box,
    poly,
    premiumBox,
  ];

  static CreateProductionDesignSpecRequestPackagingEnum fromJson(dynamic value) =>
    CreateProductionDesignSpecRequestPackagingEnumTypeTransformer().decode(value);

  static List<CreateProductionDesignSpecRequestPackagingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionDesignSpecRequestPackagingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionDesignSpecRequestPackagingEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecRequestPackagingEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecRequestPackagingEnum].
class CreateProductionDesignSpecRequestPackagingEnumTypeTransformer {
  factory CreateProductionDesignSpecRequestPackagingEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecRequestPackagingEnumTypeTransformer._();

  const CreateProductionDesignSpecRequestPackagingEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecRequestPackagingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductionDesignSpecRequestPackagingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecRequestPackagingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'box': return CreateProductionDesignSpecRequestPackagingEnum.box;
        case r'poly': return CreateProductionDesignSpecRequestPackagingEnum.poly;
        case r'premium_box': return CreateProductionDesignSpecRequestPackagingEnum.premiumBox;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductionDesignSpecRequestPackagingEnumTypeTransformer] instance.
  static CreateProductionDesignSpecRequestPackagingEnumTypeTransformer _instance;
}


