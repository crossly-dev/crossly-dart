//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxSubjectGrantsItem {
  /// Returns a new [ListCbxSubjectGrantsItem] instance.
  ListCbxSubjectGrantsItem({
    required this.id,
    required this.kind,
    required this.baseUnits,
    required this.remainingBaseUnits,
    this.expiresAt,
    required this.createdAt,
  });

  String id;

  String kind;

  String baseUnits;

  String remainingBaseUnits;

  String? expiresAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxSubjectGrantsItem &&
    other.id == id &&
    other.kind == kind &&
    other.baseUnits == baseUnits &&
    other.remainingBaseUnits == remainingBaseUnits &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (baseUnits.hashCode) +
    (remainingBaseUnits.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListCbxSubjectGrantsItem[id=$id, kind=$kind, baseUnits=$baseUnits, remainingBaseUnits=$remainingBaseUnits, expiresAt=$expiresAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'baseUnits'] = this.baseUnits;
      json[r'remainingBaseUnits'] = this.remainingBaseUnits;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListCbxSubjectGrantsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxSubjectGrantsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCbxSubjectGrantsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCbxSubjectGrantsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListCbxSubjectGrantsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCbxSubjectGrantsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "ListCbxSubjectGrantsItem[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "ListCbxSubjectGrantsItem[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'remainingBaseUnits'), 'Required key "ListCbxSubjectGrantsItem[remainingBaseUnits]" is missing from JSON.');
        assert(json[r'remainingBaseUnits'] != null, 'Required key "ListCbxSubjectGrantsItem[remainingBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCbxSubjectGrantsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCbxSubjectGrantsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListCbxSubjectGrantsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        remainingBaseUnits: mapValueOfType<String>(json, r'remainingBaseUnits')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListCbxSubjectGrantsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxSubjectGrantsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxSubjectGrantsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxSubjectGrantsItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxSubjectGrantsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxSubjectGrantsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxSubjectGrantsItem-objects as value to a dart map
  static Map<String, List<ListCbxSubjectGrantsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxSubjectGrantsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxSubjectGrantsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'baseUnits',
    'remainingBaseUnits',
    'createdAt',
  };
}

