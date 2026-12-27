//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmResponse {
  /// Returns a new [GetVaultMarketDcmResponse] instance.
  GetVaultMarketDcmResponse({
    required this.open,
    this.missing = const [],
    this.dcm,
    required this.readOnly,
    required this.note,
    this.lastSyncAt,
    this.contracts = const [],
  });

  bool open;

  List<String> missing;

  String? dcm;

  String readOnly;

  String note;

  String? lastSyncAt;

  List<GetVaultMarketDcmContractResponseContract> contracts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmResponse &&
    other.open == open &&
    _deepEquality.equals(other.missing, missing) &&
    other.dcm == dcm &&
    other.readOnly == readOnly &&
    other.note == note &&
    other.lastSyncAt == lastSyncAt &&
    _deepEquality.equals(other.contracts, contracts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (open.hashCode) +
    (missing.hashCode) +
    (dcm == null ? 0 : dcm!.hashCode) +
    (readOnly.hashCode) +
    (note.hashCode) +
    (lastSyncAt == null ? 0 : lastSyncAt!.hashCode) +
    (contracts.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmResponse[open=$open, missing=$missing, dcm=$dcm, readOnly=$readOnly, note=$note, lastSyncAt=$lastSyncAt, contracts=$contracts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'open'] = this.open;
      json[r'missing'] = this.missing;
    if (this.dcm != null) {
      json[r'dcm'] = this.dcm;
    } else {
      json[r'dcm'] = null;
    }
      json[r'readOnly'] = this.readOnly;
      json[r'note'] = this.note;
    if (this.lastSyncAt != null) {
      json[r'lastSyncAt'] = this.lastSyncAt;
    } else {
      json[r'lastSyncAt'] = null;
    }
      json[r'contracts'] = this.contracts;
    return json;
  }

  /// Returns a new [GetVaultMarketDcmResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketDcmResponse[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketDcmResponse[open]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetVaultMarketDcmResponse[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetVaultMarketDcmResponse[missing]" has a null value in JSON.');
        assert(json.containsKey(r'readOnly'), 'Required key "GetVaultMarketDcmResponse[readOnly]" is missing from JSON.');
        assert(json[r'readOnly'] != null, 'Required key "GetVaultMarketDcmResponse[readOnly]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketDcmResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketDcmResponse[note]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "GetVaultMarketDcmResponse[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "GetVaultMarketDcmResponse[contracts]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmResponse(
        open: mapValueOfType<bool>(json, r'open')!,
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        dcm: mapValueOfType<String>(json, r'dcm'),
        readOnly: mapValueOfType<String>(json, r'readOnly')!,
        note: mapValueOfType<String>(json, r'note')!,
        lastSyncAt: mapValueOfType<String>(json, r'lastSyncAt'),
        contracts: GetVaultMarketDcmContractResponseContract.listFromJson(json[r'contracts']),
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'open',
    'missing',
    'readOnly',
    'note',
    'contracts',
  };
}

