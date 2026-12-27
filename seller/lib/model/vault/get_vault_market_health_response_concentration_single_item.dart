//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseConcentrationSingleItem {
  /// Returns a new [GetVaultMarketHealthResponseConcentrationSingleItem] instance.
  GetVaultMarketHealthResponseConcentrationSingleItem({
    required this.hhi,
    required this.band,
    required this.bandText,
    this.effectiveCount,
    required this.largestShareBps,
    this.top = const [],
  });

  num hhi;

  GetVaultMarketHealthResponseConcentrationSingleItemBandEnum band;

  String bandText;

  num? effectiveCount;

  num largestShareBps;

  List<Map<String, Object>> top;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseConcentrationSingleItem &&
    other.hhi == hhi &&
    other.band == band &&
    other.bandText == bandText &&
    other.effectiveCount == effectiveCount &&
    other.largestShareBps == largestShareBps &&
    _deepEquality.equals(other.top, top);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (hhi.hashCode) +
    (band.hashCode) +
    (bandText.hashCode) +
    (effectiveCount == null ? 0 : effectiveCount!.hashCode) +
    (largestShareBps.hashCode) +
    (top.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseConcentrationSingleItem[hhi=$hhi, band=$band, bandText=$bandText, effectiveCount=$effectiveCount, largestShareBps=$largestShareBps, top=$top]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'hhi'] = this.hhi;
      json[r'band'] = this.band;
      json[r'bandText'] = this.bandText;
    if (this.effectiveCount != null) {
      json[r'effectiveCount'] = this.effectiveCount;
    } else {
      json[r'effectiveCount'] = null;
    }
      json[r'largestShareBps'] = this.largestShareBps;
      json[r'top'] = this.top;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseConcentrationSingleItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseConcentrationSingleItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'hhi'), 'Required key "GetVaultMarketHealthResponseConcentrationSingleItem[hhi]" is missing from JSON.');
        assert(json[r'hhi'] != null, 'Required key "GetVaultMarketHealthResponseConcentrationSingleItem[hhi]" has a null value in JSON.');
        assert(json.containsKey(r'band'), 'Required key "GetVaultMarketHealthResponseConcentrationSingleItem[band]" is missing from JSON.');
        assert(json[r'band'] != null, 'Required key "GetVaultMarketHealthResponseConcentrationSingleItem[band]" has a null value in JSON.');
        assert(json.containsKey(r'bandText'), 'Required key "GetVaultMarketHealthResponseConcentrationSingleItem[bandText]" is missing from JSON.');
        assert(json[r'bandText'] != null, 'Required key "GetVaultMarketHealthResponseConcentrationSingleItem[bandText]" has a null value in JSON.');
        assert(json.containsKey(r'largestShareBps'), 'Required key "GetVaultMarketHealthResponseConcentrationSingleItem[largestShareBps]" is missing from JSON.');
        assert(json[r'largestShareBps'] != null, 'Required key "GetVaultMarketHealthResponseConcentrationSingleItem[largestShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'top'), 'Required key "GetVaultMarketHealthResponseConcentrationSingleItem[top]" is missing from JSON.');
        assert(json[r'top'] != null, 'Required key "GetVaultMarketHealthResponseConcentrationSingleItem[top]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseConcentrationSingleItem(
        hhi: num.parse('${json[r'hhi']}'),
        band: GetVaultMarketHealthResponseConcentrationSingleItemBandEnum.fromJson(json[r'band'])!,
        bandText: mapValueOfType<String>(json, r'bandText')!,
        effectiveCount: json[r'effectiveCount'] == null
            ? null
            : num.parse('${json[r'effectiveCount']}'),
        largestShareBps: num.parse('${json[r'largestShareBps']}'),
        top: json[r'top'] is List ? (json[r'top'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseConcentrationSingleItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseConcentrationSingleItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseConcentrationSingleItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseConcentrationSingleItem> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseConcentrationSingleItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseConcentrationSingleItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseConcentrationSingleItem-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseConcentrationSingleItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseConcentrationSingleItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseConcentrationSingleItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'hhi',
    'band',
    'bandText',
    'largestShareBps',
    'top',
  };
}


enum GetVaultMarketHealthResponseConcentrationSingleItemBandEnum {
  moderate._(r'moderate'),
  spread._(r'spread'),
  empty._(r'empty'),
  concentrated._(r'concentrated'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketHealthResponseConcentrationSingleItemBandEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketHealthResponseConcentrationSingleItemBandEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketHealthResponseConcentrationSingleItemBandEnum? fromJson(dynamic value) => GetVaultMarketHealthResponseConcentrationSingleItemBandEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketHealthResponseConcentrationSingleItemBandEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketHealthResponseConcentrationSingleItemBandEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseConcentrationSingleItemBandEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseConcentrationSingleItemBandEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketHealthResponseConcentrationSingleItemBandEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketHealthResponseConcentrationSingleItemBandEnum].
class GetVaultMarketHealthResponseConcentrationSingleItemBandEnumTypeTransformer {
  factory GetVaultMarketHealthResponseConcentrationSingleItemBandEnumTypeTransformer() => _instance ??= const GetVaultMarketHealthResponseConcentrationSingleItemBandEnumTypeTransformer._();

  const GetVaultMarketHealthResponseConcentrationSingleItemBandEnumTypeTransformer._();

  String encode(GetVaultMarketHealthResponseConcentrationSingleItemBandEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketHealthResponseConcentrationSingleItemBandEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketHealthResponseConcentrationSingleItemBandEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketHealthResponseConcentrationSingleItemBandEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'moderate': return GetVaultMarketHealthResponseConcentrationSingleItemBandEnum.moderate;
        case r'spread': return GetVaultMarketHealthResponseConcentrationSingleItemBandEnum.spread;
        case r'empty': return GetVaultMarketHealthResponseConcentrationSingleItemBandEnum.empty;
        case r'concentrated': return GetVaultMarketHealthResponseConcentrationSingleItemBandEnum.concentrated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketHealthResponseConcentrationSingleItemBandEnumTypeTransformer? _instance;
}


