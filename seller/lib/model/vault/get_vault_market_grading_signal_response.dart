//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketGradingSignalResponse {
  /// Returns a new [GetVaultMarketGradingSignalResponse] instance.
  GetVaultMarketGradingSignalResponse({
    required this.bookKey,
    this.rawMarkCents,
    required this.rawMarkQuality,
    this.graded = const [],
    this.graders = const [],
    required this.worthIt,
    required this.rawTier,
    this.myUnits = const [],
    required this.myRawUnits,
    this.cta,
  });

  String bookKey;

  num? rawMarkCents;

  GetVaultMarketGradingSignalResponseRawMarkQualityEnum rawMarkQuality;

  List<GetVaultMarketGradingSignalResponseGraded> graded;

  List<GetVaultMarketGradingSignalResponseGraders> graders;

  bool worthIt;

  GetVaultMarketGradingSignalResponseRawTierEnum rawTier;

  /// Units of yours it pays to grade (none when no grade pays).
  List<String> myUnits;

  num myRawUnits;

  GetVaultMarketGradingSignalResponseCta? cta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketGradingSignalResponse &&
    other.bookKey == bookKey &&
    other.rawMarkCents == rawMarkCents &&
    other.rawMarkQuality == rawMarkQuality &&
    _deepEquality.equals(other.graded, graded) &&
    _deepEquality.equals(other.graders, graders) &&
    other.worthIt == worthIt &&
    other.rawTier == rawTier &&
    _deepEquality.equals(other.myUnits, myUnits) &&
    other.myRawUnits == myRawUnits &&
    other.cta == cta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (rawMarkCents == null ? 0 : rawMarkCents!.hashCode) +
    (rawMarkQuality.hashCode) +
    (graded.hashCode) +
    (graders.hashCode) +
    (worthIt.hashCode) +
    (rawTier.hashCode) +
    (myUnits.hashCode) +
    (myRawUnits.hashCode) +
    (cta == null ? 0 : cta!.hashCode);

  @override
  String toString() => 'GetVaultMarketGradingSignalResponse[bookKey=$bookKey, rawMarkCents=$rawMarkCents, rawMarkQuality=$rawMarkQuality, graded=$graded, graders=$graders, worthIt=$worthIt, rawTier=$rawTier, myUnits=$myUnits, myRawUnits=$myRawUnits, cta=$cta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.rawMarkCents != null) {
      json[r'rawMarkCents'] = this.rawMarkCents;
    } else {
      json[r'rawMarkCents'] = null;
    }
      json[r'rawMarkQuality'] = this.rawMarkQuality;
      json[r'graded'] = this.graded;
      json[r'graders'] = this.graders;
      json[r'worthIt'] = this.worthIt;
      json[r'rawTier'] = this.rawTier;
      json[r'myUnits'] = this.myUnits;
      json[r'myRawUnits'] = this.myRawUnits;
    if (this.cta != null) {
      json[r'cta'] = this.cta;
    } else {
      json[r'cta'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketGradingSignalResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketGradingSignalResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketGradingSignalResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketGradingSignalResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'rawMarkQuality'), 'Required key "GetVaultMarketGradingSignalResponse[rawMarkQuality]" is missing from JSON.');
        assert(json[r'rawMarkQuality'] != null, 'Required key "GetVaultMarketGradingSignalResponse[rawMarkQuality]" has a null value in JSON.');
        assert(json.containsKey(r'graded'), 'Required key "GetVaultMarketGradingSignalResponse[graded]" is missing from JSON.');
        assert(json[r'graded'] != null, 'Required key "GetVaultMarketGradingSignalResponse[graded]" has a null value in JSON.');
        assert(json.containsKey(r'graders'), 'Required key "GetVaultMarketGradingSignalResponse[graders]" is missing from JSON.');
        assert(json[r'graders'] != null, 'Required key "GetVaultMarketGradingSignalResponse[graders]" has a null value in JSON.');
        assert(json.containsKey(r'worthIt'), 'Required key "GetVaultMarketGradingSignalResponse[worthIt]" is missing from JSON.');
        assert(json[r'worthIt'] != null, 'Required key "GetVaultMarketGradingSignalResponse[worthIt]" has a null value in JSON.');
        assert(json.containsKey(r'rawTier'), 'Required key "GetVaultMarketGradingSignalResponse[rawTier]" is missing from JSON.');
        assert(json[r'rawTier'] != null, 'Required key "GetVaultMarketGradingSignalResponse[rawTier]" has a null value in JSON.');
        assert(json.containsKey(r'myUnits'), 'Required key "GetVaultMarketGradingSignalResponse[myUnits]" is missing from JSON.');
        assert(json[r'myUnits'] != null, 'Required key "GetVaultMarketGradingSignalResponse[myUnits]" has a null value in JSON.');
        assert(json.containsKey(r'myRawUnits'), 'Required key "GetVaultMarketGradingSignalResponse[myRawUnits]" is missing from JSON.');
        assert(json[r'myRawUnits'] != null, 'Required key "GetVaultMarketGradingSignalResponse[myRawUnits]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketGradingSignalResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        rawMarkCents: json[r'rawMarkCents'] == null
            ? null
            : num.parse('${json[r'rawMarkCents']}'),
        rawMarkQuality: GetVaultMarketGradingSignalResponseRawMarkQualityEnum.fromJson(json[r'rawMarkQuality'])!,
        graded: GetVaultMarketGradingSignalResponseGraded.listFromJson(json[r'graded']),
        graders: GetVaultMarketGradingSignalResponseGraders.listFromJson(json[r'graders']),
        worthIt: mapValueOfType<bool>(json, r'worthIt')!,
        rawTier: GetVaultMarketGradingSignalResponseRawTierEnum.fromJson(json[r'rawTier'])!,
        myUnits: json[r'myUnits'] is Iterable
            ? (json[r'myUnits'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        myRawUnits: num.parse('${json[r'myRawUnits']}'),
        cta: GetVaultMarketGradingSignalResponseCta.fromJson(json[r'cta']),
      );
    }
    return null;
  }

  static List<GetVaultMarketGradingSignalResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingSignalResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingSignalResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketGradingSignalResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketGradingSignalResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketGradingSignalResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketGradingSignalResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketGradingSignalResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketGradingSignalResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketGradingSignalResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'rawMarkQuality',
    'graded',
    'graders',
    'worthIt',
    'rawTier',
    'myUnits',
    'myRawUnits',
  };
}


