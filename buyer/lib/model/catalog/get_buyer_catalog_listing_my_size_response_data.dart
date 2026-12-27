//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingMySizeResponseData {
  /// Returns a new [GetBuyerCatalogListingMySizeResponseData] instance.
  GetBuyerCatalogListingMySizeResponseData({
    this.brandRuns,
    required this.domain,
    this.yourSize,
    this.basis,
    this.brandSize,
    this.verdict,
    this.warning,
    this.signedOut,
  });

  GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns? brandRuns;

  String domain;

  /// Their size here, from what they kept — null when the history is silent.
  String? yourSize;

  /// How many kept items it rests on.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? basis;

  /// Their size in this brand specifically, when they've bought it.
  String? brandSize;

  /// This listing against their size.
  GetBuyerCatalogListingMySizeResponseDataVerdictEnum? verdict;

  /// They told us this exact brand + size ran small/large on them.
  GetBuyerCatalogListingMySizeResponseDataWarningEnum? warning;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? signedOut;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingMySizeResponseData &&
    other.brandRuns == brandRuns &&
    other.domain == domain &&
    other.yourSize == yourSize &&
    other.basis == basis &&
    other.brandSize == brandSize &&
    other.verdict == verdict &&
    other.warning == warning &&
    other.signedOut == signedOut;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (brandRuns == null ? 0 : brandRuns!.hashCode) +
    (domain.hashCode) +
    (yourSize == null ? 0 : yourSize!.hashCode) +
    (basis == null ? 0 : basis!.hashCode) +
    (brandSize == null ? 0 : brandSize!.hashCode) +
    (verdict == null ? 0 : verdict!.hashCode) +
    (warning == null ? 0 : warning!.hashCode) +
    (signedOut == null ? 0 : signedOut!.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingMySizeResponseData[brandRuns=$brandRuns, domain=$domain, yourSize=$yourSize, basis=$basis, brandSize=$brandSize, verdict=$verdict, warning=$warning, signedOut=$signedOut]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.brandRuns != null) {
      json[r'brandRuns'] = this.brandRuns;
    } else {
      json[r'brandRuns'] = null;
    }
      json[r'domain'] = this.domain;
    if (this.yourSize != null) {
      json[r'yourSize'] = this.yourSize;
    } else {
      json[r'yourSize'] = null;
    }
    if (this.basis != null) {
      json[r'basis'] = this.basis;
    } else {
      json[r'basis'] = null;
    }
    if (this.brandSize != null) {
      json[r'brandSize'] = this.brandSize;
    } else {
      json[r'brandSize'] = null;
    }
    if (this.verdict != null) {
      json[r'verdict'] = this.verdict;
    } else {
      json[r'verdict'] = null;
    }
    if (this.warning != null) {
      json[r'warning'] = this.warning;
    } else {
      json[r'warning'] = null;
    }
    if (this.signedOut != null) {
      json[r'signedOut'] = this.signedOut;
    } else {
      json[r'signedOut'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingMySizeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingMySizeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'domain'), 'Required key "GetBuyerCatalogListingMySizeResponseData[domain]" is missing from JSON.');
        assert(json[r'domain'] != null, 'Required key "GetBuyerCatalogListingMySizeResponseData[domain]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingMySizeResponseData(
        brandRuns: GetBuyerCatalogListingMySizeResponseDataOneOfBrandRuns.fromJson(json[r'brandRuns']),
        domain: mapValueOfType<String>(json, r'domain')!,
        yourSize: mapValueOfType<String>(json, r'yourSize'),
        basis: json[r'basis'] == null
            ? null
            : num.parse('${json[r'basis']}'),
        brandSize: mapValueOfType<String>(json, r'brandSize'),
        verdict: GetBuyerCatalogListingMySizeResponseDataVerdictEnum.fromJson(json[r'verdict']),
        warning: GetBuyerCatalogListingMySizeResponseDataWarningEnum.fromJson(json[r'warning']),
        signedOut: mapValueOfType<bool>(json, r'signedOut'),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingMySizeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingMySizeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingMySizeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingMySizeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingMySizeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingMySizeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingMySizeResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingMySizeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingMySizeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingMySizeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'domain',
  };
}

/// This listing against their size.
enum GetBuyerCatalogListingMySizeResponseDataVerdictEnum {
  unknown._(r'unknown'),
  yourSize._(r'your_size'),
  smaller._(r'smaller'),
  larger._(r'larger'),
  different._(r'different'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingMySizeResponseDataVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingMySizeResponseDataVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingMySizeResponseDataVerdictEnum? fromJson(dynamic value) => GetBuyerCatalogListingMySizeResponseDataVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingMySizeResponseDataVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingMySizeResponseDataVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingMySizeResponseDataVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingMySizeResponseDataVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingMySizeResponseDataVerdictEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingMySizeResponseDataVerdictEnum].
class GetBuyerCatalogListingMySizeResponseDataVerdictEnumTypeTransformer {
  factory GetBuyerCatalogListingMySizeResponseDataVerdictEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingMySizeResponseDataVerdictEnumTypeTransformer._();

  const GetBuyerCatalogListingMySizeResponseDataVerdictEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingMySizeResponseDataVerdictEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingMySizeResponseDataVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingMySizeResponseDataVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingMySizeResponseDataVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return GetBuyerCatalogListingMySizeResponseDataVerdictEnum.unknown;
        case r'your_size': return GetBuyerCatalogListingMySizeResponseDataVerdictEnum.yourSize;
        case r'smaller': return GetBuyerCatalogListingMySizeResponseDataVerdictEnum.smaller;
        case r'larger': return GetBuyerCatalogListingMySizeResponseDataVerdictEnum.larger;
        case r'different': return GetBuyerCatalogListingMySizeResponseDataVerdictEnum.different;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingMySizeResponseDataVerdictEnumTypeTransformer? _instance;
}


/// They told us this exact brand + size ran small/large on them.
enum GetBuyerCatalogListingMySizeResponseDataWarningEnum {
  ranSmall._(r'ran_small'),
  ranLarge._(r'ran_large'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingMySizeResponseDataWarningEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingMySizeResponseDataWarningEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingMySizeResponseDataWarningEnum? fromJson(dynamic value) => GetBuyerCatalogListingMySizeResponseDataWarningEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingMySizeResponseDataWarningEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingMySizeResponseDataWarningEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingMySizeResponseDataWarningEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingMySizeResponseDataWarningEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingMySizeResponseDataWarningEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingMySizeResponseDataWarningEnum].
class GetBuyerCatalogListingMySizeResponseDataWarningEnumTypeTransformer {
  factory GetBuyerCatalogListingMySizeResponseDataWarningEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingMySizeResponseDataWarningEnumTypeTransformer._();

  const GetBuyerCatalogListingMySizeResponseDataWarningEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingMySizeResponseDataWarningEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingMySizeResponseDataWarningEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingMySizeResponseDataWarningEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingMySizeResponseDataWarningEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ran_small': return GetBuyerCatalogListingMySizeResponseDataWarningEnum.ranSmall;
        case r'ran_large': return GetBuyerCatalogListingMySizeResponseDataWarningEnum.ranLarge;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingMySizeResponseDataWarningEnumTypeTransformer? _instance;
}


