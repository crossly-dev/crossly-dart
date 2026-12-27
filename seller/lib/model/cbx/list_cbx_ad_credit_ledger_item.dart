//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxAdCreditLedgerItem {
  /// Returns a new [ListCbxAdCreditLedgerItem] instance.
  ListCbxAdCreditLedgerItem({
    required this.id,
    required this.deltaCents,
    required this.kind,
    this.baseUnitsPaid,
    this.centsPerToken,
    this.txSig,
    this.externalId,
    this.memo,
    required this.createdAt,
  });

  String id;

  num deltaCents;

  String kind;

  String? baseUnitsPaid;

  num? centsPerToken;

  String? txSig;

  String? externalId;

  String? memo;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxAdCreditLedgerItem &&
    other.id == id &&
    other.deltaCents == deltaCents &&
    other.kind == kind &&
    other.baseUnitsPaid == baseUnitsPaid &&
    other.centsPerToken == centsPerToken &&
    other.txSig == txSig &&
    other.externalId == externalId &&
    other.memo == memo &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (deltaCents.hashCode) +
    (kind.hashCode) +
    (baseUnitsPaid == null ? 0 : baseUnitsPaid!.hashCode) +
    (centsPerToken == null ? 0 : centsPerToken!.hashCode) +
    (txSig == null ? 0 : txSig!.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (memo == null ? 0 : memo!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListCbxAdCreditLedgerItem[id=$id, deltaCents=$deltaCents, kind=$kind, baseUnitsPaid=$baseUnitsPaid, centsPerToken=$centsPerToken, txSig=$txSig, externalId=$externalId, memo=$memo, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'deltaCents'] = this.deltaCents;
      json[r'kind'] = this.kind;
    if (this.baseUnitsPaid != null) {
      json[r'baseUnitsPaid'] = this.baseUnitsPaid;
    } else {
      json[r'baseUnitsPaid'] = null;
    }
    if (this.centsPerToken != null) {
      json[r'centsPerToken'] = this.centsPerToken;
    } else {
      json[r'centsPerToken'] = null;
    }
    if (this.txSig != null) {
      json[r'txSig'] = this.txSig;
    } else {
      json[r'txSig'] = null;
    }
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListCbxAdCreditLedgerItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxAdCreditLedgerItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCbxAdCreditLedgerItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCbxAdCreditLedgerItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'deltaCents'), 'Required key "ListCbxAdCreditLedgerItem[deltaCents]" is missing from JSON.');
        assert(json[r'deltaCents'] != null, 'Required key "ListCbxAdCreditLedgerItem[deltaCents]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListCbxAdCreditLedgerItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCbxAdCreditLedgerItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCbxAdCreditLedgerItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCbxAdCreditLedgerItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListCbxAdCreditLedgerItem(
        id: mapValueOfType<String>(json, r'id')!,
        deltaCents: num.parse('${json[r'deltaCents']}'),
        kind: mapValueOfType<String>(json, r'kind')!,
        baseUnitsPaid: mapValueOfType<String>(json, r'baseUnitsPaid'),
        centsPerToken: json[r'centsPerToken'] == null
            ? null
            : num.parse('${json[r'centsPerToken']}'),
        txSig: mapValueOfType<String>(json, r'txSig'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        memo: mapValueOfType<String>(json, r'memo'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListCbxAdCreditLedgerItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxAdCreditLedgerItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxAdCreditLedgerItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxAdCreditLedgerItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxAdCreditLedgerItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxAdCreditLedgerItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxAdCreditLedgerItem-objects as value to a dart map
  static Map<String, List<ListCbxAdCreditLedgerItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxAdCreditLedgerItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxAdCreditLedgerItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'deltaCents',
    'kind',
    'createdAt',
  };
}

