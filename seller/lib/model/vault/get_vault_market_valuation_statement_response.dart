//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValuationStatementResponse {
  /// Returns a new [GetVaultMarketValuationStatementResponse] instance.
  GetVaultMarketValuationStatementResponse({
    required this.issued,
    required this.hash,
    required this.seal,
    required this.verify,
    required this.kind,
    required this.version,
    this.id,
    required this.purpose,
    required this.title,
    required this.asOf,
    required this.issuedAt,
    required this.account,
    this.preparedFor,
    this.policyRef,
    this.units = const [],
    required this.totals,
    this.methodology = const [],
    this.notes = const [],
    this.verifyUrl,
    required this.venue,
    this.shares,
  });

  bool issued;

  String hash;

  GetVaultMarketValuationStatementResponseSeal seal;

  GetVaultMarketValuationStatementResponseVerify verify;

  String kind;

  String version;

  String? id;

  GetVaultMarketValuationStatementResponsePurposeEnum purpose;

  String title;

  String asOf;

  String issuedAt;

  CreateVaultMarketValuationStatementResponseAccount account;

  String? preparedFor;

  String? policyRef;

  List<CreateVaultMarketValuationStatementResponseUnits> units;

  CreateVaultMarketValuationStatementResponseTotals totals;

  List<String> methodology;

  List<String> notes;

  String? verifyUrl;

  String venue;

  CreateVaultMarketValuationStatementResponseShares? shares;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValuationStatementResponse &&
    other.issued == issued &&
    other.hash == hash &&
    other.seal == seal &&
    other.verify == verify &&
    other.kind == kind &&
    other.version == version &&
    other.id == id &&
    other.purpose == purpose &&
    other.title == title &&
    other.asOf == asOf &&
    other.issuedAt == issuedAt &&
    other.account == account &&
    other.preparedFor == preparedFor &&
    other.policyRef == policyRef &&
    _deepEquality.equals(other.units, units) &&
    other.totals == totals &&
    _deepEquality.equals(other.methodology, methodology) &&
    _deepEquality.equals(other.notes, notes) &&
    other.verifyUrl == verifyUrl &&
    other.venue == venue &&
    other.shares == shares;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (issued.hashCode) +
    (hash.hashCode) +
    (seal.hashCode) +
    (verify.hashCode) +
    (kind.hashCode) +
    (version.hashCode) +
    (id == null ? 0 : id!.hashCode) +
    (purpose.hashCode) +
    (title.hashCode) +
    (asOf.hashCode) +
    (issuedAt.hashCode) +
    (account.hashCode) +
    (preparedFor == null ? 0 : preparedFor!.hashCode) +
    (policyRef == null ? 0 : policyRef!.hashCode) +
    (units.hashCode) +
    (totals.hashCode) +
    (methodology.hashCode) +
    (notes.hashCode) +
    (verifyUrl == null ? 0 : verifyUrl!.hashCode) +
    (venue.hashCode) +
    (shares == null ? 0 : shares!.hashCode);

  @override
  String toString() => 'GetVaultMarketValuationStatementResponse[issued=$issued, hash=$hash, seal=$seal, verify=$verify, kind=$kind, version=$version, id=$id, purpose=$purpose, title=$title, asOf=$asOf, issuedAt=$issuedAt, account=$account, preparedFor=$preparedFor, policyRef=$policyRef, units=$units, totals=$totals, methodology=$methodology, notes=$notes, verifyUrl=$verifyUrl, venue=$venue, shares=$shares]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'issued'] = this.issued;
      json[r'hash'] = this.hash;
      json[r'seal'] = this.seal;
      json[r'verify'] = this.verify;
      json[r'kind'] = this.kind;
      json[r'version'] = this.version;
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
      json[r'purpose'] = this.purpose;
      json[r'title'] = this.title;
      json[r'asOf'] = this.asOf;
      json[r'issuedAt'] = this.issuedAt;
      json[r'account'] = this.account;
    if (this.preparedFor != null) {
      json[r'preparedFor'] = this.preparedFor;
    } else {
      json[r'preparedFor'] = null;
    }
    if (this.policyRef != null) {
      json[r'policyRef'] = this.policyRef;
    } else {
      json[r'policyRef'] = null;
    }
      json[r'units'] = this.units;
      json[r'totals'] = this.totals;
      json[r'methodology'] = this.methodology;
      json[r'notes'] = this.notes;
    if (this.verifyUrl != null) {
      json[r'verifyUrl'] = this.verifyUrl;
    } else {
      json[r'verifyUrl'] = null;
    }
      json[r'venue'] = this.venue;
    if (this.shares != null) {
      json[r'shares'] = this.shares;
    } else {
      json[r'shares'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketValuationStatementResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValuationStatementResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'issued'), 'Required key "GetVaultMarketValuationStatementResponse[issued]" is missing from JSON.');
        assert(json[r'issued'] != null, 'Required key "GetVaultMarketValuationStatementResponse[issued]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultMarketValuationStatementResponse[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetVaultMarketValuationStatementResponse[hash]" has a null value in JSON.');
        assert(json.containsKey(r'seal'), 'Required key "GetVaultMarketValuationStatementResponse[seal]" is missing from JSON.');
        assert(json[r'seal'] != null, 'Required key "GetVaultMarketValuationStatementResponse[seal]" has a null value in JSON.');
        assert(json.containsKey(r'verify'), 'Required key "GetVaultMarketValuationStatementResponse[verify]" is missing from JSON.');
        assert(json[r'verify'] != null, 'Required key "GetVaultMarketValuationStatementResponse[verify]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketValuationStatementResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketValuationStatementResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetVaultMarketValuationStatementResponse[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetVaultMarketValuationStatementResponse[version]" has a null value in JSON.');
        assert(json.containsKey(r'purpose'), 'Required key "GetVaultMarketValuationStatementResponse[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "GetVaultMarketValuationStatementResponse[purpose]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketValuationStatementResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketValuationStatementResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketValuationStatementResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketValuationStatementResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'issuedAt'), 'Required key "GetVaultMarketValuationStatementResponse[issuedAt]" is missing from JSON.');
        assert(json[r'issuedAt'] != null, 'Required key "GetVaultMarketValuationStatementResponse[issuedAt]" has a null value in JSON.');
        assert(json.containsKey(r'account'), 'Required key "GetVaultMarketValuationStatementResponse[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetVaultMarketValuationStatementResponse[account]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketValuationStatementResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketValuationStatementResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketValuationStatementResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketValuationStatementResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'methodology'), 'Required key "GetVaultMarketValuationStatementResponse[methodology]" is missing from JSON.');
        assert(json[r'methodology'] != null, 'Required key "GetVaultMarketValuationStatementResponse[methodology]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetVaultMarketValuationStatementResponse[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetVaultMarketValuationStatementResponse[notes]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketValuationStatementResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketValuationStatementResponse[venue]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValuationStatementResponse(
        issued: mapValueOfType<bool>(json, r'issued')!,
        hash: mapValueOfType<String>(json, r'hash')!,
        seal: GetVaultMarketValuationStatementResponseSeal.fromJson(json[r'seal'])!,
        verify: GetVaultMarketValuationStatementResponseVerify.fromJson(json[r'verify'])!,
        kind: mapValueOfType<String>(json, r'kind')!,
        version: mapValueOfType<String>(json, r'version')!,
        id: mapValueOfType<String>(json, r'id'),
        purpose: GetVaultMarketValuationStatementResponsePurposeEnum.fromJson(json[r'purpose'])!,
        title: mapValueOfType<String>(json, r'title')!,
        asOf: mapValueOfType<String>(json, r'asOf')!,
        issuedAt: mapValueOfType<String>(json, r'issuedAt')!,
        account: CreateVaultMarketValuationStatementResponseAccount.fromJson(json[r'account'])!,
        preparedFor: mapValueOfType<String>(json, r'preparedFor'),
        policyRef: mapValueOfType<String>(json, r'policyRef'),
        units: CreateVaultMarketValuationStatementResponseUnits.listFromJson(json[r'units']),
        totals: CreateVaultMarketValuationStatementResponseTotals.fromJson(json[r'totals'])!,
        methodology: json[r'methodology'] is Iterable
            ? (json[r'methodology'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        verifyUrl: mapValueOfType<String>(json, r'verifyUrl'),
        venue: mapValueOfType<String>(json, r'venue')!,
        shares: CreateVaultMarketValuationStatementResponseShares.fromJson(json[r'shares']),
      );
    }
    return null;
  }

  static List<GetVaultMarketValuationStatementResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValuationStatementResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValuationStatementResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValuationStatementResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValuationStatementResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketValuationStatementResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValuationStatementResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValuationStatementResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'issued',
    'hash',
    'seal',
    'verify',
    'kind',
    'version',
    'purpose',
    'title',
    'asOf',
    'issuedAt',
    'account',
    'units',
    'totals',
    'methodology',
    'notes',
    'venue',
  };
}


