//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketValuationStatementPreviewResponse {
  /// Returns a new [GetVaultMarketValuationStatementPreviewResponse] instance.
  GetVaultMarketValuationStatementPreviewResponse({
    required this.issued,
    required this.hash,
    required this.seal,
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

  Object? hash;

  Object? seal;

  String kind;

  String version;

  String? id;

  GetVaultMarketValuationStatementPreviewResponsePurposeEnum purpose;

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
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketValuationStatementPreviewResponse &&
    other.issued == issued &&
    other.hash == hash &&
    other.seal == seal &&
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
    (hash == null ? 0 : hash!.hashCode) +
    (seal == null ? 0 : seal!.hashCode) +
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
  String toString() => 'GetVaultMarketValuationStatementPreviewResponse[issued=$issued, hash=$hash, seal=$seal, kind=$kind, version=$version, id=$id, purpose=$purpose, title=$title, asOf=$asOf, issuedAt=$issuedAt, account=$account, preparedFor=$preparedFor, policyRef=$policyRef, units=$units, totals=$totals, methodology=$methodology, notes=$notes, verifyUrl=$verifyUrl, venue=$venue, shares=$shares]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'issued'] = this.issued;
    if (this.hash != null) {
      json[r'hash'] = this.hash;
    } else {
      json[r'hash'] = null;
    }
    if (this.seal != null) {
      json[r'seal'] = this.seal;
    } else {
      json[r'seal'] = null;
    }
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

  /// Returns a new [GetVaultMarketValuationStatementPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketValuationStatementPreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'issued'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[issued]" is missing from JSON.');
        assert(json[r'issued'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[issued]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[hash]" is missing from JSON.');
        assert(json.containsKey(r'seal'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[seal]" is missing from JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[version]" has a null value in JSON.');
        assert(json.containsKey(r'purpose'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[purpose]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[title]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'issuedAt'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[issuedAt]" is missing from JSON.');
        assert(json[r'issuedAt'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[issuedAt]" has a null value in JSON.');
        assert(json.containsKey(r'account'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[account]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'methodology'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[methodology]" is missing from JSON.');
        assert(json[r'methodology'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[methodology]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[notes]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketValuationStatementPreviewResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketValuationStatementPreviewResponse[venue]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketValuationStatementPreviewResponse(
        issued: mapValueOfType<bool>(json, r'issued')!,
        hash: mapValueOfType<Object>(json, r'hash'),
        seal: mapValueOfType<Object>(json, r'seal'),
        kind: mapValueOfType<String>(json, r'kind')!,
        version: mapValueOfType<String>(json, r'version')!,
        id: mapValueOfType<String>(json, r'id'),
        purpose: GetVaultMarketValuationStatementPreviewResponsePurposeEnum.fromJson(json[r'purpose'])!,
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

  static List<GetVaultMarketValuationStatementPreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementPreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementPreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketValuationStatementPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketValuationStatementPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketValuationStatementPreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketValuationStatementPreviewResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketValuationStatementPreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketValuationStatementPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketValuationStatementPreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'issued',
    'hash',
    'seal',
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


enum GetVaultMarketValuationStatementPreviewResponsePurposeEnum {
  appraisal._(r'appraisal'),
  insurance._(r'insurance'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketValuationStatementPreviewResponsePurposeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketValuationStatementPreviewResponsePurposeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketValuationStatementPreviewResponsePurposeEnum? fromJson(dynamic value) => GetVaultMarketValuationStatementPreviewResponsePurposeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketValuationStatementPreviewResponsePurposeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketValuationStatementPreviewResponsePurposeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketValuationStatementPreviewResponsePurposeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketValuationStatementPreviewResponsePurposeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketValuationStatementPreviewResponsePurposeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketValuationStatementPreviewResponsePurposeEnum].
class GetVaultMarketValuationStatementPreviewResponsePurposeEnumTypeTransformer {
  factory GetVaultMarketValuationStatementPreviewResponsePurposeEnumTypeTransformer() => _instance ??= const GetVaultMarketValuationStatementPreviewResponsePurposeEnumTypeTransformer._();

  const GetVaultMarketValuationStatementPreviewResponsePurposeEnumTypeTransformer._();

  String encode(GetVaultMarketValuationStatementPreviewResponsePurposeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketValuationStatementPreviewResponsePurposeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketValuationStatementPreviewResponsePurposeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketValuationStatementPreviewResponsePurposeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'appraisal': return GetVaultMarketValuationStatementPreviewResponsePurposeEnum.appraisal;
        case r'insurance': return GetVaultMarketValuationStatementPreviewResponsePurposeEnum.insurance;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketValuationStatementPreviewResponsePurposeEnumTypeTransformer? _instance;
}


