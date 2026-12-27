//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmPositionResponse {
  /// Returns a new [GetVaultMarketDcmPositionResponse] instance.
  GetVaultMarketDcmPositionResponse({
    required this.linked,
    required this.accountRef,
    required this.linkedAt,
    this.hedgesReportedAt,
    this.positions = const [],
    this.dcm,
    required this.open,
    this.missing = const [],
    required this.readOnly,
    required this.account,
  });

  bool linked;

  Object? accountRef;

  Object? linkedAt;

  Object? hedgesReportedAt;

  List<CreateVaultMarketDcmLinkResponseOneOfPositions> positions;

  String? dcm;

  bool open;

  List<String> missing;

  String readOnly;

  CreateVaultMarketDcmLinkResponseOneOfAccount account;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmPositionResponse &&
    other.linked == linked &&
    other.accountRef == accountRef &&
    other.linkedAt == linkedAt &&
    other.hedgesReportedAt == hedgesReportedAt &&
    _deepEquality.equals(other.positions, positions) &&
    other.dcm == dcm &&
    other.open == open &&
    _deepEquality.equals(other.missing, missing) &&
    other.readOnly == readOnly &&
    other.account == account;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (linked.hashCode) +
    (accountRef == null ? 0 : accountRef!.hashCode) +
    (linkedAt == null ? 0 : linkedAt!.hashCode) +
    (hedgesReportedAt == null ? 0 : hedgesReportedAt!.hashCode) +
    (positions.hashCode) +
    (dcm == null ? 0 : dcm!.hashCode) +
    (open.hashCode) +
    (missing.hashCode) +
    (readOnly.hashCode) +
    (account.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmPositionResponse[linked=$linked, accountRef=$accountRef, linkedAt=$linkedAt, hedgesReportedAt=$hedgesReportedAt, positions=$positions, dcm=$dcm, open=$open, missing=$missing, readOnly=$readOnly, account=$account]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'linked'] = this.linked;
    if (this.accountRef != null) {
      json[r'accountRef'] = this.accountRef;
    } else {
      json[r'accountRef'] = null;
    }
    if (this.linkedAt != null) {
      json[r'linkedAt'] = this.linkedAt;
    } else {
      json[r'linkedAt'] = null;
    }
    if (this.hedgesReportedAt != null) {
      json[r'hedgesReportedAt'] = this.hedgesReportedAt;
    } else {
      json[r'hedgesReportedAt'] = null;
    }
      json[r'positions'] = this.positions;
    if (this.dcm != null) {
      json[r'dcm'] = this.dcm;
    } else {
      json[r'dcm'] = null;
    }
      json[r'open'] = this.open;
      json[r'missing'] = this.missing;
      json[r'readOnly'] = this.readOnly;
      json[r'account'] = this.account;
    return json;
  }

  /// Returns a new [GetVaultMarketDcmPositionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmPositionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'linked'), 'Required key "GetVaultMarketDcmPositionResponse[linked]" is missing from JSON.');
        assert(json[r'linked'] != null, 'Required key "GetVaultMarketDcmPositionResponse[linked]" has a null value in JSON.');
        assert(json.containsKey(r'accountRef'), 'Required key "GetVaultMarketDcmPositionResponse[accountRef]" is missing from JSON.');
        assert(json.containsKey(r'linkedAt'), 'Required key "GetVaultMarketDcmPositionResponse[linkedAt]" is missing from JSON.');
        assert(json.containsKey(r'positions'), 'Required key "GetVaultMarketDcmPositionResponse[positions]" is missing from JSON.');
        assert(json[r'positions'] != null, 'Required key "GetVaultMarketDcmPositionResponse[positions]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketDcmPositionResponse[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketDcmPositionResponse[open]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetVaultMarketDcmPositionResponse[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetVaultMarketDcmPositionResponse[missing]" has a null value in JSON.');
        assert(json.containsKey(r'readOnly'), 'Required key "GetVaultMarketDcmPositionResponse[readOnly]" is missing from JSON.');
        assert(json[r'readOnly'] != null, 'Required key "GetVaultMarketDcmPositionResponse[readOnly]" has a null value in JSON.');
        assert(json.containsKey(r'account'), 'Required key "GetVaultMarketDcmPositionResponse[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetVaultMarketDcmPositionResponse[account]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmPositionResponse(
        linked: mapValueOfType<bool>(json, r'linked')!,
        accountRef: mapValueOfType<Object>(json, r'accountRef'),
        linkedAt: mapValueOfType<Object>(json, r'linkedAt'),
        hedgesReportedAt: mapValueOfType<Object>(json, r'hedgesReportedAt'),
        positions: CreateVaultMarketDcmLinkResponseOneOfPositions.listFromJson(json[r'positions']),
        dcm: mapValueOfType<String>(json, r'dcm'),
        open: mapValueOfType<bool>(json, r'open')!,
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        readOnly: mapValueOfType<String>(json, r'readOnly')!,
        account: CreateVaultMarketDcmLinkResponseOneOfAccount.fromJson(json[r'account'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmPositionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmPositionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmPositionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmPositionResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmPositionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmPositionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmPositionResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmPositionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmPositionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmPositionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'linked',
    'accountRef',
    'linkedAt',
    'positions',
    'open',
    'missing',
    'readOnly',
    'account',
  };
}

