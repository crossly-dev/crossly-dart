//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedFundingResponseIndex {
  /// Returns a new [GetVaultMarketIndexFeedFundingResponseIndex] instance.
  GetVaultMarketIndexFeedFundingResponseIndex({
    required this.slug,
    required this.name,
    required this.kind,
    required this.weighting,
    required this.baseValue,
    this.inceptionDay,
  });

  String slug;

  String name;

  GetVaultMarketIndexFeedFundingResponseIndexKindEnum kind;

  GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum weighting;

  num baseValue;

  String? inceptionDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedFundingResponseIndex &&
    other.slug == slug &&
    other.name == name &&
    other.kind == kind &&
    other.weighting == weighting &&
    other.baseValue == baseValue &&
    other.inceptionDay == inceptionDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (weighting.hashCode) +
    (baseValue.hashCode) +
    (inceptionDay == null ? 0 : inceptionDay!.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedFundingResponseIndex[slug=$slug, name=$name, kind=$kind, weighting=$weighting, baseValue=$baseValue, inceptionDay=$inceptionDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'weighting'] = this.weighting;
      json[r'baseValue'] = this.baseValue;
    if (this.inceptionDay != null) {
      json[r'inceptionDay'] = this.inceptionDay;
    } else {
      json[r'inceptionDay'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedFundingResponseIndex] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedFundingResponseIndex? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketIndexFeedFundingResponseIndex[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseIndex[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketIndexFeedFundingResponseIndex[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseIndex[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketIndexFeedFundingResponseIndex[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseIndex[kind]" has a null value in JSON.');
        assert(json.containsKey(r'weighting'), 'Required key "GetVaultMarketIndexFeedFundingResponseIndex[weighting]" is missing from JSON.');
        assert(json[r'weighting'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseIndex[weighting]" has a null value in JSON.');
        assert(json.containsKey(r'baseValue'), 'Required key "GetVaultMarketIndexFeedFundingResponseIndex[baseValue]" is missing from JSON.');
        assert(json[r'baseValue'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseIndex[baseValue]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexFeedFundingResponseIndex(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: GetVaultMarketIndexFeedFundingResponseIndexKindEnum.fromJson(json[r'kind'])!,
        weighting: GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum.fromJson(json[r'weighting'])!,
        baseValue: num.parse('${json[r'baseValue']}'),
        inceptionDay: mapValueOfType<String>(json, r'inceptionDay'),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedFundingResponseIndex> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedFundingResponseIndex>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedFundingResponseIndex.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedFundingResponseIndex> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedFundingResponseIndex>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedFundingResponseIndex.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedFundingResponseIndex-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedFundingResponseIndex>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedFundingResponseIndex>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedFundingResponseIndex.listFromJson(entry.value, growable: growable,);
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
    'baseValue',
  };
}


enum GetVaultMarketIndexFeedFundingResponseIndexKindEnum {
  custom._(r'custom'),
  brand._(r'brand'),
  category._(r'category'),
  segment._(r'segment'),
  curated._(r'curated'),
  composite._(r'composite'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketIndexFeedFundingResponseIndexKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketIndexFeedFundingResponseIndexKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketIndexFeedFundingResponseIndexKindEnum? fromJson(dynamic value) => GetVaultMarketIndexFeedFundingResponseIndexKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketIndexFeedFundingResponseIndexKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketIndexFeedFundingResponseIndexKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedFundingResponseIndexKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedFundingResponseIndexKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketIndexFeedFundingResponseIndexKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketIndexFeedFundingResponseIndexKindEnum].
class GetVaultMarketIndexFeedFundingResponseIndexKindEnumTypeTransformer {
  factory GetVaultMarketIndexFeedFundingResponseIndexKindEnumTypeTransformer() => _instance ??= const GetVaultMarketIndexFeedFundingResponseIndexKindEnumTypeTransformer._();

  const GetVaultMarketIndexFeedFundingResponseIndexKindEnumTypeTransformer._();

  String encode(GetVaultMarketIndexFeedFundingResponseIndexKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketIndexFeedFundingResponseIndexKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketIndexFeedFundingResponseIndexKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketIndexFeedFundingResponseIndexKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return GetVaultMarketIndexFeedFundingResponseIndexKindEnum.custom;
        case r'brand': return GetVaultMarketIndexFeedFundingResponseIndexKindEnum.brand;
        case r'category': return GetVaultMarketIndexFeedFundingResponseIndexKindEnum.category;
        case r'segment': return GetVaultMarketIndexFeedFundingResponseIndexKindEnum.segment;
        case r'curated': return GetVaultMarketIndexFeedFundingResponseIndexKindEnum.curated;
        case r'composite': return GetVaultMarketIndexFeedFundingResponseIndexKindEnum.composite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketIndexFeedFundingResponseIndexKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum {
  mark._(r'mark'),
  equal._(r'equal'),
  vaultCap._(r'vault_cap'),
  turnover._(r'turnover'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum? fromJson(dynamic value) => GetVaultMarketIndexFeedFundingResponseIndexWeightingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum].
class GetVaultMarketIndexFeedFundingResponseIndexWeightingEnumTypeTransformer {
  factory GetVaultMarketIndexFeedFundingResponseIndexWeightingEnumTypeTransformer() => _instance ??= const GetVaultMarketIndexFeedFundingResponseIndexWeightingEnumTypeTransformer._();

  const GetVaultMarketIndexFeedFundingResponseIndexWeightingEnumTypeTransformer._();

  String encode(GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mark': return GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum.mark;
        case r'equal': return GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum.equal;
        case r'vault_cap': return GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum.vaultCap;
        case r'turnover': return GetVaultMarketIndexFeedFundingResponseIndexWeightingEnum.turnover;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketIndexFeedFundingResponseIndexWeightingEnumTypeTransformer? _instance;
}


