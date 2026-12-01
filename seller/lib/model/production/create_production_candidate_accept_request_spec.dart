//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionCandidateAcceptRequestSpec {
  /// Returns a new [CreateProductionCandidateAcceptRequestSpec] instance.
  CreateProductionCandidateAcceptRequestSpec({
    @required this.category,
    @required this.materialTier,
    @required this.complexity,
    @required this.packaging,
    this.customHardware,
  });

  CreateProductionCandidateAcceptRequestSpecCategoryEnum category;

  CreateProductionCandidateAcceptRequestSpecMaterialTierEnum materialTier;

  CreateProductionCandidateAcceptRequestSpecComplexityEnum complexity;

  CreateProductionCandidateAcceptRequestSpecPackagingEnum packaging;

  bool customHardware;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionCandidateAcceptRequestSpec &&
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
  String toString() => 'CreateProductionCandidateAcceptRequestSpec[category=$category, materialTier=$materialTier, complexity=$complexity, packaging=$packaging, customHardware=$customHardware]';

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

  /// Returns a new [CreateProductionCandidateAcceptRequestSpec] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionCandidateAcceptRequestSpec fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductionCandidateAcceptRequestSpec(
        category: CreateProductionCandidateAcceptRequestSpecCategoryEnum.fromJson(json[r'category']),
        materialTier: CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.fromJson(json[r'materialTier']),
        complexity: CreateProductionCandidateAcceptRequestSpecComplexityEnum.fromJson(json[r'complexity']),
        packaging: CreateProductionCandidateAcceptRequestSpecPackagingEnum.fromJson(json[r'packaging']),
        customHardware: mapValueOfType<bool>(json, r'customHardware'),
      );
    }
    return null;
  }

  static List<CreateProductionCandidateAcceptRequestSpec> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionCandidateAcceptRequestSpec.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionCandidateAcceptRequestSpec>[];

  static Map<String, CreateProductionCandidateAcceptRequestSpec> mapFromJson(dynamic json) {
    final map = <String, CreateProductionCandidateAcceptRequestSpec>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductionCandidateAcceptRequestSpec.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductionCandidateAcceptRequestSpec-objects as value to a dart map
  static Map<String, List<CreateProductionCandidateAcceptRequestSpec>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductionCandidateAcceptRequestSpec>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductionCandidateAcceptRequestSpec.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateProductionCandidateAcceptRequestSpecCategoryEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductionCandidateAcceptRequestSpecCategoryEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const other = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'other');
  static const tee = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'tee');
  static const hoodie = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'hoodie');
  static const outerwear = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'outerwear');
  static const headwear = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'headwear');
  static const pants = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'pants');
  static const pins = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'pins');
  static const jewelry = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'jewelry');
  static const bag = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'bag');
  static const socks = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'socks');
  static const belt = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'belt');
  static const eyewear = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'eyewear');
  static const sneakers = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'sneakers');
  static const slides = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'slides');
  static const figureResin = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'figure_resin');
  static const figureVinyl = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'figure_vinyl');
  static const tradingCards = CreateProductionCandidateAcceptRequestSpecCategoryEnum._(r'trading_cards');

  /// List of all possible values in this [enum][CreateProductionCandidateAcceptRequestSpecCategoryEnum].
  static const values = <CreateProductionCandidateAcceptRequestSpecCategoryEnum>[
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

  static CreateProductionCandidateAcceptRequestSpecCategoryEnum fromJson(dynamic value) =>
    CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer().decode(value);

  static List<CreateProductionCandidateAcceptRequestSpecCategoryEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionCandidateAcceptRequestSpecCategoryEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionCandidateAcceptRequestSpecCategoryEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductionCandidateAcceptRequestSpecCategoryEnum] to String,
/// and [decode] dynamic data back to [CreateProductionCandidateAcceptRequestSpecCategoryEnum].
class CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer {
  factory CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer() => _instance ??= const CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer._();

  const CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer._();

  String encode(CreateProductionCandidateAcceptRequestSpecCategoryEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductionCandidateAcceptRequestSpecCategoryEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionCandidateAcceptRequestSpecCategoryEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'other': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.other;
        case r'tee': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.tee;
        case r'hoodie': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.hoodie;
        case r'outerwear': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.outerwear;
        case r'headwear': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.headwear;
        case r'pants': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.pants;
        case r'pins': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.pins;
        case r'jewelry': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.jewelry;
        case r'bag': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.bag;
        case r'socks': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.socks;
        case r'belt': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.belt;
        case r'eyewear': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.eyewear;
        case r'sneakers': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.sneakers;
        case r'slides': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.slides;
        case r'figure_resin': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.figureResin;
        case r'figure_vinyl': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.figureVinyl;
        case r'trading_cards': return CreateProductionCandidateAcceptRequestSpecCategoryEnum.tradingCards;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer] instance.
  static CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer _instance;
}



