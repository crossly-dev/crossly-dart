//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseConcentrationByCategory {
  /// Returns a new [GetVaultMarketHealthResponseConcentrationByCategory] instance.
  GetVaultMarketHealthResponseConcentrationByCategory({
    this.groups = const [],
    required this.hhi,
    required this.band,
    this.effectiveCount,
    required this.largestShareBps,
  });

  List<Map<String, Object>> groups;

  num hhi;

  GetVaultMarketHealthResponseConcentrationByCategoryBandEnum band;

  num? effectiveCount;

  num largestShareBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseConcentrationByCategory &&
    _deepEquality.equals(other.groups, groups) &&
    other.hhi == hhi &&
    other.band == band &&
    other.effectiveCount == effectiveCount &&
    other.largestShareBps == largestShareBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groups.hashCode) +
    (hhi.hashCode) +
    (band.hashCode) +
    (effectiveCount == null ? 0 : effectiveCount!.hashCode) +
    (largestShareBps.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseConcentrationByCategory[groups=$groups, hhi=$hhi, band=$band, effectiveCount=$effectiveCount, largestShareBps=$largestShareBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groups'] = this.groups;
      json[r'hhi'] = this.hhi;
      json[r'band'] = this.band;
    if (this.effectiveCount != null) {
      json[r'effectiveCount'] = this.effectiveCount;
    } else {
      json[r'effectiveCount'] = null;
    }
      json[r'largestShareBps'] = this.largestShareBps;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseConcentrationByCategory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseConcentrationByCategory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'groups'), 'Required key "GetVaultMarketHealthResponseConcentrationByCategory[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "GetVaultMarketHealthResponseConcentrationByCategory[groups]" has a null value in JSON.');
        assert(json.containsKey(r'hhi'), 'Required key "GetVaultMarketHealthResponseConcentrationByCategory[hhi]" is missing from JSON.');
        assert(json[r'hhi'] != null, 'Required key "GetVaultMarketHealthResponseConcentrationByCategory[hhi]" has a null value in JSON.');
        assert(json.containsKey(r'band'), 'Required key "GetVaultMarketHealthResponseConcentrationByCategory[band]" is missing from JSON.');
        assert(json[r'band'] != null, 'Required key "GetVaultMarketHealthResponseConcentrationByCategory[band]" has a null value in JSON.');
        assert(json.containsKey(r'largestShareBps'), 'Required key "GetVaultMarketHealthResponseConcentrationByCategory[largestShareBps]" is missing from JSON.');
        assert(json[r'largestShareBps'] != null, 'Required key "GetVaultMarketHealthResponseConcentrationByCategory[largestShareBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseConcentrationByCategory(
        groups: json[r'groups'] is List ? (json[r'groups'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        hhi: num.parse('${json[r'hhi']}'),
        band: GetVaultMarketHealthResponseConcentrationByCategoryBandEnum.fromJson(json[r'band'])!,
        effectiveCount: json[r'effectiveCount'] == null
            ? null
            : num.parse('${json[r'effectiveCount']}'),
        largestShareBps: num.parse('${json[r'largestShareBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseConcentrationByCategory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseConcentrationByCategory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseConcentrationByCategory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseConcentrationByCategory> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseConcentrationByCategory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseConcentrationByCategory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseConcentrationByCategory-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseConcentrationByCategory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseConcentrationByCategory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseConcentrationByCategory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'groups',
    'hhi',
    'band',
    'largestShareBps',
  };
}


enum GetVaultMarketHealthResponseConcentrationByCategoryBandEnum {
  moderate._(r'moderate'),
  spread._(r'spread'),
  empty._(r'empty'),
  concentrated._(r'concentrated'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHealthResponseConcentrationByCategoryBandEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHealthResponseConcentrationByCategoryBandEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHealthResponseConcentrationByCategoryBandEnum? fromJson(dynamic value) => GetVaultMarketHealthResponseConcentrationByCategoryBandEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHealthResponseConcentrationByCategoryBandEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHealthResponseConcentrationByCategoryBandEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseConcentrationByCategoryBandEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseConcentrationByCategoryBandEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHealthResponseConcentrationByCategoryBandEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHealthResponseConcentrationByCategoryBandEnum].
class GetVaultMarketHealthResponseConcentrationByCategoryBandEnumTypeTransformer {
  factory GetVaultMarketHealthResponseConcentrationByCategoryBandEnumTypeTransformer() => _instance ??= const GetVaultMarketHealthResponseConcentrationByCategoryBandEnumTypeTransformer._();

  const GetVaultMarketHealthResponseConcentrationByCategoryBandEnumTypeTransformer._();

  String encode(GetVaultMarketHealthResponseConcentrationByCategoryBandEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHealthResponseConcentrationByCategoryBandEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHealthResponseConcentrationByCategoryBandEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHealthResponseConcentrationByCategoryBandEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'moderate': return GetVaultMarketHealthResponseConcentrationByCategoryBandEnum.moderate;
        case r'spread': return GetVaultMarketHealthResponseConcentrationByCategoryBandEnum.spread;
        case r'empty': return GetVaultMarketHealthResponseConcentrationByCategoryBandEnum.empty;
        case r'concentrated': return GetVaultMarketHealthResponseConcentrationByCategoryBandEnum.concentrated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHealthResponseConcentrationByCategoryBandEnumTypeTransformer? _instance;
}


