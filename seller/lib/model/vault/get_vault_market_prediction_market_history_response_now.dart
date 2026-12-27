//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMarketHistoryResponseNow {
  /// Returns a new [GetVaultMarketPredictionMarketHistoryResponseNow] instance.
  GetVaultMarketPredictionMarketHistoryResponseNow({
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

  GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum basis;

  String quality;

  num? yesBidCents;

  num? yesAskCents;

  num? lastYesCents;

  num volumeContracts;

  num openInterest;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMarketHistoryResponseNow &&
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
  String toString() => 'GetVaultMarketPredictionMarketHistoryResponseNow[volume24hContracts=$volume24hContracts, probabilityBps=$probabilityBps, basis=$basis, quality=$quality, yesBidCents=$yesBidCents, yesAskCents=$yesAskCents, lastYesCents=$lastYesCents, volumeContracts=$volumeContracts, openInterest=$openInterest]';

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

  /// Returns a new [GetVaultMarketPredictionMarketHistoryResponseNow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMarketHistoryResponseNow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'volume24hContracts'), 'Required key "GetVaultMarketPredictionMarketHistoryResponseNow[volume24hContracts]" is missing from JSON.');
        assert(json[r'volume24hContracts'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponseNow[volume24hContracts]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "GetVaultMarketPredictionMarketHistoryResponseNow[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponseNow[basis]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketPredictionMarketHistoryResponseNow[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponseNow[quality]" has a null value in JSON.');
        assert(json.containsKey(r'volumeContracts'), 'Required key "GetVaultMarketPredictionMarketHistoryResponseNow[volumeContracts]" is missing from JSON.');
        assert(json[r'volumeContracts'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponseNow[volumeContracts]" has a null value in JSON.');
        assert(json.containsKey(r'openInterest'), 'Required key "GetVaultMarketPredictionMarketHistoryResponseNow[openInterest]" is missing from JSON.');
        assert(json[r'openInterest'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponseNow[openInterest]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMarketHistoryResponseNow(
        volume24hContracts: num.parse('${json[r'volume24hContracts']}'),
        probabilityBps: json[r'probabilityBps'] == null
            ? null
            : num.parse('${json[r'probabilityBps']}'),
        basis: GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum.fromJson(json[r'basis'])!,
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

  static List<GetVaultMarketPredictionMarketHistoryResponseNow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketHistoryResponseNow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketHistoryResponseNow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMarketHistoryResponseNow> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMarketHistoryResponseNow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMarketHistoryResponseNow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMarketHistoryResponseNow-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMarketHistoryResponseNow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMarketHistoryResponseNow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMarketHistoryResponseNow.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum {
  none._(r'none'),
  mid._(r'mid'),
  last._(r'last'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum? fromJson(dynamic value) => GetVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum].
class GetVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer {
  factory GetVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer._();

  const GetVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum.none;
        case r'mid': return GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum.mid;
        case r'last': return GetVaultMarketPredictionMarketHistoryResponseNowBasisEnum.last;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionMarketHistoryResponseNowBasisEnumTypeTransformer? _instance;
}


