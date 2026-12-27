//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWidgetIndexResponse {
  /// Returns a new [GetVaultMarketWidgetIndexResponse] instance.
  GetVaultMarketWidgetIndexResponse({
    required this.slug,
    required this.name,
    this.description,
    required this.kind,
    required this.weighting,
    required this.baseValue,
    this.inceptionDay,
    this.level,
    this.changeBps,
    this.sinceInceptionBps,
    this.points = const [],
    required this.quality,
    required this.n,
    required this.members,
    this.asOf,
    required this.insufficient,
    required this.href,
  });

  String slug;

  String name;

  String? description;

  GetVaultMarketWidgetIndexResponseKindEnum kind;

  GetVaultMarketWidgetIndexResponseWeightingEnum weighting;

  num baseValue;

  String? inceptionDay;

  num? level;

  num? changeBps;

  num? sinceInceptionBps;

  List<GetVaultMarketOptionAnalyticResponseHistoricalVolSeries> points;

  GetVaultMarketWidgetIndexResponseQualityEnum quality;

  num n;

  num members;

  String? asOf;

  bool insufficient;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWidgetIndexResponse &&
    other.slug == slug &&
    other.name == name &&
    other.description == description &&
    other.kind == kind &&
    other.weighting == weighting &&
    other.baseValue == baseValue &&
    other.inceptionDay == inceptionDay &&
    other.level == level &&
    other.changeBps == changeBps &&
    other.sinceInceptionBps == sinceInceptionBps &&
    _deepEquality.equals(other.points, points) &&
    other.quality == quality &&
    other.n == n &&
    other.members == members &&
    other.asOf == asOf &&
    other.insufficient == insufficient &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (kind.hashCode) +
    (weighting.hashCode) +
    (baseValue.hashCode) +
    (inceptionDay == null ? 0 : inceptionDay!.hashCode) +
    (level == null ? 0 : level!.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode) +
    (sinceInceptionBps == null ? 0 : sinceInceptionBps!.hashCode) +
    (points.hashCode) +
    (quality.hashCode) +
    (n.hashCode) +
    (members.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (insufficient.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetVaultMarketWidgetIndexResponse[slug=$slug, name=$name, description=$description, kind=$kind, weighting=$weighting, baseValue=$baseValue, inceptionDay=$inceptionDay, level=$level, changeBps=$changeBps, sinceInceptionBps=$sinceInceptionBps, points=$points, quality=$quality, n=$n, members=$members, asOf=$asOf, insufficient=$insufficient, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'weighting'] = this.weighting;
      json[r'baseValue'] = this.baseValue;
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
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
    if (this.sinceInceptionBps != null) {
      json[r'sinceInceptionBps'] = this.sinceInceptionBps;
    } else {
      json[r'sinceInceptionBps'] = null;
    }
      json[r'points'] = this.points;
      json[r'quality'] = this.quality;
      json[r'n'] = this.n;
      json[r'members'] = this.members;
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
      json[r'insufficient'] = this.insufficient;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetVaultMarketWidgetIndexResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWidgetIndexResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketWidgetIndexResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketWidgetIndexResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketWidgetIndexResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'weighting'), 'Required key "GetVaultMarketWidgetIndexResponse[weighting]" is missing from JSON.');
        assert(json[r'weighting'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[weighting]" has a null value in JSON.');
        assert(json.containsKey(r'baseValue'), 'Required key "GetVaultMarketWidgetIndexResponse[baseValue]" is missing from JSON.');
        assert(json[r'baseValue'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[baseValue]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetVaultMarketWidgetIndexResponse[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[points]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketWidgetIndexResponse[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[quality]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketWidgetIndexResponse[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[n]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetVaultMarketWidgetIndexResponse[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[members]" has a null value in JSON.');
        assert(json.containsKey(r'insufficient'), 'Required key "GetVaultMarketWidgetIndexResponse[insufficient]" is missing from JSON.');
        assert(json[r'insufficient'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[insufficient]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetVaultMarketWidgetIndexResponse[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetVaultMarketWidgetIndexResponse[href]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWidgetIndexResponse(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        kind: GetVaultMarketWidgetIndexResponseKindEnum.fromJson(json[r'kind'])!,
        weighting: GetVaultMarketWidgetIndexResponseWeightingEnum.fromJson(json[r'weighting'])!,
        baseValue: num.parse('${json[r'baseValue']}'),
        inceptionDay: mapValueOfType<String>(json, r'inceptionDay'),
        level: json[r'level'] == null
            ? null
            : num.parse('${json[r'level']}'),
        changeBps: json[r'changeBps'] == null
            ? null
            : num.parse('${json[r'changeBps']}'),
        sinceInceptionBps: json[r'sinceInceptionBps'] == null
            ? null
            : num.parse('${json[r'sinceInceptionBps']}'),
        points: GetVaultMarketOptionAnalyticResponseHistoricalVolSeries.listFromJson(json[r'points']),
        quality: GetVaultMarketWidgetIndexResponseQualityEnum.fromJson(json[r'quality'])!,
        n: num.parse('${json[r'n']}'),
        members: num.parse('${json[r'members']}'),
        asOf: mapValueOfType<String>(json, r'asOf'),
        insufficient: mapValueOfType<bool>(json, r'insufficient')!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWidgetIndexResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetIndexResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetIndexResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWidgetIndexResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWidgetIndexResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWidgetIndexResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWidgetIndexResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketWidgetIndexResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWidgetIndexResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWidgetIndexResponse.listFromJson(entry.value, growable: growable,);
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
    'points',
    'quality',
    'n',
    'members',
    'insufficient',
    'href',
  };
}


enum GetVaultMarketWidgetIndexResponseKindEnum {
  custom._(r'custom'),
  brand._(r'brand'),
  category._(r'category'),
  segment._(r'segment'),
  curated._(r'curated'),
  composite._(r'composite'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWidgetIndexResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWidgetIndexResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWidgetIndexResponseKindEnum? fromJson(dynamic value) => GetVaultMarketWidgetIndexResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWidgetIndexResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWidgetIndexResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetIndexResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetIndexResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWidgetIndexResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWidgetIndexResponseKindEnum].
class GetVaultMarketWidgetIndexResponseKindEnumTypeTransformer {
  factory GetVaultMarketWidgetIndexResponseKindEnumTypeTransformer() => _instance ??= const GetVaultMarketWidgetIndexResponseKindEnumTypeTransformer._();

  const GetVaultMarketWidgetIndexResponseKindEnumTypeTransformer._();

  String encode(GetVaultMarketWidgetIndexResponseKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWidgetIndexResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWidgetIndexResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWidgetIndexResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return GetVaultMarketWidgetIndexResponseKindEnum.custom;
        case r'brand': return GetVaultMarketWidgetIndexResponseKindEnum.brand;
        case r'category': return GetVaultMarketWidgetIndexResponseKindEnum.category;
        case r'segment': return GetVaultMarketWidgetIndexResponseKindEnum.segment;
        case r'curated': return GetVaultMarketWidgetIndexResponseKindEnum.curated;
        case r'composite': return GetVaultMarketWidgetIndexResponseKindEnum.composite;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWidgetIndexResponseKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketWidgetIndexResponseWeightingEnum {
  mark._(r'mark'),
  equal._(r'equal'),
  vaultCap._(r'vault_cap'),
  turnover._(r'turnover'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWidgetIndexResponseWeightingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWidgetIndexResponseWeightingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWidgetIndexResponseWeightingEnum? fromJson(dynamic value) => GetVaultMarketWidgetIndexResponseWeightingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWidgetIndexResponseWeightingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWidgetIndexResponseWeightingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetIndexResponseWeightingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetIndexResponseWeightingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWidgetIndexResponseWeightingEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWidgetIndexResponseWeightingEnum].
class GetVaultMarketWidgetIndexResponseWeightingEnumTypeTransformer {
  factory GetVaultMarketWidgetIndexResponseWeightingEnumTypeTransformer() => _instance ??= const GetVaultMarketWidgetIndexResponseWeightingEnumTypeTransformer._();

  const GetVaultMarketWidgetIndexResponseWeightingEnumTypeTransformer._();

  String encode(GetVaultMarketWidgetIndexResponseWeightingEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWidgetIndexResponseWeightingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWidgetIndexResponseWeightingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWidgetIndexResponseWeightingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mark': return GetVaultMarketWidgetIndexResponseWeightingEnum.mark;
        case r'equal': return GetVaultMarketWidgetIndexResponseWeightingEnum.equal;
        case r'vault_cap': return GetVaultMarketWidgetIndexResponseWeightingEnum.vaultCap;
        case r'turnover': return GetVaultMarketWidgetIndexResponseWeightingEnum.turnover;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWidgetIndexResponseWeightingEnumTypeTransformer? _instance;
}



enum GetVaultMarketWidgetIndexResponseQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWidgetIndexResponseQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWidgetIndexResponseQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWidgetIndexResponseQualityEnum? fromJson(dynamic value) => GetVaultMarketWidgetIndexResponseQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWidgetIndexResponseQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWidgetIndexResponseQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetIndexResponseQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetIndexResponseQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWidgetIndexResponseQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWidgetIndexResponseQualityEnum].
class GetVaultMarketWidgetIndexResponseQualityEnumTypeTransformer {
  factory GetVaultMarketWidgetIndexResponseQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketWidgetIndexResponseQualityEnumTypeTransformer._();

  const GetVaultMarketWidgetIndexResponseQualityEnumTypeTransformer._();

  String encode(GetVaultMarketWidgetIndexResponseQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWidgetIndexResponseQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWidgetIndexResponseQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWidgetIndexResponseQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketWidgetIndexResponseQualityEnum.none;
        case r'C': return GetVaultMarketWidgetIndexResponseQualityEnum.C;
        case r'A': return GetVaultMarketWidgetIndexResponseQualityEnum.A;
        case r'B': return GetVaultMarketWidgetIndexResponseQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWidgetIndexResponseQualityEnumTypeTransformer? _instance;
}


