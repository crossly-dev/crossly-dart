//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorthResponseMark {
  /// Returns a new [GetVaultMarketWorthResponseMark] instance.
  GetVaultMarketWorthResponseMark({
    this.cents,
    required this.quality,
    this.confidenceBps,
    this.bandCents,
    this.asOf,
    required this.seasoned,
    required this.usableForRisk,
    this.impliedFrom,
  });

  num? cents;

  GetVaultMarketWorthResponseMarkQualityEnum quality;

  num? confidenceBps;

  /// ± band in cents around the mark (cents x confidence), or null.
  num? bandCents;

  String? asOf;

  bool seasoned;

  bool usableForRisk;

  GetVaultMarketWorthResponseMarkImpliedFrom? impliedFrom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorthResponseMark &&
    other.cents == cents &&
    other.quality == quality &&
    other.confidenceBps == confidenceBps &&
    other.bandCents == bandCents &&
    other.asOf == asOf &&
    other.seasoned == seasoned &&
    other.usableForRisk == usableForRisk &&
    other.impliedFrom == impliedFrom;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents!.hashCode) +
    (quality.hashCode) +
    (confidenceBps == null ? 0 : confidenceBps!.hashCode) +
    (bandCents == null ? 0 : bandCents!.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (seasoned.hashCode) +
    (usableForRisk.hashCode) +
    (impliedFrom == null ? 0 : impliedFrom!.hashCode);

  @override
  String toString() => 'GetVaultMarketWorthResponseMark[cents=$cents, quality=$quality, confidenceBps=$confidenceBps, bandCents=$bandCents, asOf=$asOf, seasoned=$seasoned, usableForRisk=$usableForRisk, impliedFrom=$impliedFrom]';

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
    if (this.bandCents != null) {
      json[r'bandCents'] = this.bandCents;
    } else {
      json[r'bandCents'] = null;
    }
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
      json[r'seasoned'] = this.seasoned;
      json[r'usableForRisk'] = this.usableForRisk;
    if (this.impliedFrom != null) {
      json[r'impliedFrom'] = this.impliedFrom;
    } else {
      json[r'impliedFrom'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketWorthResponseMark] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorthResponseMark? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketWorthResponseMark[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketWorthResponseMark[quality]" has a null value in JSON.');
        assert(json.containsKey(r'seasoned'), 'Required key "GetVaultMarketWorthResponseMark[seasoned]" is missing from JSON.');
        assert(json[r'seasoned'] != null, 'Required key "GetVaultMarketWorthResponseMark[seasoned]" has a null value in JSON.');
        assert(json.containsKey(r'usableForRisk'), 'Required key "GetVaultMarketWorthResponseMark[usableForRisk]" is missing from JSON.');
        assert(json[r'usableForRisk'] != null, 'Required key "GetVaultMarketWorthResponseMark[usableForRisk]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorthResponseMark(
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        quality: GetVaultMarketWorthResponseMarkQualityEnum.fromJson(json[r'quality'])!,
        confidenceBps: json[r'confidenceBps'] == null
            ? null
            : num.parse('${json[r'confidenceBps']}'),
        bandCents: json[r'bandCents'] == null
            ? null
            : num.parse('${json[r'bandCents']}'),
        asOf: mapValueOfType<String>(json, r'asOf'),
        seasoned: mapValueOfType<bool>(json, r'seasoned')!,
        usableForRisk: mapValueOfType<bool>(json, r'usableForRisk')!,
        impliedFrom: GetVaultMarketWorthResponseMarkImpliedFrom.fromJson(json[r'impliedFrom']),
      );
    }
    return null;
  }

  static List<GetVaultMarketWorthResponseMark> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorthResponseMark>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorthResponseMark.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorthResponseMark> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorthResponseMark>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorthResponseMark.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorthResponseMark-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorthResponseMark>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorthResponseMark>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorthResponseMark.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quality',
    'seasoned',
    'usableForRisk',
  };
}


enum GetVaultMarketWorthResponseMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWorthResponseMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWorthResponseMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWorthResponseMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketWorthResponseMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWorthResponseMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWorthResponseMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorthResponseMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorthResponseMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWorthResponseMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWorthResponseMarkQualityEnum].
class GetVaultMarketWorthResponseMarkQualityEnumTypeTransformer {
  factory GetVaultMarketWorthResponseMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketWorthResponseMarkQualityEnumTypeTransformer._();

  const GetVaultMarketWorthResponseMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketWorthResponseMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWorthResponseMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWorthResponseMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWorthResponseMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketWorthResponseMarkQualityEnum.none;
        case r'C': return GetVaultMarketWorthResponseMarkQualityEnum.C;
        case r'A': return GetVaultMarketWorthResponseMarkQualityEnum.A;
        case r'B': return GetVaultMarketWorthResponseMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWorthResponseMarkQualityEnumTypeTransformer? _instance;
}


