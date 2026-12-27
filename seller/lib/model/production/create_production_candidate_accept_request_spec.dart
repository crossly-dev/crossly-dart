//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionCandidateAcceptRequestSpec {
  /// Returns a new [CreateProductionCandidateAcceptRequestSpec] instance.
  CreateProductionCandidateAcceptRequestSpec({
    required this.category,
    required this.materialTier,
    required this.complexity,
    required this.packaging,
    this.customHardware,
  });

  CreateProductionCandidateAcceptRequestSpecCategoryEnum category;

  CreateProductionCandidateAcceptRequestSpecMaterialTierEnum materialTier;

  CreateProductionCandidateAcceptRequestSpecComplexityEnum complexity;

  CreateProductionCandidateAcceptRequestSpecPackagingEnum packaging;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? customHardware;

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
    (category.hashCode) +
    (materialTier.hashCode) +
    (complexity.hashCode) +
    (packaging.hashCode) +
    (customHardware == null ? 0 : customHardware!.hashCode);

  @override
  String toString() => 'CreateProductionCandidateAcceptRequestSpec[category=$category, materialTier=$materialTier, complexity=$complexity, packaging=$packaging, customHardware=$customHardware]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'category'] = this.category;
      json[r'materialTier'] = this.materialTier;
      json[r'complexity'] = this.complexity;
      json[r'packaging'] = this.packaging;
    if (this.customHardware != null) {
      json[r'customHardware'] = this.customHardware;
    } else {
      json[r'customHardware'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductionCandidateAcceptRequestSpec] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionCandidateAcceptRequestSpec? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'category'), 'Required key "CreateProductionCandidateAcceptRequestSpec[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "CreateProductionCandidateAcceptRequestSpec[category]" has a null value in JSON.');
        assert(json.containsKey(r'materialTier'), 'Required key "CreateProductionCandidateAcceptRequestSpec[materialTier]" is missing from JSON.');
        assert(json[r'materialTier'] != null, 'Required key "CreateProductionCandidateAcceptRequestSpec[materialTier]" has a null value in JSON.');
        assert(json.containsKey(r'complexity'), 'Required key "CreateProductionCandidateAcceptRequestSpec[complexity]" is missing from JSON.');
        assert(json[r'complexity'] != null, 'Required key "CreateProductionCandidateAcceptRequestSpec[complexity]" has a null value in JSON.');
        assert(json.containsKey(r'packaging'), 'Required key "CreateProductionCandidateAcceptRequestSpec[packaging]" is missing from JSON.');
        assert(json[r'packaging'] != null, 'Required key "CreateProductionCandidateAcceptRequestSpec[packaging]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionCandidateAcceptRequestSpec(
        category: CreateProductionCandidateAcceptRequestSpecCategoryEnum.fromJson(json[r'category'])!,
        materialTier: CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.fromJson(json[r'materialTier'])!,
        complexity: CreateProductionCandidateAcceptRequestSpecComplexityEnum.fromJson(json[r'complexity'])!,
        packaging: CreateProductionCandidateAcceptRequestSpecPackagingEnum.fromJson(json[r'packaging'])!,
        customHardware: mapValueOfType<bool>(json, r'customHardware'),
      );
    }
    return null;
  }

  static List<CreateProductionCandidateAcceptRequestSpec> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionCandidateAcceptRequestSpec>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionCandidateAcceptRequestSpec.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionCandidateAcceptRequestSpec> mapFromJson(dynamic json) {
    final map = <String, CreateProductionCandidateAcceptRequestSpec>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionCandidateAcceptRequestSpec.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionCandidateAcceptRequestSpec-objects as value to a dart map
  static Map<String, List<CreateProductionCandidateAcceptRequestSpec>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionCandidateAcceptRequestSpec>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionCandidateAcceptRequestSpec.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'category',
    'materialTier',
    'complexity',
    'packaging',
  };
}


enum CreateProductionCandidateAcceptRequestSpecCategoryEnum {
  other._(r'other'),
  tee._(r'tee'),
  hoodie._(r'hoodie'),
  outerwear._(r'outerwear'),
  headwear._(r'headwear'),
  pants._(r'pants'),
  pins._(r'pins'),
  jewelry._(r'jewelry'),
  bag._(r'bag'),
  socks._(r'socks'),
  belt._(r'belt'),
  eyewear._(r'eyewear'),
  sneakers._(r'sneakers'),
  slides._(r'slides'),
  figureResin._(r'figure_resin'),
  figureVinyl._(r'figure_vinyl'),
  tradingCards._(r'trading_cards'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductionCandidateAcceptRequestSpecCategoryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionCandidateAcceptRequestSpecCategoryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionCandidateAcceptRequestSpecCategoryEnum? fromJson(dynamic value) => CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionCandidateAcceptRequestSpecCategoryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionCandidateAcceptRequestSpecCategoryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionCandidateAcceptRequestSpecCategoryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionCandidateAcceptRequestSpecCategoryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionCandidateAcceptRequestSpecCategoryEnum] to String,
/// and [decode] dynamic data back to [CreateProductionCandidateAcceptRequestSpecCategoryEnum].
class CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer {
  factory CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer() => _instance ??= const CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer._();

