//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionDesignSpecRequest {
  /// Returns a new [CreateProductionDesignSpecRequest] instance.
  CreateProductionDesignSpecRequest({
    required this.category,
    required this.materialTier,
    required this.complexity,
    required this.packaging,
    this.customHardware,
  });

  CreateProductionDesignSpecRequestCategoryEnum category;

  CreateProductionDesignSpecRequestMaterialTierEnum materialTier;

  CreateProductionDesignSpecRequestComplexityEnum complexity;

  CreateProductionDesignSpecRequestPackagingEnum packaging;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? customHardware;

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
    (category.hashCode) +
    (materialTier.hashCode) +
    (complexity.hashCode) +
    (packaging.hashCode) +
    (customHardware == null ? 0 : customHardware!.hashCode);

  @override
  String toString() => 'CreateProductionDesignSpecRequest[category=$category, materialTier=$materialTier, complexity=$complexity, packaging=$packaging, customHardware=$customHardware]';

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

  /// Returns a new [CreateProductionDesignSpecRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionDesignSpecRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'category'), 'Required key "CreateProductionDesignSpecRequest[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "CreateProductionDesignSpecRequest[category]" has a null value in JSON.');
        assert(json.containsKey(r'materialTier'), 'Required key "CreateProductionDesignSpecRequest[materialTier]" is missing from JSON.');
        assert(json[r'materialTier'] != null, 'Required key "CreateProductionDesignSpecRequest[materialTier]" has a null value in JSON.');
        assert(json.containsKey(r'complexity'), 'Required key "CreateProductionDesignSpecRequest[complexity]" is missing from JSON.');
        assert(json[r'complexity'] != null, 'Required key "CreateProductionDesignSpecRequest[complexity]" has a null value in JSON.');
        assert(json.containsKey(r'packaging'), 'Required key "CreateProductionDesignSpecRequest[packaging]" is missing from JSON.');
        assert(json[r'packaging'] != null, 'Required key "CreateProductionDesignSpecRequest[packaging]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionDesignSpecRequest(
        category: CreateProductionDesignSpecRequestCategoryEnum.fromJson(json[r'category'])!,
        materialTier: CreateProductionDesignSpecRequestMaterialTierEnum.fromJson(json[r'materialTier'])!,
        complexity: CreateProductionDesignSpecRequestComplexityEnum.fromJson(json[r'complexity'])!,
        packaging: CreateProductionDesignSpecRequestPackagingEnum.fromJson(json[r'packaging'])!,
        customHardware: mapValueOfType<bool>(json, r'customHardware'),
      );
    }
    return null;
  }

  static List<CreateProductionDesignSpecRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionDesignSpecRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductionDesignSpecRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionDesignSpecRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionDesignSpecRequest-objects as value to a dart map
  static Map<String, List<CreateProductionDesignSpecRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionDesignSpecRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionDesignSpecRequest.listFromJson(entry.value, growable: growable,);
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


enum CreateProductionDesignSpecRequestCategoryEnum {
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
  const CreateProductionDesignSpecRequestCategoryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionDesignSpecRequestCategoryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionDesignSpecRequestCategoryEnum? fromJson(dynamic value) => CreateProductionDesignSpecRequestCategoryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionDesignSpecRequestCategoryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionDesignSpecRequestCategoryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecRequestCategoryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecRequestCategoryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecRequestCategoryEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecRequestCategoryEnum].
class CreateProductionDesignSpecRequestCategoryEnumTypeTransformer {
  factory CreateProductionDesignSpecRequestCategoryEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecRequestCategoryEnumTypeTransformer._();

  const CreateProductionDesignSpecRequestCategoryEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecRequestCategoryEnum data) => data._value;

  /// Returns the instance of [CreateProductionDesignSpecRequestCategoryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecRequestCategoryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionDesignSpecRequestCategoryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionDesignSpecRequestCategoryEnumTypeTransformer? _instance;
}



