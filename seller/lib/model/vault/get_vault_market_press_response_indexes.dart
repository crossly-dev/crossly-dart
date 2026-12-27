//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPressResponseIndexes {
  /// Returns a new [GetVaultMarketPressResponseIndexes] instance.
  GetVaultMarketPressResponseIndexes({
    required this.slug,
    required this.name,
    required this.kind,
    required this.weighting,
    this.inceptionDay,
    this.level,
    this.asOf,
    required this.quality,
    required this.n,
    required this.insufficient,
    required this.url,
    required this.csv,
    required this.citeAs,
  });

  String slug;

  String name;

  GetVaultMarketPressResponseIndexesKindEnum kind;

  GetVaultMarketPressResponseIndexesWeightingEnum weighting;

  String? inceptionDay;

  num? level;

  String? asOf;

  GetVaultMarketPressResponseIndexesQualityEnum quality;

  num n;

  bool insufficient;

  String url;

  String csv;

  String citeAs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPressResponseIndexes &&
    other.slug == slug &&
    other.name == name &&
    other.kind == kind &&
    other.weighting == weighting &&
    other.inceptionDay == inceptionDay &&
    other.level == level &&
    other.asOf == asOf &&
    other.quality == quality &&
    other.n == n &&
    other.insufficient == insufficient &&
    other.url == url &&
    other.csv == csv &&
    other.citeAs == citeAs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (weighting.hashCode) +
    (inceptionDay == null ? 0 : inceptionDay!.hashCode) +
    (level == null ? 0 : level!.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (quality.hashCode) +
    (n.hashCode) +
    (insufficient.hashCode) +
    (url.hashCode) +
    (csv.hashCode) +
    (citeAs.hashCode);

  @override
  String toString() => 'GetVaultMarketPressResponseIndexes[slug=$slug, name=$name, kind=$kind, weighting=$weighting, inceptionDay=$inceptionDay, level=$level, asOf=$asOf, quality=$quality, n=$n, insufficient=$insufficient, url=$url, csv=$csv, citeAs=$citeAs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'weighting'] = this.weighting;
    if (this.inceptionDay != null) {
      json[r'inceptionDay'] = this.inceptionDay;
    } else {
      json[r'inceptionDay'] = null;
    }
    if (this.level != null) {
      json[r'level'] = this.level;
    } else {
      json[r'level'] = null;
    }
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
      json[r'quality'] = this.quality;
      json[r'n'] = this.n;
      json[r'insufficient'] = this.insufficient;
      json[r'url'] = this.url;
      json[r'csv'] = this.csv;
      json[r'citeAs'] = this.citeAs;
    return json;
  }

  /// Returns a new [GetVaultMarketPressResponseIndexes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPressResponseIndexes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketPressResponseIndexes[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketPressResponseIndexes[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketPressResponseIndexes[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketPressResponseIndexes[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketPressResponseIndexes[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketPressResponseIndexes[kind]" has a null value in JSON.');
        assert(json.containsKey(r'weighting'), 'Required key "GetVaultMarketPressResponseIndexes[weighting]" is missing from JSON.');
        assert(json[r'weighting'] != null, 'Required key "GetVaultMarketPressResponseIndexes[weighting]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketPressResponseIndexes[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketPressResponseIndexes[quality]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketPressResponseIndexes[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketPressResponseIndexes[n]" has a null value in JSON.');
        assert(json.containsKey(r'insufficient'), 'Required key "GetVaultMarketPressResponseIndexes[insufficient]" is missing from JSON.');
        assert(json[r'insufficient'] != null, 'Required key "GetVaultMarketPressResponseIndexes[insufficient]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetVaultMarketPressResponseIndexes[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetVaultMarketPressResponseIndexes[url]" has a null value in JSON.');
        assert(json.containsKey(r'csv'), 'Required key "GetVaultMarketPressResponseIndexes[csv]" is missing from JSON.');
        assert(json[r'csv'] != null, 'Required key "GetVaultMarketPressResponseIndexes[csv]" has a null value in JSON.');
        assert(json.containsKey(r'citeAs'), 'Required key "GetVaultMarketPressResponseIndexes[citeAs]" is missing from JSON.');
        assert(json[r'citeAs'] != null, 'Required key "GetVaultMarketPressResponseIndexes[citeAs]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPressResponseIndexes(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: GetVaultMarketPressResponseIndexesKindEnum.fromJson(json[r'kind'])!,
        weighting: GetVaultMarketPressResponseIndexesWeightingEnum.fromJson(json[r'weighting'])!,
        inceptionDay: mapValueOfType<String>(json, r'inceptionDay'),
        level: json[r'level'] == null
            ? null
            : num.parse('${json[r'level']}'),
        asOf: mapValueOfType<String>(json, r'asOf'),
        quality: GetVaultMarketPressResponseIndexesQualityEnum.fromJson(json[r'quality'])!,
        n: num.parse('${json[r'n']}'),
        insufficient: mapValueOfType<bool>(json, r'insufficient')!,
        url: mapValueOfType<String>(json, r'url')!,
        csv: mapValueOfType<String>(json, r'csv')!,
        citeAs: mapValueOfType<String>(json, r'citeAs')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPressResponseIndexes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPressResponseIndexes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPressResponseIndexes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPressResponseIndexes> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPressResponseIndexes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPressResponseIndexes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPressResponseIndexes-objects as value to a dart map
  static Map<String, List<GetVaultMarketPressResponseIndexes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPressResponseIndexes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPressResponseIndexes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'kind',
    'weighting',
    'quality',
    'n',
    'insufficient',
    'url',
    'csv',
    'citeAs',
  };
}


