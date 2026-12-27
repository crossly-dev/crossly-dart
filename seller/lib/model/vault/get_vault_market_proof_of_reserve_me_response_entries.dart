//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProofOfReserveMeResponseEntries {
  /// Returns a new [GetVaultMarketProofOfReserveMeResponseEntries] instance.
  GetVaultMarketProofOfReserveMeResponseEntries({
    required this.leafIndex,
    this.receiptNo,
    required this.fields,
    required this.salt,
    required this.ownerCommitment,
    required this.leafHash,
    this.proof = const [],
  });

  num leafIndex;

  String? receiptNo;

  GetVaultMarketProofOfReserveMeResponseEntriesFields fields;

  String salt;

  String ownerCommitment;

  String leafHash;

  List<Map<String, Object>> proof;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProofOfReserveMeResponseEntries &&
    other.leafIndex == leafIndex &&
    other.receiptNo == receiptNo &&
    other.fields == fields &&
    other.salt == salt &&
    other.ownerCommitment == ownerCommitment &&
    other.leafHash == leafHash &&
    _deepEquality.equals(other.proof, proof);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (leafIndex.hashCode) +
    (receiptNo == null ? 0 : receiptNo!.hashCode) +
    (fields.hashCode) +
    (salt.hashCode) +
    (ownerCommitment.hashCode) +
    (leafHash.hashCode) +
    (proof.hashCode);

  @override
  String toString() => 'GetVaultMarketProofOfReserveMeResponseEntries[leafIndex=$leafIndex, receiptNo=$receiptNo, fields=$fields, salt=$salt, ownerCommitment=$ownerCommitment, leafHash=$leafHash, proof=$proof]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'leafIndex'] = this.leafIndex;
    if (this.receiptNo != null) {
      json[r'receiptNo'] = this.receiptNo;
    } else {
      json[r'receiptNo'] = null;
    }
      json[r'fields'] = this.fields;
      json[r'salt'] = this.salt;
      json[r'ownerCommitment'] = this.ownerCommitment;
      json[r'leafHash'] = this.leafHash;
      json[r'proof'] = this.proof;
    return json;
  }

  /// Returns a new [GetVaultMarketProofOfReserveMeResponseEntries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProofOfReserveMeResponseEntries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'leafIndex'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[leafIndex]" is missing from JSON.');
        assert(json[r'leafIndex'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[leafIndex]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[fields]" has a null value in JSON.');
        assert(json.containsKey(r'salt'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[salt]" is missing from JSON.');
        assert(json[r'salt'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[salt]" has a null value in JSON.');
        assert(json.containsKey(r'ownerCommitment'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[ownerCommitment]" is missing from JSON.');
        assert(json[r'ownerCommitment'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[ownerCommitment]" has a null value in JSON.');
        assert(json.containsKey(r'leafHash'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[leafHash]" is missing from JSON.');
        assert(json[r'leafHash'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[leafHash]" has a null value in JSON.');
        assert(json.containsKey(r'proof'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[proof]" is missing from JSON.');
        assert(json[r'proof'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntries[proof]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProofOfReserveMeResponseEntries(
        leafIndex: num.parse('${json[r'leafIndex']}'),
        receiptNo: mapValueOfType<String>(json, r'receiptNo'),
        fields: GetVaultMarketProofOfReserveMeResponseEntriesFields.fromJson(json[r'fields'])!,
        salt: mapValueOfType<String>(json, r'salt')!,
        ownerCommitment: mapValueOfType<String>(json, r'ownerCommitment')!,
        leafHash: mapValueOfType<String>(json, r'leafHash')!,
        proof: json[r'proof'] is List ? (json[r'proof'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketProofOfReserveMeResponseEntries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProofOfReserveMeResponseEntries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProofOfReserveMeResponseEntries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProofOfReserveMeResponseEntries> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProofOfReserveMeResponseEntries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProofOfReserveMeResponseEntries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProofOfReserveMeResponseEntries-objects as value to a dart map
  static Map<String, List<GetVaultMarketProofOfReserveMeResponseEntries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProofOfReserveMeResponseEntries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProofOfReserveMeResponseEntries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'leafIndex',
    'fields',
    'salt',
    'ownerCommitment',
    'leafHash',
    'proof',
  };
}

