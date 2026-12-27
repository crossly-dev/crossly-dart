//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValueResponseKeysMark {
  /// Returns a new [GetVaultMarketValueResponseKeysMark] instance.
  GetVaultMarketValueResponseKeysMark({
    this.cents,
    required this.quality,
    this.confidenceBps,
    this.asOf,
  });

  num? cents;

  GetVaultMarketValueResponseKeysMarkQualityEnum quality;

  num? confidenceBps;

  String? asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValueResponseKeysMark &&
    other.cents == cents &&
    other.quality == quality &&
    other.confidenceBps == confidenceBps &&
    other.asOf == asOf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents!.hashCode) +
    (quality.hashCode) +
    (confidenceBps == null ? 0 : confidenceBps!.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode);

  @override
  String toString() => 'GetVaultMarketValueResponseKeysMark[cents=$cents, quality=$quality, confidenceBps=$confidenceBps, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
      json[r'quality'] = this.quality;
    if (this.confidenceBps != null) {
      json[r'confidenceBps'] = this.confidenceBps;
    } else {
      json[r'confidenceBps'] = null;
    }
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketValueResponseKeysMark] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValueResponseKeysMark? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketValueResponseKeysMark[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketValueResponseKeysMark[quality]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValueResponseKeysMark(
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        quality: GetVaultMarketValueResponseKeysMarkQualityEnum.fromJson(json[r'quality'])!,
        confidenceBps: json[r'confidenceBps'] == null
            ? null
            : num.parse('${json[r'confidenceBps']}'),
        asOf: mapValueOfType<String>(json, r'asOf'),
      );
    }
    return null;
  }

  static List<GetVaultMarketValueResponseKeysMark> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValueResponseKeysMark>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValueResponseKeysMark.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValueResponseKeysMark> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValueResponseKeysMark>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValueResponseKeysMark.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValueResponseKeysMark-objects as value to a dart map
  static Map<String, List<GetVaultMarketValueResponseKeysMark>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValueResponseKeysMark>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValueResponseKeysMark.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quality',
  };
}


enum GetVaultMarketValueResponseKeysMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketValueResponseKeysMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketValueResponseKeysMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketValueResponseKeysMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketValueResponseKeysMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketValueResponseKeysMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketValueResponseKeysMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValueResponseKeysMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValueResponseKeysMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketValueResponseKeysMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketValueResponseKeysMarkQualityEnum].
class GetVaultMarketValueResponseKeysMarkQualityEnumTypeTransformer {
  factory GetVaultMarketValueResponseKeysMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketValueResponseKeysMarkQualityEnumTypeTransformer._();

  const GetVaultMarketValueResponseKeysMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketValueResponseKeysMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketValueResponseKeysMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketValueResponseKeysMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketValueResponseKeysMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketValueResponseKeysMarkQualityEnum.none;
        case r'C': return GetVaultMarketValueResponseKeysMarkQualityEnum.C;
        case r'A': return GetVaultMarketValueResponseKeysMarkQualityEnum.A;
        case r'B': return GetVaultMarketValueResponseKeysMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketValueResponseKeysMarkQualityEnumTypeTransformer? _instance;
}


