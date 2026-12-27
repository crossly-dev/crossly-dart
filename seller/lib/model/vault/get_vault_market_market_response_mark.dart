//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketResponseMark {
  /// Returns a new [GetVaultMarketMarketResponseMark] instance.
  GetVaultMarketMarketResponseMark({
    required this.bookKey,
    this.markCents,
    required this.source_,
    this.change24hBps,
    this.change7dBps,
    required this.at,
    required this.quality,
    this.confidenceBps,
    required this.usableForRisk,
    required this.seasoned,
  });

  String bookKey;

  num? markCents;

  GetVaultMarketMarketResponseMarkSource_Enum source_;

  num? change24hBps;

  num? change7dBps;

  String at;

  GetVaultMarketMarketResponseMarkQualityEnum quality;

  num? confidenceBps;

  bool usableForRisk;

  bool seasoned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketResponseMark &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.source_ == source_ &&
    other.change24hBps == change24hBps &&
    other.change7dBps == change7dBps &&
    other.at == at &&
    other.quality == quality &&
    other.confidenceBps == confidenceBps &&
    other.usableForRisk == usableForRisk &&
    other.seasoned == seasoned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (source_.hashCode) +
    (change24hBps == null ? 0 : change24hBps!.hashCode) +
    (change7dBps == null ? 0 : change7dBps!.hashCode) +
    (at.hashCode) +
    (quality.hashCode) +
    (confidenceBps == null ? 0 : confidenceBps!.hashCode) +
    (usableForRisk.hashCode) +
    (seasoned.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketResponseMark[bookKey=$bookKey, markCents=$markCents, source_=$source_, change24hBps=$change24hBps, change7dBps=$change7dBps, at=$at, quality=$quality, confidenceBps=$confidenceBps, usableForRisk=$usableForRisk, seasoned=$seasoned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'source'] = this.source_;
    if (this.change24hBps != null) {
      json[r'change24hBps'] = this.change24hBps;
    } else {
      json[r'change24hBps'] = null;
    }
    if (this.change7dBps != null) {
      json[r'change7dBps'] = this.change7dBps;
    } else {
      json[r'change7dBps'] = null;
    }
      json[r'at'] = this.at;
      json[r'quality'] = this.quality;
    if (this.confidenceBps != null) {
      json[r'confidenceBps'] = this.confidenceBps;
    } else {
      json[r'confidenceBps'] = null;
    }
      json[r'usableForRisk'] = this.usableForRisk;
      json[r'seasoned'] = this.seasoned;
    return json;
  }

  /// Returns a new [GetVaultMarketMarketResponseMark] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketResponseMark? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketMarketResponseMark[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketMarketResponseMark[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketMarketResponseMark[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketMarketResponseMark[source]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketMarketResponseMark[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketMarketResponseMark[at]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketMarketResponseMark[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketMarketResponseMark[quality]" has a null value in JSON.');
        assert(json.containsKey(r'usableForRisk'), 'Required key "GetVaultMarketMarketResponseMark[usableForRisk]" is missing from JSON.');
        assert(json[r'usableForRisk'] != null, 'Required key "GetVaultMarketMarketResponseMark[usableForRisk]" has a null value in JSON.');
        assert(json.containsKey(r'seasoned'), 'Required key "GetVaultMarketMarketResponseMark[seasoned]" is missing from JSON.');
        assert(json[r'seasoned'] != null, 'Required key "GetVaultMarketMarketResponseMark[seasoned]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketResponseMark(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        source_: GetVaultMarketMarketResponseMarkSource_Enum.fromJson(json[r'source'])!,
        change24hBps: json[r'change24hBps'] == null
            ? null
            : num.parse('${json[r'change24hBps']}'),
        change7dBps: json[r'change7dBps'] == null
            ? null
            : num.parse('${json[r'change7dBps']}'),
        at: mapValueOfType<String>(json, r'at')!,
        quality: GetVaultMarketMarketResponseMarkQualityEnum.fromJson(json[r'quality'])!,
        confidenceBps: json[r'confidenceBps'] == null
            ? null
            : num.parse('${json[r'confidenceBps']}'),
        usableForRisk: mapValueOfType<bool>(json, r'usableForRisk')!,
        seasoned: mapValueOfType<bool>(json, r'seasoned')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketResponseMark> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseMark>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseMark.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketResponseMark> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketResponseMark>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketResponseMark.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketResponseMark-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketResponseMark>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketResponseMark>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketResponseMark.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'source',
    'at',
    'quality',
    'usableForRisk',
    'seasoned',
  };
}


enum GetVaultMarketMarketResponseMarkSource_Enum {
  none._(r'none'),
  ask._(r'ask'),
  mid._(r'mid'),
  last._(r'last'),
  bid._(r'bid'),
  twap._(r'twap'),
  implied._(r'implied'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketResponseMarkSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketResponseMarkSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketResponseMarkSource_Enum? fromJson(dynamic value) => GetVaultMarketMarketResponseMarkSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketResponseMarkSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketResponseMarkSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseMarkSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseMarkSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketResponseMarkSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketResponseMarkSource_Enum].
class GetVaultMarketMarketResponseMarkSource_EnumTypeTransformer {
  factory GetVaultMarketMarketResponseMarkSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketMarketResponseMarkSource_EnumTypeTransformer._();

  const GetVaultMarketMarketResponseMarkSource_EnumTypeTransformer._();

  String encode(GetVaultMarketMarketResponseMarkSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketResponseMarkSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketResponseMarkSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketResponseMarkSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketMarketResponseMarkSource_Enum.none;
        case r'ask': return GetVaultMarketMarketResponseMarkSource_Enum.ask;
        case r'mid': return GetVaultMarketMarketResponseMarkSource_Enum.mid;
        case r'last': return GetVaultMarketMarketResponseMarkSource_Enum.last;
        case r'bid': return GetVaultMarketMarketResponseMarkSource_Enum.bid;
        case r'twap': return GetVaultMarketMarketResponseMarkSource_Enum.twap;
        case r'implied': return GetVaultMarketMarketResponseMarkSource_Enum.implied;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketResponseMarkSource_EnumTypeTransformer? _instance;
}



enum GetVaultMarketMarketResponseMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketResponseMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketResponseMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketResponseMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketMarketResponseMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketResponseMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketResponseMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketResponseMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketResponseMarkQualityEnum].
class GetVaultMarketMarketResponseMarkQualityEnumTypeTransformer {
  factory GetVaultMarketMarketResponseMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketResponseMarkQualityEnumTypeTransformer._();

  const GetVaultMarketMarketResponseMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketMarketResponseMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketResponseMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketResponseMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketResponseMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketMarketResponseMarkQualityEnum.none;
        case r'C': return GetVaultMarketMarketResponseMarkQualityEnum.C;
        case r'A': return GetVaultMarketMarketResponseMarkQualityEnum.A;
        case r'B': return GetVaultMarketMarketResponseMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketResponseMarkQualityEnumTypeTransformer? _instance;
}