enum GetVaultMarketValuationStatementResponsePurposeEnum {
  appraisal._(r'appraisal'),
  insurance._(r'insurance'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketValuationStatementResponsePurposeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketValuationStatementResponsePurposeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketValuationStatementResponsePurposeEnum? fromJson(dynamic value) => GetVaultMarketValuationStatementResponsePurposeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketValuationStatementResponsePurposeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketValuationStatementResponsePurposeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementResponsePurposeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementResponsePurposeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketValuationStatementResponsePurposeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketValuationStatementResponsePurposeEnum].
class GetVaultMarketValuationStatementResponsePurposeEnumTypeTransformer {
  factory GetVaultMarketValuationStatementResponsePurposeEnumTypeTransformer() => _instance ??= const GetVaultMarketValuationStatementResponsePurposeEnumTypeTransformer._();

  const GetVaultMarketValuationStatementResponsePurposeEnumTypeTransformer._();

  String encode(GetVaultMarketValuationStatementResponsePurposeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketValuationStatementResponsePurposeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketValuationStatementResponsePurposeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketValuationStatementResponsePurposeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'appraisal': return GetVaultMarketValuationStatementResponsePurposeEnum.appraisal;
        case r'insurance': return GetVaultMarketValuationStatementResponsePurposeEnum.insurance;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketValuationStatementResponsePurposeEnumTypeTransformer? _instance;
}


