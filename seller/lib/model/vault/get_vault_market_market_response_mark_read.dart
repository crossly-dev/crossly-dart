//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketResponseMarkRead {
  /// Returns a new [GetVaultMarketMarketResponseMarkRead] instance.
  GetVaultMarketMarketResponseMarkRead({
    this.cents,
    required this.quality,
    this.confidenceBps,
    this.asOf,
    required this.source_,
    required this.seasoned,
    required this.usableForRisk,
    required this.ltvAllowed,
    this.impliedFrom,
  });

  num? cents;

  GetVaultMarketMarketResponseMarkReadQualityEnum quality;

  num? confidenceBps;

  DateTime? asOf;

  String source_;

  bool seasoned;

  bool usableForRisk;

  /// Whether the mark may back a loan at all (C marks carry 0 LTV).
  bool ltvAllowed;

  GetVaultMarketMarkResponseImpliedFrom? impliedFrom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketResponseMarkRead &&
    other.cents == cents &&
    other.quality == quality &&
    other.confidenceBps == confidenceBps &&
    other.asOf == asOf &&
    other.source_ == source_ &&
    other.seasoned == seasoned &&
    other.usableForRisk == usableForRisk &&
    other.ltvAllowed == ltvAllowed &&
    other.impliedFrom == impliedFrom;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents!.hashCode) +
    (quality.hashCode) +
    (confidenceBps == null ? 0 : confidenceBps!.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (source_.hashCode) +
    (seasoned.hashCode) +
    (usableForRisk.hashCode) +
    (ltvAllowed.hashCode) +
    (impliedFrom == null ? 0 : impliedFrom!.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketResponseMarkRead[cents=$cents, quality=$quality, confidenceBps=$confidenceBps, asOf=$asOf, source_=$source_, seasoned=$seasoned, usableForRisk=$usableForRisk, ltvAllowed=$ltvAllowed, impliedFrom=$impliedFrom]';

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
      json[r'asOf'] = this.asOf!.toUtc().toIso8601String();
    } else {
      json[r'asOf'] = null;
    }
      json[r'source'] = this.source_;
      json[r'seasoned'] = this.seasoned;
      json[r'usableForRisk'] = this.usableForRisk;
      json[r'ltvAllowed'] = this.ltvAllowed;
    if (this.impliedFrom != null) {
      json[r'impliedFrom'] = this.impliedFrom;
    } else {
      json[r'impliedFrom'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketMarketResponseMarkRead] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketResponseMarkRead? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketMarketResponseMarkRead[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketMarketResponseMarkRead[quality]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketMarketResponseMarkRead[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketMarketResponseMarkRead[source]" has a null value in JSON.');
        assert(json.containsKey(r'seasoned'), 'Required key "GetVaultMarketMarketResponseMarkRead[seasoned]" is missing from JSON.');
        assert(json[r'seasoned'] != null, 'Required key "GetVaultMarketMarketResponseMarkRead[seasoned]" has a null value in JSON.');
        assert(json.containsKey(r'usableForRisk'), 'Required key "GetVaultMarketMarketResponseMarkRead[usableForRisk]" is missing from JSON.');
        assert(json[r'usableForRisk'] != null, 'Required key "GetVaultMarketMarketResponseMarkRead[usableForRisk]" has a null value in JSON.');
        assert(json.containsKey(r'ltvAllowed'), 'Required key "GetVaultMarketMarketResponseMarkRead[ltvAllowed]" is missing from JSON.');
        assert(json[r'ltvAllowed'] != null, 'Required key "GetVaultMarketMarketResponseMarkRead[ltvAllowed]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketResponseMarkRead(
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        quality: GetVaultMarketMarketResponseMarkReadQualityEnum.fromJson(json[r'quality'])!,
        confidenceBps: json[r'confidenceBps'] == null
            ? null
            : num.parse('${json[r'confidenceBps']}'),
        asOf: mapDateTime(json, r'asOf', r''),
        source_: mapValueOfType<String>(json, r'source')!,
        seasoned: mapValueOfType<bool>(json, r'seasoned')!,
        usableForRisk: mapValueOfType<bool>(json, r'usableForRisk')!,
        ltvAllowed: mapValueOfType<bool>(json, r'ltvAllowed')!,
        impliedFrom: GetVaultMarketMarkResponseImpliedFrom.fromJson(json[r'impliedFrom']),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketResponseMarkRead> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseMarkRead>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseMarkRead.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketResponseMarkRead> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketResponseMarkRead>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketResponseMarkRead.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketResponseMarkRead-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketResponseMarkRead>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketResponseMarkRead>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketResponseMarkRead.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quality',
    'source',
    'seasoned',
    'usableForRisk',
    'ltvAllowed',
  };
}


enum GetVaultMarketMarketResponseMarkReadQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketResponseMarkReadQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketResponseMarkReadQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketResponseMarkReadQualityEnum? fromJson(dynamic value) => GetVaultMarketMarketResponseMarkReadQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketResponseMarkReadQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketResponseMarkReadQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseMarkReadQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseMarkReadQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketResponseMarkReadQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketResponseMarkReadQualityEnum].
class GetVaultMarketMarketResponseMarkReadQualityEnumTypeTransformer {
  factory GetVaultMarketMarketResponseMarkReadQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketResponseMarkReadQualityEnumTypeTransformer._();

  const GetVaultMarketMarketResponseMarkReadQualityEnumTypeTransformer._();

  String encode(GetVaultMarketMarketResponseMarkReadQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketResponseMarkReadQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketResponseMarkReadQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketResponseMarkReadQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketMarketResponseMarkReadQualityEnum.none;
        case r'C': return GetVaultMarketMarketResponseMarkReadQualityEnum.C;
        case r'A': return GetVaultMarketMarketResponseMarkReadQualityEnum.A;
        case r'B': return GetVaultMarketMarketResponseMarkReadQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketResponseMarkReadQualityEnumTypeTransformer? _instance;
}


