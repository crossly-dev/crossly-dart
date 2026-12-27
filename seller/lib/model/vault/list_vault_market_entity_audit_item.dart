//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketEntityAuditItem {
  /// Returns a new [ListVaultMarketEntityAuditItem] instance.
  ListVaultMarketEntityAuditItem({
    required this.seq,
    required this.prevHash,
    required this.hash,
    required this.at,
    required this.kind,
    this.actorUserId,
    this.accountId,
    this.entityId,
    this.apiKeyId,
    this.ip,
    this.sessionId,
    required this.source_,
    this.refType,
    this.refId,
    this.detail = const {},
  });

  num seq;

  String prevHash;

  String hash;

  String at;

  String kind;

  String? actorUserId;

  String? accountId;

  String? entityId;

  String? apiKeyId;

  String? ip;

  String? sessionId;

  String source_;

  String? refType;

  String? refId;

  Map<String, Object>? detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketEntityAuditItem &&
    other.seq == seq &&
    other.prevHash == prevHash &&
    other.hash == hash &&
    other.at == at &&
    other.kind == kind &&
    other.actorUserId == actorUserId &&
    other.accountId == accountId &&
    other.entityId == entityId &&
    other.apiKeyId == apiKeyId &&
    other.ip == ip &&
    other.sessionId == sessionId &&
    other.source_ == source_ &&
    other.refType == refType &&
    other.refId == refId &&
    _deepEquality.equals(other.detail, detail);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seq.hashCode) +
    (prevHash.hashCode) +
    (hash.hashCode) +
    (at.hashCode) +
    (kind.hashCode) +
    (actorUserId == null ? 0 : actorUserId!.hashCode) +
    (accountId == null ? 0 : accountId!.hashCode) +
    (entityId == null ? 0 : entityId!.hashCode) +
    (apiKeyId == null ? 0 : apiKeyId!.hashCode) +
    (ip == null ? 0 : ip!.hashCode) +
    (sessionId == null ? 0 : sessionId!.hashCode) +
    (source_.hashCode) +
    (refType == null ? 0 : refType!.hashCode) +
    (refId == null ? 0 : refId!.hashCode) +
    (detail == null ? 0 : detail!.hashCode);

  @override
  String toString() => 'ListVaultMarketEntityAuditItem[seq=$seq, prevHash=$prevHash, hash=$hash, at=$at, kind=$kind, actorUserId=$actorUserId, accountId=$accountId, entityId=$entityId, apiKeyId=$apiKeyId, ip=$ip, sessionId=$sessionId, source_=$source_, refType=$refType, refId=$refId, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seq'] = this.seq;
      json[r'prevHash'] = this.prevHash;
      json[r'hash'] = this.hash;
      json[r'at'] = this.at;
      json[r'kind'] = this.kind;
    if (this.actorUserId != null) {
      json[r'actorUserId'] = this.actorUserId;
    } else {
      json[r'actorUserId'] = null;
    }
    if (this.accountId != null) {
      json[r'accountId'] = this.accountId;
    } else {
      json[r'accountId'] = null;
    }
    if (this.entityId != null) {
      json[r'entityId'] = this.entityId;
    } else {
      json[r'entityId'] = null;
    }
    if (this.apiKeyId != null) {
      json[r'apiKeyId'] = this.apiKeyId;
    } else {
      json[r'apiKeyId'] = null;
    }
    if (this.ip != null) {
      json[r'ip'] = this.ip;
    } else {
      json[r'ip'] = null;
    }
    if (this.sessionId != null) {
      json[r'sessionId'] = this.sessionId;
    } else {
      json[r'sessionId'] = null;
    }
      json[r'source'] = this.source_;
    if (this.refType != null) {
      json[r'refType'] = this.refType;
    } else {
      json[r'refType'] = null;
    }
    if (this.refId != null) {
      json[r'refId'] = this.refId;
    } else {
      json[r'refId'] = null;
    }
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketEntityAuditItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketEntityAuditItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seq'), 'Required key "ListVaultMarketEntityAuditItem[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "ListVaultMarketEntityAuditItem[seq]" has a null value in JSON.');
        assert(json.containsKey(r'prevHash'), 'Required key "ListVaultMarketEntityAuditItem[prevHash]" is missing from JSON.');
        assert(json[r'prevHash'] != null, 'Required key "ListVaultMarketEntityAuditItem[prevHash]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "ListVaultMarketEntityAuditItem[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "ListVaultMarketEntityAuditItem[hash]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketEntityAuditItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketEntityAuditItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketEntityAuditItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketEntityAuditItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListVaultMarketEntityAuditItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListVaultMarketEntityAuditItem[source]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketEntityAuditItem(
        seq: num.parse('${json[r'seq']}'),
        prevHash: mapValueOfType<String>(json, r'prevHash')!,
        hash: mapValueOfType<String>(json, r'hash')!,
        at: mapValueOfType<String>(json, r'at')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
        accountId: mapValueOfType<String>(json, r'accountId'),
        entityId: mapValueOfType<String>(json, r'entityId'),
        apiKeyId: mapValueOfType<String>(json, r'apiKeyId'),
        ip: mapValueOfType<String>(json, r'ip'),
        sessionId: mapValueOfType<String>(json, r'sessionId'),
        source_: mapValueOfType<String>(json, r'source')!,
        refType: mapValueOfType<String>(json, r'refType'),
        refId: mapValueOfType<String>(json, r'refId'),
        detail: mapCastOfType<String, Object>(json, r'detail') ?? const {},
      );
    }
    return null;
  }

  static List<ListVaultMarketEntityAuditItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketEntityAuditItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketEntityAuditItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketEntityAuditItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketEntityAuditItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketEntityAuditItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketEntityAuditItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketEntityAuditItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketEntityAuditItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketEntityAuditItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seq',
    'prevHash',
    'hash',
    'at',
    'kind',
    'source',
  };
}

