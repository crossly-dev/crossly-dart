//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCosmAttestationsItem {
  /// Returns a new [ListCosmAttestationsItem] instance.
  ListCosmAttestationsItem({
    required this.id,
    required this.kind,
    required this.periodKey,
    required this.periodStart,
    required this.periodEnd,
    required this.merkleRoot,
    required this.leafCount,
    required this.totalBaseUnits,
    required this.computedAt,
    this.anchoredAt,
    this.chainSignature,
  });

  String id;

  String kind;

  String periodKey;

  String periodStart;

  String periodEnd;

  String merkleRoot;

  num leafCount;

  String totalBaseUnits;

  String computedAt;

  String? anchoredAt;

  String? chainSignature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCosmAttestationsItem &&
    other.id == id &&
    other.kind == kind &&
    other.periodKey == periodKey &&
    other.periodStart == periodStart &&
    other.periodEnd == periodEnd &&
    other.merkleRoot == merkleRoot &&
    other.leafCount == leafCount &&
    other.totalBaseUnits == totalBaseUnits &&
    other.computedAt == computedAt &&
    other.anchoredAt == anchoredAt &&
    other.chainSignature == chainSignature;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (periodKey.hashCode) +
    (periodStart.hashCode) +
    (periodEnd.hashCode) +
    (merkleRoot.hashCode) +
    (leafCount.hashCode) +
    (totalBaseUnits.hashCode) +
    (computedAt.hashCode) +
    (anchoredAt == null ? 0 : anchoredAt!.hashCode) +
    (chainSignature == null ? 0 : chainSignature!.hashCode);

  @override
  String toString() => 'ListCosmAttestationsItem[id=$id, kind=$kind, periodKey=$periodKey, periodStart=$periodStart, periodEnd=$periodEnd, merkleRoot=$merkleRoot, leafCount=$leafCount, totalBaseUnits=$totalBaseUnits, computedAt=$computedAt, anchoredAt=$anchoredAt, chainSignature=$chainSignature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'periodKey'] = this.periodKey;
      json[r'periodStart'] = this.periodStart;
      json[r'periodEnd'] = this.periodEnd;
      json[r'merkleRoot'] = this.merkleRoot;
      json[r'leafCount'] = this.leafCount;
      json[r'totalBaseUnits'] = this.totalBaseUnits;
      json[r'computedAt'] = this.computedAt;
    if (this.anchoredAt != null) {
      json[r'anchoredAt'] = this.anchoredAt;
    } else {
      json[r'anchoredAt'] = null;
    }
    if (this.chainSignature != null) {
      json[r'chainSignature'] = this.chainSignature;
    } else {
      json[r'chainSignature'] = null;
    }
    return json;
  }

  /// Returns a new [ListCosmAttestationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCosmAttestationsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCosmAttestationsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCosmAttestationsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListCosmAttestationsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCosmAttestationsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'periodKey'), 'Required key "ListCosmAttestationsItem[periodKey]" is missing from JSON.');
        assert(json[r'periodKey'] != null, 'Required key "ListCosmAttestationsItem[periodKey]" has a null value in JSON.');
        assert(json.containsKey(r'periodStart'), 'Required key "ListCosmAttestationsItem[periodStart]" is missing from JSON.');
        assert(json[r'periodStart'] != null, 'Required key "ListCosmAttestationsItem[periodStart]" has a null value in JSON.');
        assert(json.containsKey(r'periodEnd'), 'Required key "ListCosmAttestationsItem[periodEnd]" is missing from JSON.');
        assert(json[r'periodEnd'] != null, 'Required key "ListCosmAttestationsItem[periodEnd]" has a null value in JSON.');
        assert(json.containsKey(r'merkleRoot'), 'Required key "ListCosmAttestationsItem[merkleRoot]" is missing from JSON.');
        assert(json[r'merkleRoot'] != null, 'Required key "ListCosmAttestationsItem[merkleRoot]" has a null value in JSON.');
        assert(json.containsKey(r'leafCount'), 'Required key "ListCosmAttestationsItem[leafCount]" is missing from JSON.');
        assert(json[r'leafCount'] != null, 'Required key "ListCosmAttestationsItem[leafCount]" has a null value in JSON.');
        assert(json.containsKey(r'totalBaseUnits'), 'Required key "ListCosmAttestationsItem[totalBaseUnits]" is missing from JSON.');
        assert(json[r'totalBaseUnits'] != null, 'Required key "ListCosmAttestationsItem[totalBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'computedAt'), 'Required key "ListCosmAttestationsItem[computedAt]" is missing from JSON.');
        assert(json[r'computedAt'] != null, 'Required key "ListCosmAttestationsItem[computedAt]" has a null value in JSON.');
        return true;
      }());

      return ListCosmAttestationsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        periodKey: mapValueOfType<String>(json, r'periodKey')!,
        periodStart: mapValueOfType<String>(json, r'periodStart')!,
        periodEnd: mapValueOfType<String>(json, r'periodEnd')!,
        merkleRoot: mapValueOfType<String>(json, r'merkleRoot')!,
        leafCount: num.parse('${json[r'leafCount']}'),
        totalBaseUnits: mapValueOfType<String>(json, r'totalBaseUnits')!,
        computedAt: mapValueOfType<String>(json, r'computedAt')!,
        anchoredAt: mapValueOfType<String>(json, r'anchoredAt'),
        chainSignature: mapValueOfType<String>(json, r'chainSignature'),
      );
    }
    return null;
  }

  static List<ListCosmAttestationsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCosmAttestationsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCosmAttestationsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCosmAttestationsItem> mapFromJson(dynamic json) {
    final map = <String, ListCosmAttestationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCosmAttestationsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCosmAttestationsItem-objects as value to a dart map
  static Map<String, List<ListCosmAttestationsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCosmAttestationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCosmAttestationsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'periodKey',
    'periodStart',
    'periodEnd',
    'merkleRoot',
    'leafCount',
    'totalBaseUnits',
    'computedAt',
  };
}