  const CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer._();

  String encode(CreateProductionCandidateAcceptRequestSpecCategoryEnum data) => data._value;

  /// Returns the instance of [CreateProductionCandidateAcceptRequestSpecCategoryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionCandidateAcceptRequestSpecCategoryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionCandidateAcceptRequestSpecCategoryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionCandidateAcceptRequestSpecCategoryEnumTypeTransformer? _instance;
}



enum CreateProductionCandidateAcceptRequestSpecMaterialTierEnum {
  standard._(r'standard'),
  premium._(r'premium'),
  luxury._(r'luxury'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductionCandidateAcceptRequestSpecMaterialTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionCandidateAcceptRequestSpecMaterialTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionCandidateAcceptRequestSpecMaterialTierEnum? fromJson(dynamic value) => CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionCandidateAcceptRequestSpecMaterialTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionCandidateAcceptRequestSpecMaterialTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionCandidateAcceptRequestSpecMaterialTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionCandidateAcceptRequestSpecMaterialTierEnum] to String,
/// and [decode] dynamic data back to [CreateProductionCandidateAcceptRequestSpecMaterialTierEnum].
class CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer {
  factory CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer() => _instance ??= const CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer._();

  const CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer._();

  String encode(CreateProductionCandidateAcceptRequestSpecMaterialTierEnum data) => data._value;

  /// Returns the instance of [CreateProductionCandidateAcceptRequestSpecMaterialTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionCandidateAcceptRequestSpecMaterialTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionCandidateAcceptRequestSpecMaterialTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.standard;
        case r'premium': return CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.premium;
        case r'luxury': return CreateProductionCandidateAcceptRequestSpecMaterialTierEnum.luxury;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionCandidateAcceptRequestSpecMaterialTierEnumTypeTransformer? _instance;
}



enum CreateProductionCandidateAcceptRequestSpecComplexityEnum {
  simple._(r'simple'),
  moderate._(r'moderate'),
  complex._(r'complex'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductionCandidateAcceptRequestSpecComplexityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionCandidateAcceptRequestSpecComplexityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionCandidateAcceptRequestSpecComplexityEnum? fromJson(dynamic value) => CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionCandidateAcceptRequestSpecComplexityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionCandidateAcceptRequestSpecComplexityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionCandidateAcceptRequestSpecComplexityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionCandidateAcceptRequestSpecComplexityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionCandidateAcceptRequestSpecComplexityEnum] to String,
/// and [decode] dynamic data back to [CreateProductionCandidateAcceptRequestSpecComplexityEnum].
class CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer {
  factory CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer() => _instance ??= const CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer._();

  const CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer._();

  String encode(CreateProductionCandidateAcceptRequestSpecComplexityEnum data) => data._value;

  /// Returns the instance of [CreateProductionCandidateAcceptRequestSpecComplexityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionCandidateAcceptRequestSpecComplexityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionCandidateAcceptRequestSpecComplexityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'simple': return CreateProductionCandidateAcceptRequestSpecComplexityEnum.simple;
        case r'moderate': return CreateProductionCandidateAcceptRequestSpecComplexityEnum.moderate;
        case r'complex': return CreateProductionCandidateAcceptRequestSpecComplexityEnum.complex;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionCandidateAcceptRequestSpecComplexityEnumTypeTransformer? _instance;
}



enum CreateProductionCandidateAcceptRequestSpecPackagingEnum {
  poly._(r'poly'),
  box._(r'box'),
  premiumBox._(r'premium_box'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductionCandidateAcceptRequestSpecPackagingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionCandidateAcceptRequestSpecPackagingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionCandidateAcceptRequestSpecPackagingEnum? fromJson(dynamic value) => CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionCandidateAcceptRequestSpecPackagingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionCandidateAcceptRequestSpecPackagingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionCandidateAcceptRequestSpecPackagingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionCandidateAcceptRequestSpecPackagingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionCandidateAcceptRequestSpecPackagingEnum] to String,
/// and [decode] dynamic data back to [CreateProductionCandidateAcceptRequestSpecPackagingEnum].
class CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer {
  factory CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer() => _instance ??= const CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer._();

  const CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer._();

  String encode(CreateProductionCandidateAcceptRequestSpecPackagingEnum data) => data._value;

  /// Returns the instance of [CreateProductionCandidateAcceptRequestSpecPackagingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionCandidateAcceptRequestSpecPackagingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionCandidateAcceptRequestSpecPackagingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'poly': return CreateProductionCandidateAcceptRequestSpecPackagingEnum.poly;
        case r'box': return CreateProductionCandidateAcceptRequestSpecPackagingEnum.box;
        case r'premium_box': return CreateProductionCandidateAcceptRequestSpecPackagingEnum.premiumBox;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionCandidateAcceptRequestSpecPackagingEnumTypeTransformer? _instance;
}


