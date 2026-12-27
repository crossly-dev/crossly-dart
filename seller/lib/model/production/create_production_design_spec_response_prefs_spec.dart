//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionDesignSpecResponsePrefsSpec {
  /// Returns a new [CreateProductionDesignSpecResponsePrefsSpec] instance.
  CreateProductionDesignSpecResponsePrefsSpec({
    required this.category,
    required this.materialTier,
    required this.complexity,
    required this.packaging,
    this.customHardware,
  });

  CreateProductionDesignSpecResponsePrefsSpecCategoryEnum category;

  CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum materialTier;

  CreateProductionDesignSpecResponsePrefsSpecComplexityEnum complexity;

  CreateProductionDesignSpecResponsePrefsSpecPackagingEnum packaging;

  /// Custom hardware / molds (zippers, buckles, outsoles…) — bumps tooling.
  bool? customHardware;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionDesignSpecResponsePrefsSpec &&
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
  String toString() => 'CreateProductionDesignSpecResponsePrefsSpec[category=$category, materialTier=$materialTier, complexity=$complexity, packaging=$packaging, customHardware=$customHardware]';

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

  /// Returns a new [CreateProductionDesignSpecResponsePrefsSpec] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionDesignSpecResponsePrefsSpec? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'category'), 'Required key "CreateProductionDesignSpecResponsePrefsSpec[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "CreateProductionDesignSpecResponsePrefsSpec[category]" has a null value in JSON.');
        assert(json.containsKey(r'materialTier'), 'Required key "CreateProductionDesignSpecResponsePrefsSpec[materialTier]" is missing from JSON.');
        assert(json[r'materialTier'] != null, 'Required key "CreateProductionDesignSpecResponsePrefsSpec[materialTier]" has a null value in JSON.');
        assert(json.containsKey(r'complexity'), 'Required key "CreateProductionDesignSpecResponsePrefsSpec[complexity]" is missing from JSON.');
        assert(json[r'complexity'] != null, 'Required key "CreateProductionDesignSpecResponsePrefsSpec[complexity]" has a null value in JSON.');
        assert(json.containsKey(r'packaging'), 'Required key "CreateProductionDesignSpecResponsePrefsSpec[packaging]" is missing from JSON.');
        assert(json[r'packaging'] != null, 'Required key "CreateProductionDesignSpecResponsePrefsSpec[packaging]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionDesignSpecResponsePrefsSpec(
        category: CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.fromJson(json[r'category'])!,
        materialTier: CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum.fromJson(json[r'materialTier'])!,
        complexity: CreateProductionDesignSpecResponsePrefsSpecComplexityEnum.fromJson(json[r'complexity'])!,
        packaging: CreateProductionDesignSpecResponsePrefsSpecPackagingEnum.fromJson(json[r'packaging'])!,
        customHardware: mapValueOfType<bool>(json, r'customHardware'),
      );
    }
    return null;
  }

  static List<CreateProductionDesignSpecResponsePrefsSpec> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecResponsePrefsSpec>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecResponsePrefsSpec.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionDesignSpecResponsePrefsSpec> mapFromJson(dynamic json) {
    final map = <String, CreateProductionDesignSpecResponsePrefsSpec>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionDesignSpecResponsePrefsSpec.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionDesignSpecResponsePrefsSpec-objects as value to a dart map
  static Map<String, List<CreateProductionDesignSpecResponsePrefsSpec>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionDesignSpecResponsePrefsSpec>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionDesignSpecResponsePrefsSpec.listFromJson(entry.value, growable: growable,);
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


enum CreateProductionDesignSpecResponsePrefsSpecCategoryEnum {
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
  const CreateProductionDesignSpecResponsePrefsSpecCategoryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionDesignSpecResponsePrefsSpecCategoryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionDesignSpecResponsePrefsSpecCategoryEnum? fromJson(dynamic value) => CreateProductionDesignSpecResponsePrefsSpecCategoryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionDesignSpecResponsePrefsSpecCategoryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionDesignSpecResponsePrefsSpecCategoryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecResponsePrefsSpecCategoryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecResponsePrefsSpecCategoryEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecResponsePrefsSpecCategoryEnum].
class CreateProductionDesignSpecResponsePrefsSpecCategoryEnumTypeTransformer {
  factory CreateProductionDesignSpecResponsePrefsSpecCategoryEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecResponsePrefsSpecCategoryEnumTypeTransformer._();

  const CreateProductionDesignSpecResponsePrefsSpecCategoryEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecResponsePrefsSpecCategoryEnum data) => data._value;

  /// Returns the instance of [CreateProductionDesignSpecResponsePrefsSpecCategoryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecResponsePrefsSpecCategoryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionDesignSpecResponsePrefsSpecCategoryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.other;
        case r'tee': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.tee;
        case r'hoodie': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.hoodie;
        case r'outerwear': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.outerwear;
        case r'headwear': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.headwear;
        case r'pants': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.pants;
        case r'pins': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.pins;
        case r'jewelry': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.jewelry;
        case r'bag': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.bag;
        case r'socks': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.socks;
        case r'belt': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.belt;
        case r'eyewear': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.eyewear;
        case r'sneakers': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.sneakers;
        case r'slides': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.slides;
        case r'figure_resin': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.figureResin;
        case r'figure_vinyl': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.figureVinyl;
        case r'trading_cards': return CreateProductionDesignSpecResponsePrefsSpecCategoryEnum.tradingCards;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionDesignSpecResponsePrefsSpecCategoryEnumTypeTransformer? _instance;
}



