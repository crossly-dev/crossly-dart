//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionContractResponseSettlement {
  /// Returns a new [GetVaultMarketOptionContractResponseSettlement] instance.
  GetVaultMarketOptionContractResponseSettlement({
    required this.contractId,
    required this.valueCents,
    required this.source_,
    required this.sourceDay,
    required this.flagged,
    required this.note,
    this.payload = const {},
    required this.prevHash,
    required this.hash,
    required this.seq,
    required this.at,
  });

  String contractId;

  num valueCents;

  String source_;

  String sourceDay;

  bool flagged;

  String note;

  Map<String, Object> payload;

  String prevHash;

  String hash;

  num seq;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionContractResponseSettlement &&
    other.contractId == contractId &&
    other.valueCents == valueCents &&
    other.source_ == source_ &&
    other.sourceDay == sourceDay &&
    other.flagged == flagged &&
    other.note == note &&
    _deepEquality.equals(other.payload, payload) &&
    other.prevHash == prevHash &&
    other.hash == hash &&
    other.seq == seq &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contractId.hashCode) +
    (valueCents.hashCode) +
    (source_.hashCode) +
    (sourceDay.hashCode) +
    (flagged.hashCode) +
    (note.hashCode) +
    (payload.hashCode) +
    (prevHash.hashCode) +
    (hash.hashCode) +
    (seq.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionContractResponseSettlement[contractId=$contractId, valueCents=$valueCents, source_=$source_, sourceDay=$sourceDay, flagged=$flagged, note=$note, payload=$payload, prevHash=$prevHash, hash=$hash, seq=$seq, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = this.contractId;
      json[r'valueCents'] = this.valueCents;
      json[r'source'] = this.source_;
      json[r'sourceDay'] = this.sourceDay;
      json[r'flagged'] = this.flagged;
      json[r'note'] = this.note;
      json[r'payload'] = this.payload;
      json[r'prevHash'] = this.prevHash;
      json[r'hash'] = this.hash;
      json[r'seq'] = this.seq;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionContractResponseSettlement] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionContractResponseSettlement? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contractId'), 'Required key "GetVaultMarketOptionContractResponseSettlement[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketOptionContractResponseSettlement[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketOptionContractResponseSettlement[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[source]" has a null value in JSON.');
        assert(json.containsKey(r'sourceDay'), 'Required key "GetVaultMarketOptionContractResponseSettlement[sourceDay]" is missing from JSON.');
        assert(json[r'sourceDay'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[sourceDay]" has a null value in JSON.');
        assert(json.containsKey(r'flagged'), 'Required key "GetVaultMarketOptionContractResponseSettlement[flagged]" is missing from JSON.');
        assert(json[r'flagged'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[flagged]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketOptionContractResponseSettlement[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[note]" has a null value in JSON.');
        assert(json.containsKey(r'payload'), 'Required key "GetVaultMarketOptionContractResponseSettlement[payload]" is missing from JSON.');
        assert(json[r'payload'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[payload]" has a null value in JSON.');
        assert(json.containsKey(r'prevHash'), 'Required key "GetVaultMarketOptionContractResponseSettlement[prevHash]" is missing from JSON.');
        assert(json[r'prevHash'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[prevHash]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultMarketOptionContractResponseSettlement[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[hash]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "GetVaultMarketOptionContractResponseSettlement[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[seq]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketOptionContractResponseSettlement[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketOptionContractResponseSettlement[at]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionContractResponseSettlement(
        contractId: mapValueOfType<String>(json, r'contractId')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        source_: mapValueOfType<String>(json, r'source')!,
        sourceDay: mapValueOfType<String>(json, r'sourceDay')!,
        flagged: mapValueOfType<bool>(json, r'flagged')!,
        note: mapValueOfType<String>(json, r'note')!,
        payload: mapCastOfType<String, Object>(json, r'payload')!,
        prevHash: mapValueOfType<String>(json, r'prevHash')!,
        hash: mapValueOfType<String>(json, r'hash')!,
        seq: num.parse('${json[r'seq']}'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionContractResponseSettlement> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionContractResponseSettlement>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionContractResponseSettlement.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionContractResponseSettlement> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionContractResponseSettlement>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionContractResponseSettlement.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionContractResponseSettlement-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionContractResponseSettlement>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionContractResponseSettlement>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionContractResponseSettlement.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contractId',
    'valueCents',
    'source',
    'sourceDay',
    'flagged',
    'note',
    'payload',
    'prevHash',
    'hash',
    'seq',
    'at',
  };
}