enum CreateProductionDesignSpecRequestMaterialTierEnum {
  standard._(r'standard'),
  premium._(r'premium'),
  luxury._(r'luxury'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductionDesignSpecRequestMaterialTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionDesignSpecRequestMaterialTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionDesignSpecRequestMaterialTierEnum? fromJson(dynamic value) => CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionDesignSpecRequestMaterialTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionDesignSpecRequestMaterialTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecRequestMaterialTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecRequestMaterialTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecRequestMaterialTierEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecRequestMaterialTierEnum].
class CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer {
  factory CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer._();

  const CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecRequestMaterialTierEnum data) => data._value;

  /// Returns the instance of [CreateProductionDesignSpecRequestMaterialTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecRequestMaterialTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionDesignSpecRequestMaterialTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return CreateProductionDesignSpecRequestMaterialTierEnum.standard;
        case r'premium': return CreateProductionDesignSpecRequestMaterialTierEnum.premium;
        case r'luxury': return CreateProductionDesignSpecRequestMaterialTierEnum.luxury;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionDesignSpecRequestMaterialTierEnumTypeTransformer? _instance;
}



enum CreateProductionDesignSpecRequestComplexityEnum {
  simple._(r'simple'),
  moderate._(r'moderate'),
  complex._(r'complex'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductionDesignSpecRequestComplexityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionDesignSpecRequestComplexityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionDesignSpecRequestComplexityEnum? fromJson(dynamic value) => CreateProductionDesignSpecRequestComplexityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionDesignSpecRequestComplexityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionDesignSpecRequestComplexityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecRequestComplexityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecRequestComplexityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecRequestComplexityEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecRequestComplexityEnum].
class CreateProductionDesignSpecRequestComplexityEnumTypeTransformer {
  factory CreateProductionDesignSpecRequestComplexityEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecRequestComplexityEnumTypeTransformer._();

  const CreateProductionDesignSpecRequestComplexityEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecRequestComplexityEnum data) => data._value;

  /// Returns the instance of [CreateProductionDesignSpecRequestComplexityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecRequestComplexityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionDesignSpecRequestComplexityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'simple': return CreateProductionDesignSpecRequestComplexityEnum.simple;
        case r'moderate': return CreateProductionDesignSpecRequestComplexityEnum.moderate;
        case r'complex': return CreateProductionDesignSpecRequestComplexityEnum.complex;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionDesignSpecRequestComplexityEnumTypeTransformer? _instance;
}



enum CreateProductionDesignSpecRequestPackagingEnum {
  poly._(r'poly'),
  box._(r'box'),
  premiumBox._(r'premium_box'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductionDesignSpecRequestPackagingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductionDesignSpecRequestPackagingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductionDesignSpecRequestPackagingEnum? fromJson(dynamic value) => CreateProductionDesignSpecRequestPackagingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductionDesignSpecRequestPackagingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductionDesignSpecRequestPackagingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignSpecRequestPackagingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignSpecRequestPackagingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductionDesignSpecRequestPackagingEnum] to String,
/// and [decode] dynamic data back to [CreateProductionDesignSpecRequestPackagingEnum].
class CreateProductionDesignSpecRequestPackagingEnumTypeTransformer {
  factory CreateProductionDesignSpecRequestPackagingEnumTypeTransformer() => _instance ??= const CreateProductionDesignSpecRequestPackagingEnumTypeTransformer._();

  const CreateProductionDesignSpecRequestPackagingEnumTypeTransformer._();

  String encode(CreateProductionDesignSpecRequestPackagingEnum data) => data._value;

  /// Returns the instance of [CreateProductionDesignSpecRequestPackagingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductionDesignSpecRequestPackagingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductionDesignSpecRequestPackagingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'poly': return CreateProductionDesignSpecRequestPackagingEnum.poly;
        case r'box': return CreateProductionDesignSpecRequestPackagingEnum.box;
        case r'premium_box': return CreateProductionDesignSpecRequestPackagingEnum.premiumBox;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductionDesignSpecRequestPackagingEnumTypeTransformer? _instance;
}