enum CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum {
  standard._(r'standard'),
  premium._(r'premium'),
  luxury._(r'luxury'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum? fromJson(dynamic value) => CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum].
class CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnumTypeTransformer {
  factory CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnumTypeTransformer._();

  const CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum data) => data._value;

  /// Returns the instance of [CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum.standard;
        case r'premium': return CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum.premium;
        case r'luxury': return CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnum.luxury;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionDesignSpecResponsePrefsSpecMaterialTierEnumTypeTransformer? _instance;
}



enum CreateProductionDesignSpecResponsePrefsSpecComplexityEnum {
  simple._(r'simple'),
  moderate._(r'moderate'),
  complex._(r'complex'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductionDesignSpecResponsePrefsSpecComplexityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionDesignSpecResponsePrefsSpecComplexityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionDesignSpecResponsePrefsSpecComplexityEnum? fromJson(dynamic value) => CreateProductionDesignSpecResponsePrefsSpecComplexityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionDesignSpecResponsePrefsSpecComplexityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionDesignSpecResponsePrefsSpecComplexityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecResponsePrefsSpecComplexityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecResponsePrefsSpecComplexityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecResponsePrefsSpecComplexityEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecResponsePrefsSpecComplexityEnum].
class CreateProductionDesignSpecResponsePrefsSpecComplexityEnumTypeTransformer {
  factory CreateProductionDesignSpecResponsePrefsSpecComplexityEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecResponsePrefsSpecComplexityEnumTypeTransformer._();

  const CreateProductionDesignSpecResponsePrefsSpecComplexityEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecResponsePrefsSpecComplexityEnum data) => data._value;

  /// Returns the instance of [CreateProductionDesignSpecResponsePrefsSpecComplexityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecResponsePrefsSpecComplexityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionDesignSpecResponsePrefsSpecComplexityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'simple': return CreateProductionDesignSpecResponsePrefsSpecComplexityEnum.simple;
        case r'moderate': return CreateProductionDesignSpecResponsePrefsSpecComplexityEnum.moderate;
        case r'complex': return CreateProductionDesignSpecResponsePrefsSpecComplexityEnum.complex;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionDesignSpecResponsePrefsSpecComplexityEnumTypeTransformer? _instance;
}



enum CreateProductionDesignSpecResponsePrefsSpecPackagingEnum {
  poly._(r'poly'),
  box._(r'box'),
  premiumBox._(r'premium_box'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductionDesignSpecResponsePrefsSpecPackagingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionDesignSpecResponsePrefsSpecPackagingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionDesignSpecResponsePrefsSpecPackagingEnum? fromJson(dynamic value) => CreateProductionDesignSpecResponsePrefsSpecPackagingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionDesignSpecResponsePrefsSpecPackagingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionDesignSpecResponsePrefsSpecPackagingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecResponsePrefsSpecPackagingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecResponsePrefsSpecPackagingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecResponsePrefsSpecPackagingEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecResponsePrefsSpecPackagingEnum].
class CreateProductionDesignSpecResponsePrefsSpecPackagingEnumTypeTransformer {
  factory CreateProductionDesignSpecResponsePrefsSpecPackagingEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecResponsePrefsSpecPackagingEnumTypeTransformer._();

  const CreateProductionDesignSpecResponsePrefsSpecPackagingEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecResponsePrefsSpecPackagingEnum data) => data._value;

  /// Returns the instance of [CreateProductionDesignSpecResponsePrefsSpecPackagingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecResponsePrefsSpecPackagingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionDesignSpecResponsePrefsSpecPackagingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'poly': return CreateProductionDesignSpecResponsePrefsSpecPackagingEnum.poly;
        case r'box': return CreateProductionDesignSpecResponsePrefsSpecPackagingEnum.box;
        case r'premium_box': return CreateProductionDesignSpecResponsePrefsSpecPackagingEnum.premiumBox;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionDesignSpecResponsePrefsSpecPackagingEnumTypeTransformer? _instance;
}


