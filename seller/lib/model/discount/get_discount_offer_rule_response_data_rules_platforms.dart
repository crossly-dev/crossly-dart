//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataRulesPlatforms {
  /// Returns a new [GetDiscountOfferRuleResponseDataRulesPlatforms] instance.
  GetDiscountOfferRuleResponseDataRulesPlatforms({
    required this.platform,
    required this.enabled,
    this.minPercent,
  });

  GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum platform;

  bool enabled;

  /// The seller's own floor on the percent for this marketplace; never under the marketplace's minimum.
  num? minPercent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataRulesPlatforms &&
    other.platform == platform &&
    other.enabled == enabled &&
    other.minPercent == minPercent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (enabled.hashCode) +
    (minPercent == null ? 0 : minPercent!.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataRulesPlatforms[platform=$platform, enabled=$enabled, minPercent=$minPercent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'enabled'] = this.enabled;
    if (this.minPercent != null) {
      json[r'minPercent'] = this.minPercent;
    } else {
      json[r'minPercent'] = null;
    }
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataRulesPlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataRulesPlatforms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetDiscountOfferRuleResponseDataRulesPlatforms[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesPlatforms[platform]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetDiscountOfferRuleResponseDataRulesPlatforms[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesPlatforms[enabled]" has a null value in JSON.');
        return true;
      }());

      return GetDiscountOfferRuleResponseDataRulesPlatforms(
        platform: GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.fromJson(json[r'platform'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        minPercent: json[r'minPercent'] == null
            ? null
            : num.parse('${json[r'minPercent']}'),
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataRulesPlatforms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountOfferRuleResponseDataRulesPlatforms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountOfferRuleResponseDataRulesPlatforms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscountOfferRuleResponseDataRulesPlatforms> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataRulesPlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscountOfferRuleResponseDataRulesPlatforms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataRulesPlatforms-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataRulesPlatforms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataRulesPlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscountOfferRuleResponseDataRulesPlatforms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'enabled',
  };
}


enum GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum {
  ebay._(r'ebay'),
  crossly._(r'crossly'),
  poshmark._(r'poshmark'),
  mercari._(r'mercari'),
  depop._(r'depop'),
  grailed._(r'grailed'),
  vestiaire._(r'vestiaire'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum? fromJson(dynamic value) => GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum] to String,
/// and [decode] dynamic data back to [GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum].
class GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer {
  factory GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer() => _instance ??= const GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer._();

  const GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer._();

  String encode(GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum data) => data._value;

  /// Returns the instance of [GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.ebay;
        case r'crossly': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.crossly;
        case r'poshmark': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.poshmark;
        case r'mercari': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.mercari;
        case r'depop': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.depop;
        case r'grailed': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.grailed;
        case r'vestiaire': return GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnum.vestiaire;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDiscountOfferRuleResponseDataRulesPlatformsPlatformEnumTypeTransformer? _instance;
}


