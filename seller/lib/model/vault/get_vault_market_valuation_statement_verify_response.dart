//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValuationStatementVerifyResponse {
  /// Returns a new [GetVaultMarketValuationStatementVerifyResponse] instance.
  GetVaultMarketValuationStatementVerifyResponse({
    required this.id,
    required this.purpose,
    required this.title,
    required this.asOf,
    required this.issuedAt,
    required this.methodVersion,
    required this.totals,
    required this.hash,
    this.hashMatches,
    required this.intact,
    required this.seal,
    required this.verdict,
    required this.note,
  });

  String id;

  GetVaultMarketValuationStatementVerifyResponsePurposeEnum purpose;

  String title;

  String asOf;

  String issuedAt;

  String methodVersion;

  GetVaultMarketValuationStatementVerifyResponseTotals totals;

  String hash;

  bool? hashMatches;

  bool intact;

  GetVaultMarketValuationStatementVerifyResponseSeal seal;

  GetVaultMarketValuationStatementVerifyResponseVerdictEnum verdict;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValuationStatementVerifyResponse &&
    other.id == id &&
    other.purpose == purpose &&
    other.title == title &&
    other.asOf == asOf &&
    other.issuedAt == issuedAt &&
    other.methodVersion == methodVersion &&
    other.totals == totals &&
    other.hash == hash &&
    other.hashMatches == hashMatches &&
    other.intact == intact &&
    other.seal == seal &&
    other.verdict == verdict &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (purpose.hashCode) +
    (title.hashCode) +
    (asOf.hashCode) +
    (issuedAt.hashCode) +
    (methodVersion.hashCode) +
    (totals.hashCode) +
    (hash.hashCode) +
    (hashMatches == null ? 0 : hashMatches!.hashCode) +
    (intact.hashCode) +
    (seal.hashCode) +
    (verdict.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketValuationStatementVerifyResponse[id=$id, purpose=$purpose, title=$title, asOf=$asOf, issuedAt=$issuedAt, methodVersion=$methodVersion, totals=$totals, hash=$hash, hashMatches=$hashMatches, intact=$intact, seal=$seal, verdict=$verdict, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'purpose'] = this.purpose;
      json[r'title'] = this.title;
      json[r'asOf'] = this.asOf;
      json[r'issuedAt'] = this.issuedAt;
      json[r'methodVersion'] = this.methodVersion;
      json[r'totals'] = this.totals;
      json[r'hash'] = this.hash;
    if (this.hashMatches != null) {
      json[r'hashMatches'] = this.hashMatches;
    } else {
      json[r'hashMatches'] = null;
    }
      json[r'intact'] = this.intact;
      json[r'seal'] = this.seal;
      json[r'verdict'] = this.verdict;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketValuationStatementVerifyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValuationStatementVerifyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'purpose'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[purpose]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'issuedAt'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[issuedAt]" is missing from JSON.');
        assert(json[r'issuedAt'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[issuedAt]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[methodVersion]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[hash]" has a null value in JSON.');
        assert(json.containsKey(r'intact'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[intact]" is missing from JSON.');
        assert(json[r'intact'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[intact]" has a null value in JSON.');
        assert(json.containsKey(r'seal'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[seal]" is missing from JSON.');
        assert(json[r'seal'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[seal]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketValuationStatementVerifyResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketValuationStatementVerifyResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValuationStatementVerifyResponse(
        id: mapValueOfType<String>(json, r'id')!,
        purpose: GetVaultMarketValuationStatementVerifyResponsePurposeEnum.fromJson(json[r'purpose'])!,
        title: mapValueOfType<String>(json, r'title')!,
        asOf: mapValueOfType<String>(json, r'asOf')!,
        issuedAt: mapValueOfType<String>(json, r'issuedAt')!,
        methodVersion: mapValueOfType<String>(json, r'methodVersion')!,
        totals: GetVaultMarketValuationStatementVerifyResponseTotals.fromJson(json[r'totals'])!,
        hash: mapValueOfType<String>(json, r'hash')!,
        hashMatches: mapValueOfType<bool>(json, r'hashMatches'),
        intact: mapValueOfType<bool>(json, r'intact')!,
        seal: GetVaultMarketValuationStatementVerifyResponseSeal.fromJson(json[r'seal'])!,
        verdict: GetVaultMarketValuationStatementVerifyResponseVerdictEnum.fromJson(json[r'verdict'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketValuationStatementVerifyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementVerifyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementVerifyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValuationStatementVerifyResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValuationStatementVerifyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValuationStatementVerifyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValuationStatementVerifyResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketValuationStatementVerifyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValuationStatementVerifyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValuationStatementVerifyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'purpose',
    'title',
    'asOf',
    'issuedAt',
    'methodVersion',
    'totals',
    'hash',
    'intact',
    'seal',
    'verdict',
    'note',
  };
}


enum GetVaultMarketValuationStatementVerifyResponsePurposeEnum {
  appraisal._(r'appraisal'),
  insurance._(r'insurance'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketValuationStatementVerifyResponsePurposeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketValuationStatementVerifyResponsePurposeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketValuationStatementVerifyResponsePurposeEnum? fromJson(dynamic value) => GetVaultMarketValuationStatementVerifyResponsePurposeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketValuationStatementVerifyResponsePurposeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketValuationStatementVerifyResponsePurposeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementVerifyResponsePurposeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementVerifyResponsePurposeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketValuationStatementVerifyResponsePurposeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketValuationStatementVerifyResponsePurposeEnum].
class GetVaultMarketValuationStatementVerifyResponsePurposeEnumTypeTransformer {
  factory GetVaultMarketValuationStatementVerifyResponsePurposeEnumTypeTransformer() => _instance ??= const GetVaultMarketValuationStatementVerifyResponsePurposeEnumTypeTransformer._();

  const GetVaultMarketValuationStatementVerifyResponsePurposeEnumTypeTransformer._();

  String encode(GetVaultMarketValuationStatementVerifyResponsePurposeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketValuationStatementVerifyResponsePurposeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketValuationStatementVerifyResponsePurposeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketValuationStatementVerifyResponsePurposeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'appraisal': return GetVaultMarketValuationStatementVerifyResponsePurposeEnum.appraisal;
        case r'insurance': return GetVaultMarketValuationStatementVerifyResponsePurposeEnum.insurance;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketValuationStatementVerifyResponsePurposeEnumTypeTransformer? _instance;
}



enum GetVaultMarketValuationStatementVerifyResponseVerdictEnum {
  mismatch._(r'mismatch'),
  altered._(r'altered'),
  valid._(r'valid'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketValuationStatementVerifyResponseVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketValuationStatementVerifyResponseVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketValuationStatementVerifyResponseVerdictEnum? fromJson(dynamic value) => GetVaultMarketValuationStatementVerifyResponseVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketValuationStatementVerifyResponseVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketValuationStatementVerifyResponseVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementVerifyResponseVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementVerifyResponseVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketValuationStatementVerifyResponseVerdictEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketValuationStatementVerifyResponseVerdictEnum].
class GetVaultMarketValuationStatementVerifyResponseVerdictEnumTypeTransformer {
  factory GetVaultMarketValuationStatementVerifyResponseVerdictEnumTypeTransformer() => _instance ??= const GetVaultMarketValuationStatementVerifyResponseVerdictEnumTypeTransformer._();

  const GetVaultMarketValuationStatementVerifyResponseVerdictEnumTypeTransformer._();

  String encode(GetVaultMarketValuationStatementVerifyResponseVerdictEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketValuationStatementVerifyResponseVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketValuationStatementVerifyResponseVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketValuationStatementVerifyResponseVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mismatch': return GetVaultMarketValuationStatementVerifyResponseVerdictEnum.mismatch;
        case r'altered': return GetVaultMarketValuationStatementVerifyResponseVerdictEnum.altered;
        case r'valid': return GetVaultMarketValuationStatementVerifyResponseVerdictEnum.valid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketValuationStatementVerifyResponseVerdictEnumTypeTransformer? _instance;
}


