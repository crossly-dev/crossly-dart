//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponseMatchReference {
  /// Returns a new [CreateMagicScanResponseMatchReference] instance.
  CreateMagicScanResponseMatchReference({
    required this.title,
    this.brand,
    this.hint,
    required this.source_,
    this.identifier,
    this.catalog,
    this.basis,
    this.confidence,
    this.supporters,
    this.anchorSim,
  });

  String title;

  String? brand;

  String? hint;

  /// 'catalog' = an identifier resolved to exactly one catalogue product.
  CreateMagicScanResponseMatchReferenceSource_Enum source_;

  CreateMagicScanResponseMatchReferenceIdentifier? identifier;

  CreateMagicScanResponseMatchReferenceCatalog? catalog;

  /// An 'ebay' reference only (scan/consensus.ts): the words the verified look-alikes share, or one listing's title.
  CreateMagicScanResponseMatchReferenceBasisEnum? basis;

  /// An 'ebay' reference only: 'strong' = several confirmed look-alikes agree; 'weak' = a resemblance, not an identity.
  CreateMagicScanResponseMatchReferenceConfidenceEnum? confidence;

  /// How many verified look-alikes the title was drawn from.
  num? supporters;

  /// The verified look-alikes' median similarity to the photo: the visual bar every comp is held to.
  num? anchorSim;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponseMatchReference &&
    other.title == title &&
    other.brand == brand &&
    other.hint == hint &&
    other.source_ == source_ &&
    other.identifier == identifier &&
    other.catalog == catalog &&
    other.basis == basis &&
    other.confidence == confidence &&
    other.supporters == supporters &&
    other.anchorSim == anchorSim;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (hint == null ? 0 : hint!.hashCode) +
    (source_.hashCode) +
    (identifier == null ? 0 : identifier!.hashCode) +
    (catalog == null ? 0 : catalog!.hashCode) +
    (basis == null ? 0 : basis!.hashCode) +
    (confidence == null ? 0 : confidence!.hashCode) +
    (supporters == null ? 0 : supporters!.hashCode) +
    (anchorSim == null ? 0 : anchorSim!.hashCode);

  @override
  String toString() => 'CreateMagicScanResponseMatchReference[title=$title, brand=$brand, hint=$hint, source_=$source_, identifier=$identifier, catalog=$catalog, basis=$basis, confidence=$confidence, supporters=$supporters, anchorSim=$anchorSim]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.hint != null) {
      json[r'hint'] = this.hint;
    } else {
      json[r'hint'] = null;
    }
      json[r'source'] = this.source_;
    if (this.identifier != null) {
      json[r'identifier'] = this.identifier;
    } else {
      json[r'identifier'] = null;
    }
    if (this.catalog != null) {
      json[r'catalog'] = this.catalog;
    } else {
      json[r'catalog'] = null;
    }
    if (this.basis != null) {
      json[r'basis'] = this.basis;
    } else {
      json[r'basis'] = null;
    }
    if (this.confidence != null) {
      json[r'confidence'] = this.confidence;
    } else {
      json[r'confidence'] = null;
    }
    if (this.supporters != null) {
      json[r'supporters'] = this.supporters;
    } else {
      json[r'supporters'] = null;
    }
    if (this.anchorSim != null) {
      json[r'anchorSim'] = this.anchorSim;
    } else {
      json[r'anchorSim'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMagicScanResponseMatchReference] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponseMatchReference? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "CreateMagicScanResponseMatchReference[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateMagicScanResponseMatchReference[title]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateMagicScanResponseMatchReference[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateMagicScanResponseMatchReference[source]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponseMatchReference(
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        hint: mapValueOfType<String>(json, r'hint'),
        source_: CreateMagicScanResponseMatchReferenceSource_Enum.fromJson(json[r'source'])!,
        identifier: CreateMagicScanResponseMatchReferenceIdentifier.fromJson(json[r'identifier']),
        catalog: CreateMagicScanResponseMatchReferenceCatalog.fromJson(json[r'catalog']),
        basis: CreateMagicScanResponseMatchReferenceBasisEnum.fromJson(json[r'basis']),
        confidence: CreateMagicScanResponseMatchReferenceConfidenceEnum.fromJson(json[r'confidence']),
        supporters: json[r'supporters'] == null
            ? null
            : num.parse('${json[r'supporters']}'),
        anchorSim: json[r'anchorSim'] == null
            ? null
            : num.parse('${json[r'anchorSim']}'),
      );
    }
    return null;
  }

  static List<CreateMagicScanResponseMatchReference> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseMatchReference>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseMatchReference.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponseMatchReference> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponseMatchReference>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponseMatchReference.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponseMatchReference-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponseMatchReference>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponseMatchReference>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponseMatchReference.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'source',
  };
}

