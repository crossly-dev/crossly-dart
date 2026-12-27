//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxSubjectLedgerItem {
  /// Returns a new [ListCbxSubjectLedgerItem] instance.
  ListCbxSubjectLedgerItem({
    required this.id,
    required this.deltaBaseUnits,
    required this.kind,
    this.memo,
    required this.createdAt,
  });

  String id;

  String deltaBaseUnits;

  String kind;

  String? memo;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxSubjectLedgerItem &&
    other.id == id &&
    other.deltaBaseUnits == deltaBaseUnits &&
    other.kind == kind &&
    other.memo == memo &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (deltaBaseUnits.hashCode) +
    (kind.hashCode) +
    (memo == null ? 0 : memo!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListCbxSubjectLedgerItem[id=$id, deltaBaseUnits=$deltaBaseUnits, kind=$kind, memo=$memo, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'deltaBaseUnits'] = this.deltaBaseUnits;
      json[r'kind'] = this.kind;
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListCbxSubjectLedgerItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxSubjectLedgerItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCbxSubjectLedgerItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCbxSubjectLedgerItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'deltaBaseUnits'), 'Required key "ListCbxSubjectLedgerItem[deltaBaseUnits]" is missing from JSON.');
        assert(json[r'deltaBaseUnits'] != null, 'Required key "ListCbxSubjectLedgerItem[deltaBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListCbxSubjectLedgerItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCbxSubjectLedgerItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCbxSubjectLedgerItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCbxSubjectLedgerItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListCbxSubjectLedgerItem(
        id: mapValueOfType<String>(json, r'id')!,
        deltaBaseUnits: mapValueOfType<String>(json, r'deltaBaseUnits')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        memo: mapValueOfType<String>(json, r'memo'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListCbxSubjectLedgerItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxSubjectLedgerItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxSubjectLedgerItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxSubjectLedgerItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxSubjectLedgerItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxSubjectLedgerItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxSubjectLedgerItem-objects as value to a dart map
  static Map<String, List<ListCbxSubjectLedgerItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxSubjectLedgerItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxSubjectLedgerItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'deltaBaseUnits',
    'kind',
    'createdAt',
  };
}