enum GetVaultMarketGradingSignalResponseRawMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketGradingSignalResponseRawMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketGradingSignalResponseRawMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketGradingSignalResponseRawMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketGradingSignalResponseRawMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketGradingSignalResponseRawMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketGradingSignalResponseRawMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingSignalResponseRawMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingSignalResponseRawMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketGradingSignalResponseRawMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketGradingSignalResponseRawMarkQualityEnum].
class GetVaultMarketGradingSignalResponseRawMarkQualityEnumTypeTransformer {
  factory GetVaultMarketGradingSignalResponseRawMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketGradingSignalResponseRawMarkQualityEnumTypeTransformer._();

  const GetVaultMarketGradingSignalResponseRawMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketGradingSignalResponseRawMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketGradingSignalResponseRawMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketGradingSignalResponseRawMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketGradingSignalResponseRawMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketGradingSignalResponseRawMarkQualityEnum.none;
        case r'C': return GetVaultMarketGradingSignalResponseRawMarkQualityEnum.C;
        case r'A': return GetVaultMarketGradingSignalResponseRawMarkQualityEnum.A;
        case r'B': return GetVaultMarketGradingSignalResponseRawMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketGradingSignalResponseRawMarkQualityEnumTypeTransformer? _instance;
}



enum GetVaultMarketGradingSignalResponseRawTierEnum {
  thin._(r'thin'),
  closed._(r'closed'),
  standard._(r'standard'),
  deep._(r'deep'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketGradingSignalResponseRawTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketGradingSignalResponseRawTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketGradingSignalResponseRawTierEnum? fromJson(dynamic value) => GetVaultMarketGradingSignalResponseRawTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketGradingSignalResponseRawTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketGradingSignalResponseRawTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketGradingSignalResponseRawTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketGradingSignalResponseRawTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketGradingSignalResponseRawTierEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketGradingSignalResponseRawTierEnum].
class GetVaultMarketGradingSignalResponseRawTierEnumTypeTransformer {
  factory GetVaultMarketGradingSignalResponseRawTierEnumTypeTransformer() => _instance ??= const GetVaultMarketGradingSignalResponseRawTierEnumTypeTransformer._();

  const GetVaultMarketGradingSignalResponseRawTierEnumTypeTransformer._();

  String encode(GetVaultMarketGradingSignalResponseRawTierEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketGradingSignalResponseRawTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketGradingSignalResponseRawTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketGradingSignalResponseRawTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'thin': return GetVaultMarketGradingSignalResponseRawTierEnum.thin;
        case r'closed': return GetVaultMarketGradingSignalResponseRawTierEnum.closed;
        case r'standard': return GetVaultMarketGradingSignalResponseRawTierEnum.standard;
        case r'deep': return GetVaultMarketGradingSignalResponseRawTierEnum.deep;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketGradingSignalResponseRawTierEnumTypeTransformer? _instance;
}