/// 'catalog' = an identifier resolved to exactly one catalogue product.
enum CreateMagicScanResponseMatchReferenceSource_Enum {
  ebay._(r'ebay'),
  none._(r'none'),
  catalog._(r'catalog'),
  hint._(r'hint'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseMatchReferenceSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseMatchReferenceSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseMatchReferenceSource_Enum? fromJson(dynamic value) => CreateMagicScanResponseMatchReferenceSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseMatchReferenceSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseMatchReferenceSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseMatchReferenceSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseMatchReferenceSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseMatchReferenceSource_Enum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseMatchReferenceSource_Enum].
class CreateMagicScanResponseMatchReferenceSource_EnumTypeTransformer {
  factory CreateMagicScanResponseMatchReferenceSource_EnumTypeTransformer() => _instance ??= const CreateMagicScanResponseMatchReferenceSource_EnumTypeTransformer._();

  const CreateMagicScanResponseMatchReferenceSource_EnumTypeTransformer._();

  String encode(CreateMagicScanResponseMatchReferenceSource_Enum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseMatchReferenceSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseMatchReferenceSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseMatchReferenceSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return CreateMagicScanResponseMatchReferenceSource_Enum.ebay;
        case r'none': return CreateMagicScanResponseMatchReferenceSource_Enum.none;
        case r'catalog': return CreateMagicScanResponseMatchReferenceSource_Enum.catalog;
        case r'hint': return CreateMagicScanResponseMatchReferenceSource_Enum.hint;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseMatchReferenceSource_EnumTypeTransformer? _instance;
}


/// An 'ebay' reference only (scan/consensus.ts): the words the verified look-alikes share, or one listing's title.
enum CreateMagicScanResponseMatchReferenceBasisEnum {
  consensus._(r'consensus'),
  topHit._(r'top_hit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseMatchReferenceBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseMatchReferenceBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseMatchReferenceBasisEnum? fromJson(dynamic value) => CreateMagicScanResponseMatchReferenceBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseMatchReferenceBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseMatchReferenceBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseMatchReferenceBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseMatchReferenceBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseMatchReferenceBasisEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseMatchReferenceBasisEnum].
class CreateMagicScanResponseMatchReferenceBasisEnumTypeTransformer {
  factory CreateMagicScanResponseMatchReferenceBasisEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseMatchReferenceBasisEnumTypeTransformer._();

  const CreateMagicScanResponseMatchReferenceBasisEnumTypeTransformer._();

  String encode(CreateMagicScanResponseMatchReferenceBasisEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseMatchReferenceBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseMatchReferenceBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseMatchReferenceBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'consensus': return CreateMagicScanResponseMatchReferenceBasisEnum.consensus;
        case r'top_hit': return CreateMagicScanResponseMatchReferenceBasisEnum.topHit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseMatchReferenceBasisEnumTypeTransformer? _instance;
}


/// An 'ebay' reference only: 'strong' = several confirmed look-alikes agree; 'weak' = a resemblance, not an identity.
enum CreateMagicScanResponseMatchReferenceConfidenceEnum {
  strong._(r'strong'),
  weak._(r'weak'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponseMatchReferenceConfidenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseMatchReferenceConfidenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseMatchReferenceConfidenceEnum? fromJson(dynamic value) => CreateMagicScanResponseMatchReferenceConfidenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseMatchReferenceConfidenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseMatchReferenceConfidenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseMatchReferenceConfidenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseMatchReferenceConfidenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseMatchReferenceConfidenceEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseMatchReferenceConfidenceEnum].
class CreateMagicScanResponseMatchReferenceConfidenceEnumTypeTransformer {
  factory CreateMagicScanResponseMatchReferenceConfidenceEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseMatchReferenceConfidenceEnumTypeTransformer._();

  const CreateMagicScanResponseMatchReferenceConfidenceEnumTypeTransformer._();

  String encode(CreateMagicScanResponseMatchReferenceConfidenceEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseMatchReferenceConfidenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseMatchReferenceConfidenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseMatchReferenceConfidenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'strong': return CreateMagicScanResponseMatchReferenceConfidenceEnum.strong;
        case r'weak': return CreateMagicScanResponseMatchReferenceConfidenceEnum.weak;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseMatchReferenceConfidenceEnumTypeTransformer? _instance;
}


