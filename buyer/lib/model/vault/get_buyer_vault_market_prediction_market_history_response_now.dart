//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketHistoryResponseNow {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketHistoryResponseNow] instance.
  GetBuyerVaultMarketPredictionMarketHistoryResponseNow({
    required this.volume24hContracts,
    this.probabilityBps,
    required this.basis,
    required this.quality,
    this.yesBidCents,
    this.yesAskCents,
    this.lastYesCents,
    required this.volumeContracts,
    required this.openInterest,
  });

  num volume24hContracts;

  num? probabilityBps;

  GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum basis;

  String quality;

  num? yesBidCents;

  num? yesAskCents;

  num? lastYesCents;

  num volumeContracts;

  num openInterest;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketHistoryResponseNow &&
    other.volume24hContracts == volume24hContracts &&
    other.probabilityBps == probabilityBps &&
    other.basis == basis &&
    other.quality == quality &&
    other.yesBidCents == yesBidCents &&
    other.yesAskCents == yesAskCents &&
    other.lastYesCents == lastYesCents &&
    other.volumeContracts == volumeContracts &&
    other.openInterest == openInterest;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (volume24hContracts.hashCode) +
    (probabilityBps == null ? 0 : probabilityBps!.hashCode) +
    (basis.hashCode) +
    (quality.hashCode) +
    (yesBidCents == null ? 0 : yesBidCents!.hashCode) +
    (yesAskCents == null ? 0 : yesAskCents!.hashCode) +
    (lastYesCents == null ? 0 : lastYesCents!.hashCode) +
    (volumeContracts.hashCode) +
    (openInterest.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketHistoryResponseNow[volume24hContracts=$volume24hContracts, probabilityBps=$probabilityBps, basis=$basis, quality=$quality, yesBidCents=$yesBidCents, yesAskCents=$yesAskCents, lastYesCents=$lastYesCents, volumeContracts=$volumeContracts, openInterest=$openInterest]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'volume24hContracts'] = this.volume24hContracts;
    if (this.probabilityBps != null) {
      json[r'probabilityBps'] = this.probabilityBps;
    } else {
      json[r'probabilityBps'] = null;
    }
      json[r'basis'] = this.basis;
      json[r'quality'] = this.quality;
    if (this.yesBidCents != null) {
      json[r'yesBidCents'] = this.yesBidCents;
    } else {
      json[r'yesBidCents'] = null;
    }
    if (this.yesAskCents != null) {
      json[r'yesAskCents'] = this.yesAskCents;
    } else {
      json[r'yesAskCents'] = null;
    }
    if (this.lastYesCents != null) {
      json[r'lastYesCents'] = this.lastYesCents;
    } else {
      json[r'lastYesCents'] = null;
    }
      json[r'volumeContracts'] = this.volumeContracts;
      json[r'openInterest'] = this.openInterest;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketHistoryResponseNow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketHistoryResponseNow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'volume24hContracts'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseNow[volume24hContracts]" is missing from JSON.');
        assert(json[r'volume24hContracts'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseNow[volume24hContracts]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseNow[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseNow[basis]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseNow[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseNow[quality]" has a null value in JSON.');
        assert(json.containsKey(r'volumeContracts'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseNow[volumeContracts]" is missing from JSON.');
        assert(json[r'volumeContracts'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseNow[volumeContracts]" has a null value in JSON.');
        assert(json.containsKey(r'openInterest'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseNow[openInterest]" is missing from JSON.');
        assert(json[r'openInterest'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponseNow[openInterest]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketHistoryResponseNow(
        volume24hContracts: num.parse('${json[r'volume24hContracts']}'),
        probabilityBps: json[r'probabilityBps'] == null
            ? null
            : num.parse('${json[r'probabilityBps']}'),
        basis: GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum.fromJson(json[r'basis'])!,
        quality: mapValueOfType<String>(json, r'quality')!,
        yesBidCents: json[r'yesBidCents'] == null
            ? null
            : num.parse('${json[r'yesBidCents']}'),
        yesAskCents: json[r'yesAskCents'] == null
            ? null
            : num.parse('${json[r'yesAskCents']}'),
        lastYesCents: json[r'lastYesCents'] == null
            ? null
            : num.parse('${json[r'lastYesCents']}'),
        volumeContracts: num.parse('${json[r'volumeContracts']}'),
        openInterest: num.parse('${json[r'openInterest']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketHistoryResponseNow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketHistoryResponseNow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponseNow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketHistoryResponseNow> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketHistoryResponseNow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponseNow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketHistoryResponseNow-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketHistoryResponseNow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketHistoryResponseNow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketHistoryResponseNow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'volume24hContracts',
    'basis',
    'quality',
    'volumeContracts',
    'openInterest',
  };
}


enum GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum {
  none._(r'none'),
  mid._(r'mid'),
  last._(r'last'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum].
class GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum.none;
        case r'mid': return GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum.mid;
        case r'last': return GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnum.last;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer? _instance;
}