class CreateProductionCandidateAcceptRequestSpecMaterialTierEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductionCandidateAcceptRequestSpecMaterialTierEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const standard = CreateProductionCandidateAcceptRequestSpecMaterialTierEnum._(r'standard');
  static const premium = CreateProductionCandidateAcceptRequestSpecMaterialTierEnum._(r'premium');
  static const luxury = CreateProductionCandidateAcceptRequestSpecMaterialTierEnum._(r'luxury');

  /// List of all possible values in this [enum][CreateProductionCandidateAcceptRequestSpecMaterialTierEnum].
  static const values = <CreateProductionCandidateAcceptRequestSpecMaterialTierEnum>[
    standard,
    premium,
    luxury,
  ];

  static CreateProductionCandidateAcceptRequestSpecMaterialTierEnum fromJson(dynamic value) =>
    CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer().decode(value);

  static List<CreateProductionCandidateAcceptRequestSpecMaterialTierEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionCandidateAcceptRequestSpecMaterialTierEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductionCandidateAcceptRequestSpecMaterialTierEnum] to String,
/// and [decode] dynamic data back to [CreateProductionCandidateAcceptRequestSpecMaterialTierEnum].
class CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer {
  factory CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer() => _instance ??= const CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer._();

  const CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer._();

  String encode(CreateProductionCandidateAcceptRequestSpecMaterialTierEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionCandidateAcceptRequestSpecMaterialTierEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'standard': return CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.standard;
        case r'premium': return CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.premium;
        case r'luxury': return CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.luxury;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer] instance.
  static CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer _instance;
}



class CreateProductionCandidateAcceptRequestSpecComplexityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductionCandidateAcceptRequestSpecComplexityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const simple = CreateProductionCandidateAcceptRequestSpecComplexityEnum._(r'simple');
  static const moderate = CreateProductionCandidateAcceptRequestSpecComplexityEnum._(r'moderate');
  static const complex = CreateProductionCandidateAcceptRequestSpecComplexityEnum._(r'complex');

  /// List of all possible values in this [enum][CreateProductionCandidateAcceptRequestSpecComplexityEnum].
  static const values = <CreateProductionCandidateAcceptRequestSpecComplexityEnum>[
    simple,
    moderate,
    complex,
  ];

  static CreateProductionCandidateAcceptRequestSpecComplexityEnum fromJson(dynamic value) =>
    CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer().decode(value);

  static List<CreateProductionCandidateAcceptRequestSpecComplexityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionCandidateAcceptRequestSpecComplexityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionCandidateAcceptRequestSpecComplexityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductionCandidateAcceptRequestSpecComplexityEnum] to String,
/// and [decode] dynamic data back to [CreateProductionCandidateAcceptRequestSpecComplexityEnum].
class CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer {
  factory CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer() => _instance ??= const CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer._();

  const CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer._();

  String encode(CreateProductionCandidateAcceptRequestSpecComplexityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductionCandidateAcceptRequestSpecComplexityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionCandidateAcceptRequestSpecComplexityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'simple': return CreateProductionCandidateAcceptRequestSpecComplexityEnum.simple;
        case r'moderate': return CreateProductionCandidateAcceptRequestSpecComplexityEnum.moderate;
        case r'complex': return CreateProductionCandidateAcceptRequestSpecComplexityEnum.complex;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer] instance.
  static CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer _instance;
}



class CreateProductionCandidateAcceptRequestSpecPackagingEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductionCandidateAcceptRequestSpecPackagingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const box = CreateProductionCandidateAcceptRequestSpecPackagingEnum._(r'box');
  static const poly = CreateProductionCandidateAcceptRequestSpecPackagingEnum._(r'poly');
  static const premiumBox = CreateProductionCandidateAcceptRequestSpecPackagingEnum._(r'premium_box');

  /// List of all possible values in this [enum][CreateProductionCandidateAcceptRequestSpecPackagingEnum].
  static const values = <CreateProductionCandidateAcceptRequestSpecPackagingEnum>[
    box,
    poly,
    premiumBox,
  ];

  static CreateProductionCandidateAcceptRequestSpecPackagingEnum fromJson(dynamic value) =>
    CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer().decode(value);

  static List<CreateProductionCandidateAcceptRequestSpecPackagingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionCandidateAcceptRequestSpecPackagingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionCandidateAcceptRequestSpecPackagingEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductionCandidateAcceptRequestSpecPackagingEnum] to String,
/// and [decode] dynamic data back to [CreateProductionCandidateAcceptRequestSpecPackagingEnum].
class CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer {
  factory CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer() => _instance ??= const CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer._();

  const CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer._();

  String encode(CreateProductionCandidateAcceptRequestSpecPackagingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductionCandidateAcceptRequestSpecPackagingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionCandidateAcceptRequestSpecPackagingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'box': return CreateProductionCandidateAcceptRequestSpecPackagingEnum.box;
        case r'poly': return CreateProductionCandidateAcceptRequestSpecPackagingEnum.poly;
        case r'premium_box': return CreateProductionCandidateAcceptRequestSpecPackagingEnum.premiumBox;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer] instance.
  static CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer _instance;
}


