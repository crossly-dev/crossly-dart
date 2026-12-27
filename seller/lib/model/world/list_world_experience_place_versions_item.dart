//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperiencePlaceVersionsItem {
  /// Returns a new [ListWorldExperiencePlaceVersionsItem] instance.
  ListWorldExperiencePlaceVersionsItem({
    required this.id,
    required this.placeId,
    required this.number,
    required this.bundleSha256,
    required this.bundleBytes,
    required this.notes,
    required this.current,
    required this.kind,
    required this.clientScripts,
    required this.createdAt,
  });

  String id;

  String placeId;

  num number;

  String bundleSha256;

  num bundleBytes;

  String notes;

  bool current;

  /// 'release' | 'test' (cloud playtest, never current).
  String kind;

  /// 'none' | 'optional' | 'required': whether a client must run LocalScripts to play it (03 §3.2).
  String clientScripts;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperiencePlaceVersionsItem &&
    other.id == id &&
    other.placeId == placeId &&
    other.number == number &&
    other.bundleSha256 == bundleSha256 &&
    other.bundleBytes == bundleBytes &&
    other.notes == notes &&
    other.current == current &&
    other.kind == kind &&
    other.clientScripts == clientScripts &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (placeId.hashCode) +
    (number.hashCode) +
    (bundleSha256.hashCode) +
    (bundleBytes.hashCode) +
    (notes.hashCode) +
    (current.hashCode) +
    (kind.hashCode) +
    (clientScripts.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldExperiencePlaceVersionsItem[id=$id, placeId=$placeId, number=$number, bundleSha256=$bundleSha256, bundleBytes=$bundleBytes, notes=$notes, current=$current, kind=$kind, clientScripts=$clientScripts, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'placeId'] = this.placeId;
      json[r'number'] = this.number;
      json[r'bundleSha256'] = this.bundleSha256;
      json[r'bundleBytes'] = this.bundleBytes;
      json[r'notes'] = this.notes;
      json[r'current'] = this.current;
      json[r'kind'] = this.kind;
      json[r'clientScripts'] = this.clientScripts;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldExperiencePlaceVersionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperiencePlaceVersionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperiencePlaceVersionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperiencePlaceVersionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'placeId'), 'Required key "ListWorldExperiencePlaceVersionsItem[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "ListWorldExperiencePlaceVersionsItem[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "ListWorldExperiencePlaceVersionsItem[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "ListWorldExperiencePlaceVersionsItem[number]" has a null value in JSON.');
        assert(json.containsKey(r'bundleSha256'), 'Required key "ListWorldExperiencePlaceVersionsItem[bundleSha256]" is missing from JSON.');
        assert(json[r'bundleSha256'] != null, 'Required key "ListWorldExperiencePlaceVersionsItem[bundleSha256]" has a null value in JSON.');
        assert(json.containsKey(r'bundleBytes'), 'Required key "ListWorldExperiencePlaceVersionsItem[bundleBytes]" is missing from JSON.');
        assert(json[r'bundleBytes'] != null, 'Required key "ListWorldExperiencePlaceVersionsItem[bundleBytes]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "ListWorldExperiencePlaceVersionsItem[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "ListWorldExperiencePlaceVersionsItem[notes]" has a null value in JSON.');
        assert(json.containsKey(r'current'), 'Required key "ListWorldExperiencePlaceVersionsItem[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "ListWorldExperiencePlaceVersionsItem[current]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldExperiencePlaceVersionsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldExperiencePlaceVersionsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'clientScripts'), 'Required key "ListWorldExperiencePlaceVersionsItem[clientScripts]" is missing from JSON.');
        assert(json[r'clientScripts'] != null, 'Required key "ListWorldExperiencePlaceVersionsItem[clientScripts]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperiencePlaceVersionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperiencePlaceVersionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperiencePlaceVersionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        placeId: mapValueOfType<String>(json, r'placeId')!,
        number: num.parse('${json[r'number']}'),
        bundleSha256: mapValueOfType<String>(json, r'bundleSha256')!,
        bundleBytes: num.parse('${json[r'bundleBytes']}'),
        notes: mapValueOfType<String>(json, r'notes')!,
        current: mapValueOfType<bool>(json, r'current')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        clientScripts: mapValueOfType<String>(json, r'clientScripts')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperiencePlaceVersionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlaceVersionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlaceVersionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperiencePlaceVersionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperiencePlaceVersionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperiencePlaceVersionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperiencePlaceVersionsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperiencePlaceVersionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperiencePlaceVersionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperiencePlaceVersionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'placeId',
    'number',
    'bundleSha256',
    'bundleBytes',
    'notes',
    'current',
    'kind',
    'clientScripts',
    'createdAt',
  };
}

