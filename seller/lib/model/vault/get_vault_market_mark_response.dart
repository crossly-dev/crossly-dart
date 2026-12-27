//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarkResponse {
  /// Returns a new [GetVaultMarketMarkResponse] instance.
  GetVaultMarketMarkResponse({
    required this.bookKey,
    this.cents,
    required this.quality,
    this.confidenceBps,
    this.band,
    this.asOf,
    required this.source_,
    required this.seasoned,
    required this.usableForRisk,
    required this.ltvAllowed,
    this.impliedFrom,
    this.methodVersion,
    this.day,
    this.related = const [],
  });

  String bookKey;

  num? cents;

  GetVaultMarketMarkResponseQualityEnum quality;

  num? confidenceBps;

  LowCentsHighCents? band;

  String? asOf;

  String source_;

  bool seasoned;

  /// Judged for margin (the strictest freshness): whether risk may act on this mark.
  bool usableForRisk;

  bool ltvAllowed;

  GetVaultMarketMarkResponseImpliedFrom? impliedFrom;

  num? methodVersion;

  String? day;

  /// The learned relations this key can take an implied input from (vm_mark_ratios), best evidence first.
  List<GetVaultMarketMarkResponseRelated> related;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarkResponse &&
    other.bookKey == bookKey &&
    other.cents == cents &&
    other.quality == quality &&
    other.confidenceBps == confidenceBps &&
    other.band == band &&
    other.asOf == asOf &&
    other.source_ == source_ &&
    other.seasoned == seasoned &&
    other.usableForRisk == usableForRisk &&
    other.ltvAllowed == ltvAllowed &&
    other.impliedFrom == impliedFrom &&
    other.methodVersion == methodVersion &&
    other.day == day &&
    _deepEquality.equals(other.related, related);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (cents == null ? 0 : cents!.hashCode) +
    (quality.hashCode) +
    (confidenceBps == null ? 0 : confidenceBps!.hashCode) +
    (band == null ? 0 : band!.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (source_.hashCode) +
    (seasoned.hashCode) +
    (usableForRisk.hashCode) +
    (ltvAllowed.hashCode) +
    (impliedFrom == null ? 0 : impliedFrom!.hashCode) +
    (methodVersion == null ? 0 : methodVersion!.hashCode) +
    (day == null ? 0 : day!.hashCode) +
    (related.hashCode);

  @override
  String toString() => 'GetVaultMarketMarkResponse[bookKey=$bookKey, cents=$cents, quality=$quality, confidenceBps=$confidenceBps, band=$band, asOf=$asOf, source_=$source_, seasoned=$seasoned, usableForRisk=$usableForRisk, ltvAllowed=$ltvAllowed, impliedFrom=$impliedFrom, methodVersion=$methodVersion, day=$day, related=$related]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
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
    if (this.band != null) {
      json[r'band'] = this.band;
    } else {
      json[r'band'] = null;
    }
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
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
    if (this.methodVersion != null) {
      json[r'methodVersion'] = this.methodVersion;
    } else {
      json[r'methodVersion'] = null;
    }
    if (this.day != null) {
      json[r'day'] = this.day;
    } else {
      json[r'day'] = null;
    }
      json[r'related'] = this.related;
    return json;
  }

  /// Returns a new [GetVaultMarketMarkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketMarkResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketMarkResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketMarkResponse[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketMarkResponse[quality]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketMarkResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketMarkResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'seasoned'), 'Required key "GetVaultMarketMarkResponse[seasoned]" is missing from JSON.');
        assert(json[r'seasoned'] != null, 'Required key "GetVaultMarketMarkResponse[seasoned]" has a null value in JSON.');
        assert(json.containsKey(r'usableForRisk'), 'Required key "GetVaultMarketMarkResponse[usableForRisk]" is missing from JSON.');
        assert(json[r'usableForRisk'] != null, 'Required key "GetVaultMarketMarkResponse[usableForRisk]" has a null value in JSON.');
        assert(json.containsKey(r'ltvAllowed'), 'Required key "GetVaultMarketMarkResponse[ltvAllowed]" is missing from JSON.');
        assert(json[r'ltvAllowed'] != null, 'Required key "GetVaultMarketMarkResponse[ltvAllowed]" has a null value in JSON.');
        assert(json.containsKey(r'related'), 'Required key "GetVaultMarketMarkResponse[related]" is missing from JSON.');
        assert(json[r'related'] != null, 'Required key "GetVaultMarketMarkResponse[related]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarkResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        quality: GetVaultMarketMarkResponseQualityEnum.fromJson(json[r'quality'])!,
        confidenceBps: json[r'confidenceBps'] == null
            ? null
            : num.parse('${json[r'confidenceBps']}'),
        band: LowCentsHighCents.fromJson(json[r'band']),
        asOf: mapValueOfType<String>(json, r'asOf'),
        source_: mapValueOfType<String>(json, r'source')!,
        seasoned: mapValueOfType<bool>(json, r'seasoned')!,
        usableForRisk: mapValueOfType<bool>(json, r'usableForRisk')!,
        ltvAllowed: mapValueOfType<bool>(json, r'ltvAllowed')!,
        impliedFrom: GetVaultMarketMarkResponseImpliedFrom.fromJson(json[r'impliedFrom']),
        methodVersion: json[r'methodVersion'] == null
            ? null
            : num.parse('${json[r'methodVersion']}'),
        day: mapValueOfType<String>(json, r'day'),
        related: GetVaultMarketMarkResponseRelated.listFromJson(json[r'related']),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarkResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarkResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'quality',
    'source',
    'seasoned',
    'usableForRisk',
    'ltvAllowed',
    'related',
  };
}


enum GetVaultMarketMarkResponseQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarkResponseQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarkResponseQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarkResponseQualityEnum? fromJson(dynamic value) => GetVaultMarketMarkResponseQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarkResponseQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarkResponseQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarkResponseQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarkResponseQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarkResponseQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarkResponseQualityEnum].
class GetVaultMarketMarkResponseQualityEnumTypeTransformer {
  factory GetVaultMarketMarkResponseQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketMarkResponseQualityEnumTypeTransformer._();

  const GetVaultMarketMarkResponseQualityEnumTypeTransformer._();

  String encode(GetVaultMarketMarkResponseQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarkResponseQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarkResponseQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarkResponseQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketMarkResponseQualityEnum.none;
        case r'C': return GetVaultMarketMarkResponseQualityEnum.C;
        case r'A': return GetVaultMarketMarkResponseQualityEnum.A;
        case r'B': return GetVaultMarketMarkResponseQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarkResponseQualityEnumTypeTransformer? _instance;
}


