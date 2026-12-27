//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultReceiptResponseEvents {
  /// Returns a new [GetVaultReceiptResponseEvents] instance.
  GetVaultReceiptResponseEvents({
    this.ref,
    this.actor,
    this.fromUserId,
    this.toUserId,
    required this.seq,
    required this.kind,
    required this.status,
    required this.holderHash,
    required this.at,
    required this.prevHash,
    required this.hash,
  });

  String? ref;

  String? actor;

  String? fromUserId;

  String? toUserId;

  num seq;

  String kind;

  String status;

  String holderHash;

  String at;

  String prevHash;

  String hash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultReceiptResponseEvents &&
    other.ref == ref &&
    other.actor == actor &&
    other.fromUserId == fromUserId &&
    other.toUserId == toUserId &&
    other.seq == seq &&
    other.kind == kind &&
    other.status == status &&
    other.holderHash == holderHash &&
    other.at == at &&
    other.prevHash == prevHash &&
    other.hash == hash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref == null ? 0 : ref!.hashCode) +
    (actor == null ? 0 : actor!.hashCode) +
    (fromUserId == null ? 0 : fromUserId!.hashCode) +
    (toUserId == null ? 0 : toUserId!.hashCode) +
    (seq.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (holderHash.hashCode) +
    (at.hashCode) +
    (prevHash.hashCode) +
    (hash.hashCode);

  @override
  String toString() => 'GetVaultReceiptResponseEvents[ref=$ref, actor=$actor, fromUserId=$fromUserId, toUserId=$toUserId, seq=$seq, kind=$kind, status=$status, holderHash=$holderHash, at=$at, prevHash=$prevHash, hash=$hash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.ref != null) {
      json[r'ref'] = this.ref;
    } else {
      json[r'ref'] = null;
    }
    if (this.actor != null) {
      json[r'actor'] = this.actor;
    } else {
      json[r'actor'] = null;
    }
    if (this.fromUserId != null) {
      json[r'fromUserId'] = this.fromUserId;
    } else {
      json[r'fromUserId'] = null;
    }
    if (this.toUserId != null) {
      json[r'toUserId'] = this.toUserId;
    } else {
      json[r'toUserId'] = null;
    }
      json[r'seq'] = this.seq;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
      json[r'holderHash'] = this.holderHash;
      json[r'at'] = this.at;
      json[r'prevHash'] = this.prevHash;
      json[r'hash'] = this.hash;
    return json;
  }

  /// Returns a new [GetVaultReceiptResponseEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultReceiptResponseEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seq'), 'Required key "GetVaultReceiptResponseEvents[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetVaultReceiptResponseEvents[seq]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultReceiptResponseEvents[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultReceiptResponseEvents[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultReceiptResponseEvents[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultReceiptResponseEvents[status]" has a null value in JSON.');
        assert(json.containsKey(r'holderHash'), 'Required key "GetVaultReceiptResponseEvents[holderHash]" is missing from JSON.');
        assert(json[r'holderHash'] != null, 'Required key "GetVaultReceiptResponseEvents[holderHash]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultReceiptResponseEvents[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultReceiptResponseEvents[at]" has a null value in JSON.');
        assert(json.containsKey(r'prevHash'), 'Required key "GetVaultReceiptResponseEvents[prevHash]" is missing from JSON.');
        assert(json[r'prevHash'] != null, 'Required key "GetVaultReceiptResponseEvents[prevHash]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultReceiptResponseEvents[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetVaultReceiptResponseEvents[hash]" has a null value in JSON.');
        return true;
      }());

      return GetVaultReceiptResponseEvents(
        ref: mapValueOfType<String>(json, r'ref'),
        actor: mapValueOfType<String>(json, r'actor'),
        fromUserId: mapValueOfType<String>(json, r'fromUserId'),
        toUserId: mapValueOfType<String>(json, r'toUserId'),
        seq: num.parse('${json[r'seq']}'),
        kind: mapValueOfType<String>(json, r'kind')!,
        status: mapValueOfType<String>(json, r'status')!,
        holderHash: mapValueOfType<String>(json, r'holderHash')!,
        at: mapValueOfType<String>(json, r'at')!,
        prevHash: mapValueOfType<String>(json, r'prevHash')!,
        hash: mapValueOfType<String>(json, r'hash')!,
      );
    }
    return null;
  }

  static List<GetVaultReceiptResponseEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultReceiptResponseEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultReceiptResponseEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultReceiptResponseEvents> mapFromJson(dynamic json) {
    final map = <String, GetVaultReceiptResponseEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultReceiptResponseEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultReceiptResponseEvents-objects as value to a dart map
  static Map<String, List<GetVaultReceiptResponseEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultReceiptResponseEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultReceiptResponseEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seq',
    'kind',
    'status',
    'holderHash',
    'at',
    'prevHash',
    'hash',
  };
}

