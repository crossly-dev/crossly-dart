//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketNavResponseHoldingsMark {
  /// Returns a new [GetVaultMarketNavResponseHoldingsMark] instance.
  GetVaultMarketNavResponseHoldingsMark({
    this.cents,
    required this.quality,
    required this.source_,
    required this.trades,
    this.day,
    this.confidenceBps,
  });

  num? cents;

  GetVaultMarketNavResponseHoldingsMarkQualityEnum quality;

  String source_;

  num trades;

  String? day;

  num? confidenceBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketNavResponseHoldingsMark &&
    other.cents == cents &&
    other.quality == quality &&
    other.source_ == source_ &&
    other.trades == trades &&
    other.day == day &&
    other.confidenceBps == confidenceBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents!.hashCode) +
    (quality.hashCode) +
    (source_.hashCode) +
    (trades.hashCode) +
    (day == null ? 0 : day!.hashCode) +
    (confidenceBps == null ? 0 : confidenceBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketNavResponseHoldingsMark[cents=$cents, quality=$quality, source_=$source_, trades=$trades, day=$day, confidenceBps=$confidenceBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
      json[r'quality'] = this.quality;
      json[r'source'] = this.source_;
      json[r'trades'] = this.trades;
    if (this.day != null) {
      json[r'day'] = this.day;
    } else {
      json[r'day'] = null;
    }
    if (this.confidenceBps != null) {
      json[r'confidenceBps'] = this.confidenceBps;
    } else {
      json[r'confidenceBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketNavResponseHoldingsMark] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketNavResponseHoldingsMark? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketNavResponseHoldingsMark[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketNavResponseHoldingsMark[quality]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketNavResponseHoldingsMark[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketNavResponseHoldingsMark[source]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketNavResponseHoldingsMark[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketNavResponseHoldingsMark[trades]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketNavResponseHoldingsMark(
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        quality: GetVaultMarketNavResponseHoldingsMarkQualityEnum.fromJson(json[r'quality'])!,
        source_: mapValueOfType<String>(json, r'source')!,
        trades: num.parse('${json[r'trades']}'),
        day: mapValueOfType<String>(json, r'day'),
        confidenceBps: json[r'confidenceBps'] == null
            ? null
            : num.parse('${json[r'confidenceBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketNavResponseHoldingsMark> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseHoldingsMark>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseHoldingsMark.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketNavResponseHoldingsMark> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketNavResponseHoldingsMark>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketNavResponseHoldingsMark.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketNavResponseHoldingsMark-objects as value to a dart map
  static Map<String, List<GetVaultMarketNavResponseHoldingsMark>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketNavResponseHoldingsMark>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketNavResponseHoldingsMark.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quality',
    'source',
    'trades',
  };
}


enum GetVaultMarketNavResponseHoldingsMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketNavResponseHoldingsMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketNavResponseHoldingsMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketNavResponseHoldingsMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketNavResponseHoldingsMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketNavResponseHoldingsMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketNavResponseHoldingsMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseHoldingsMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseHoldingsMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketNavResponseHoldingsMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketNavResponseHoldingsMarkQualityEnum].
class GetVaultMarketNavResponseHoldingsMarkQualityEnumTypeTransformer {
  factory GetVaultMarketNavResponseHoldingsMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketNavResponseHoldingsMarkQualityEnumTypeTransformer._();

  const GetVaultMarketNavResponseHoldingsMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketNavResponseHoldingsMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketNavResponseHoldingsMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketNavResponseHoldingsMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketNavResponseHoldingsMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketNavResponseHoldingsMarkQualityEnum.none;
        case r'C': return GetVaultMarketNavResponseHoldingsMarkQualityEnum.C;
        case r'A': return GetVaultMarketNavResponseHoldingsMarkQualityEnum.A;
        case r'B': return GetVaultMarketNavResponseHoldingsMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketNavResponseHoldingsMarkQualityEnumTypeTransformer? _instance;
}