enum GetVaultMarketPressResponseIndexesKindEnum {
  custom._(r'custom'),
  brand._(r'brand'),
  category._(r'category'),
  segment._(r'segment'),
  curated._(r'curated'),
  composite._(r'composite'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPressResponseIndexesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPressResponseIndexesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPressResponseIndexesKindEnum? fromJson(dynamic value) => GetVaultMarketPressResponseIndexesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPressResponseIndexesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPressResponseIndexesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPressResponseIndexesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPressResponseIndexesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPressResponseIndexesKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPressResponseIndexesKindEnum].
class GetVaultMarketPressResponseIndexesKindEnumTypeTransformer {
  factory GetVaultMarketPressResponseIndexesKindEnumTypeTransformer() => _instance ??= const GetVaultMarketPressResponseIndexesKindEnumTypeTransformer._();

  const GetVaultMarketPressResponseIndexesKindEnumTypeTransformer._();

  String encode(GetVaultMarketPressResponseIndexesKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPressResponseIndexesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPressResponseIndexesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPressResponseIndexesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return GetVaultMarketPressResponseIndexesKindEnum.custom;
        case r'brand': return GetVaultMarketPressResponseIndexesKindEnum.brand;
        case r'category': return GetVaultMarketPressResponseIndexesKindEnum.category;
        case r'segment': return GetVaultMarketPressResponseIndexesKindEnum.segment;
        case r'curated': return GetVaultMarketPressResponseIndexesKindEnum.curated;
        case r'composite': return GetVaultMarketPressResponseIndexesKindEnum.composite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPressResponseIndexesKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketPressResponseIndexesWeightingEnum {
  mark._(r'mark'),
  equal._(r'equal'),
  vaultCap._(r'vault_cap'),
  turnover._(r'turnover'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPressResponseIndexesWeightingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPressResponseIndexesWeightingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPressResponseIndexesWeightingEnum? fromJson(dynamic value) => GetVaultMarketPressResponseIndexesWeightingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPressResponseIndexesWeightingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPressResponseIndexesWeightingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPressResponseIndexesWeightingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPressResponseIndexesWeightingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPressResponseIndexesWeightingEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPressResponseIndexesWeightingEnum].
class GetVaultMarketPressResponseIndexesWeightingEnumTypeTransformer {
  factory GetVaultMarketPressResponseIndexesWeightingEnumTypeTransformer() => _instance ??= const GetVaultMarketPressResponseIndexesWeightingEnumTypeTransformer._();

  const GetVaultMarketPressResponseIndexesWeightingEnumTypeTransformer._();

  String encode(GetVaultMarketPressResponseIndexesWeightingEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPressResponseIndexesWeightingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPressResponseIndexesWeightingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPressResponseIndexesWeightingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mark': return GetVaultMarketPressResponseIndexesWeightingEnum.mark;
        case r'equal': return GetVaultMarketPressResponseIndexesWeightingEnum.equal;
        case r'vault_cap': return GetVaultMarketPressResponseIndexesWeightingEnum.vaultCap;
        case r'turnover': return GetVaultMarketPressResponseIndexesWeightingEnum.turnover;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPressResponseIndexesWeightingEnumTypeTransformer? _instance;
}



enum GetVaultMarketPressResponseIndexesQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPressResponseIndexesQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPressResponseIndexesQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPressResponseIndexesQualityEnum? fromJson(dynamic value) => GetVaultMarketPressResponseIndexesQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPressResponseIndexesQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPressResponseIndexesQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPressResponseIndexesQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPressResponseIndexesQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPressResponseIndexesQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPressResponseIndexesQualityEnum].
class GetVaultMarketPressResponseIndexesQualityEnumTypeTransformer {
  factory GetVaultMarketPressResponseIndexesQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketPressResponseIndexesQualityEnumTypeTransformer._();

  const GetVaultMarketPressResponseIndexesQualityEnumTypeTransformer._();

  String encode(GetVaultMarketPressResponseIndexesQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPressResponseIndexesQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPressResponseIndexesQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPressResponseIndexesQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketPressResponseIndexesQualityEnum.none;
        case r'C': return GetVaultMarketPressResponseIndexesQualityEnum.C;
        case r'A': return GetVaultMarketPressResponseIndexesQualityEnum.A;
        case r'B': return GetVaultMarketPressResponseIndexesQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPressResponseIndexesQualityEnumTypeTransformer? _instance;
}


