//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatorCardSetResponseDataDraftPrint {
  /// Returns a new [CreatorCardSetResponseDataDraftPrint] instance.
  CreatorCardSetResponseDataDraftPrint({
    required this.edition,
    required this.materialTier,
    required this.complexity,
  });

  num edition;

  CreatorCardSetResponseDataDraftPrintMaterialTierEnum materialTier;

  CreatorCardSetResponseDataDraftPrintComplexityEnum complexity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatorCardSetResponseDataDraftPrint &&
    other.edition == edition &&
    other.materialTier == materialTier &&
    other.complexity == complexity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (edition.hashCode) +
    (materialTier.hashCode) +
    (complexity.hashCode);

  @override
  String toString() => 'CreatorCardSetResponseDataDraftPrint[edition=$edition, materialTier=$materialTier, complexity=$complexity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'edition'] = this.edition;
      json[r'materialTier'] = this.materialTier;
      json[r'complexity'] = this.complexity;
    return json;
  }

  /// Returns a new [CreatorCardSetResponseDataDraftPrint] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatorCardSetResponseDataDraftPrint? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'edition'), 'Required key "CreatorCardSetResponseDataDraftPrint[edition]" is missing from JSON.');
        assert(json[r'edition'] != null, 'Required key "CreatorCardSetResponseDataDraftPrint[edition]" has a null value in JSON.');
        assert(json.containsKey(r'materialTier'), 'Required key "CreatorCardSetResponseDataDraftPrint[materialTier]" is missing from JSON.');
        assert(json[r'materialTier'] != null, 'Required key "CreatorCardSetResponseDataDraftPrint[materialTier]" has a null value in JSON.');
        assert(json.containsKey(r'complexity'), 'Required key "CreatorCardSetResponseDataDraftPrint[complexity]" is missing from JSON.');
        assert(json[r'complexity'] != null, 'Required key "CreatorCardSetResponseDataDraftPrint[complexity]" has a null value in JSON.');
        return true;
      }());

      return CreatorCardSetResponseDataDraftPrint(
        edition: num.parse('${json[r'edition']}'),
        materialTier: CreatorCardSetResponseDataDraftPrintMaterialTierEnum.fromJson(json[r'materialTier'])!,
        complexity: CreatorCardSetResponseDataDraftPrintComplexityEnum.fromJson(json[r'complexity'])!,
      );
    }
    return null;
  }

  static List<CreatorCardSetResponseDataDraftPrint> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraftPrint>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraftPrint.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatorCardSetResponseDataDraftPrint> mapFromJson(dynamic json) {
    final map = <String, CreatorCardSetResponseDataDraftPrint>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatorCardSetResponseDataDraftPrint.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatorCardSetResponseDataDraftPrint-objects as value to a dart map
  static Map<String, List<CreatorCardSetResponseDataDraftPrint>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatorCardSetResponseDataDraftPrint>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatorCardSetResponseDataDraftPrint.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'edition',
    'materialTier',
    'complexity',
  };
}


enum CreatorCardSetResponseDataDraftPrintMaterialTierEnum {
  standard._(r'standard'),
  premium._(r'premium'),
  luxury._(r'luxury'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatorCardSetResponseDataDraftPrintMaterialTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatorCardSetResponseDataDraftPrintMaterialTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatorCardSetResponseDataDraftPrintMaterialTierEnum? fromJson(dynamic value) => CreatorCardSetResponseDataDraftPrintMaterialTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatorCardSetResponseDataDraftPrintMaterialTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatorCardSetResponseDataDraftPrintMaterialTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraftPrintMaterialTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraftPrintMaterialTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatorCardSetResponseDataDraftPrintMaterialTierEnum] to String,
/// and [decode] dynamic data back to [CreatorCardSetResponseDataDraftPrintMaterialTierEnum].
class CreatorCardSetResponseDataDraftPrintMaterialTierEnumTypeTransformer {
  factory CreatorCardSetResponseDataDraftPrintMaterialTierEnumTypeTransformer() => _instance ??= const CreatorCardSetResponseDataDraftPrintMaterialTierEnumTypeTransformer._();

  const CreatorCardSetResponseDataDraftPrintMaterialTierEnumTypeTransformer._();

  String encode(CreatorCardSetResponseDataDraftPrintMaterialTierEnum data) => data._value;

  /// Returns the instance of [CreatorCardSetResponseDataDraftPrintMaterialTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatorCardSetResponseDataDraftPrintMaterialTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatorCardSetResponseDataDraftPrintMaterialTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return CreatorCardSetResponseDataDraftPrintMaterialTierEnum.standard;
        case r'premium': return CreatorCardSetResponseDataDraftPrintMaterialTierEnum.premium;
        case r'luxury': return CreatorCardSetResponseDataDraftPrintMaterialTierEnum.luxury;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatorCardSetResponseDataDraftPrintMaterialTierEnumTypeTransformer? _instance;
}



enum CreatorCardSetResponseDataDraftPrintComplexityEnum {
  simple._(r'simple'),
  moderate._(r'moderate'),
  complex._(r'complex'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatorCardSetResponseDataDraftPrintComplexityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatorCardSetResponseDataDraftPrintComplexityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatorCardSetResponseDataDraftPrintComplexityEnum? fromJson(dynamic value) => CreatorCardSetResponseDataDraftPrintComplexityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatorCardSetResponseDataDraftPrintComplexityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatorCardSetResponseDataDraftPrintComplexityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraftPrintComplexityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraftPrintComplexityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatorCardSetResponseDataDraftPrintComplexityEnum] to String,
/// and [decode] dynamic data back to [CreatorCardSetResponseDataDraftPrintComplexityEnum].
class CreatorCardSetResponseDataDraftPrintComplexityEnumTypeTransformer {
  factory CreatorCardSetResponseDataDraftPrintComplexityEnumTypeTransformer() => _instance ??= const CreatorCardSetResponseDataDraftPrintComplexityEnumTypeTransformer._();

  const CreatorCardSetResponseDataDraftPrintComplexityEnumTypeTransformer._();

  String encode(CreatorCardSetResponseDataDraftPrintComplexityEnum data) => data._value;

  /// Returns the instance of [CreatorCardSetResponseDataDraftPrintComplexityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatorCardSetResponseDataDraftPrintComplexityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatorCardSetResponseDataDraftPrintComplexityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'simple': return CreatorCardSetResponseDataDraftPrintComplexityEnum.simple;
        case r'moderate': return CreatorCardSetResponseDataDraftPrintComplexityEnum.moderate;
        case r'complex': return CreatorCardSetResponseDataDraftPrintComplexityEnum.complex;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatorCardSetResponseDataDraftPrintComplexityEnumTypeTransformer? _instance;
}


