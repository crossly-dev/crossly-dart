//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitStoryResponseEventsChain {
  /// Returns a new [GetVaultMarketUnitStoryResponseEventsChain] instance.
  GetVaultMarketUnitStoryResponseEventsChain({
    required this.receiptNo,
    required this.seq,
    required this.status,
    required this.holderHash,
    required this.prevHash,
    required this.hash,
  });

  String receiptNo;

  num seq;

  String status;

  String holderHash;

  String prevHash;

  String hash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitStoryResponseEventsChain &&
    other.receiptNo == receiptNo &&
    other.seq == seq &&
    other.status == status &&
    other.holderHash == holderHash &&
    other.prevHash == prevHash &&
    other.hash == hash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receiptNo.hashCode) +
    (seq.hashCode) +
    (status.hashCode) +
    (holderHash.hashCode) +
    (prevHash.hashCode) +
    (hash.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitStoryResponseEventsChain[receiptNo=$receiptNo, seq=$seq, status=$status, holderHash=$holderHash, prevHash=$prevHash, hash=$hash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receiptNo'] = this.receiptNo;
      json[r'seq'] = this.seq;
      json[r'status'] = this.status;
      json[r'holderHash'] = this.holderHash;
      json[r'prevHash'] = this.prevHash;
      json[r'hash'] = this.hash;
    return json;
  }

  /// Returns a new [GetVaultMarketUnitStoryResponseEventsChain] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitStoryResponseEventsChain? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'receiptNo'), 'Required key "GetVaultMarketUnitStoryResponseEventsChain[receiptNo]" is missing from JSON.');
        assert(json[r'receiptNo'] != null, 'Required key "GetVaultMarketUnitStoryResponseEventsChain[receiptNo]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "GetVaultMarketUnitStoryResponseEventsChain[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetVaultMarketUnitStoryResponseEventsChain[seq]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketUnitStoryResponseEventsChain[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketUnitStoryResponseEventsChain[status]" has a null value in JSON.');
        assert(json.containsKey(r'holderHash'), 'Required key "GetVaultMarketUnitStoryResponseEventsChain[holderHash]" is missing from JSON.');
        assert(json[r'holderHash'] != null, 'Required key "GetVaultMarketUnitStoryResponseEventsChain[holderHash]" has a null value in JSON.');
        assert(json.containsKey(r'prevHash'), 'Required key "GetVaultMarketUnitStoryResponseEventsChain[prevHash]" is missing from JSON.');
        assert(json[r'prevHash'] != null, 'Required key "GetVaultMarketUnitStoryResponseEventsChain[prevHash]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultMarketUnitStoryResponseEventsChain[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetVaultMarketUnitStoryResponseEventsChain[hash]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitStoryResponseEventsChain(
        receiptNo: mapValueOfType<String>(json, r'receiptNo')!,
        seq: num.parse('${json[r'seq']}'),
        status: mapValueOfType<String>(json, r'status')!,
        holderHash: mapValueOfType<String>(json, r'holderHash')!,
        prevHash: mapValueOfType<String>(json, r'prevHash')!,
        hash: mapValueOfType<String>(json, r'hash')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitStoryResponseEventsChain> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseEventsChain>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseEventsChain.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitStoryResponseEventsChain> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitStoryResponseEventsChain>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitStoryResponseEventsChain.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitStoryResponseEventsChain-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitStoryResponseEventsChain>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitStoryResponseEventsChain>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitStoryResponseEventsChain.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'receiptNo',
    'seq',
    'status',
    'holderHash',
    'prevHash',
    'hash',
  };
}

