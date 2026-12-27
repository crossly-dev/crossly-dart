//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductSetsItem {
  /// Returns a new [ListProductSetsItem] instance.
  ListProductSetsItem({
    required this.id,
    required this.name,
    this.description,
    this.filters,
    required this.includedCount,
    required this.excludedCount,
    required this.memberCount,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  String? description;

  ListProductSetsItemFilters? filters;

  num includedCount;

  num excludedCount;

  num memberCount;

  DateTime createdAt;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProductSetsItem &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.filters == filters &&
    other.includedCount == includedCount &&
    other.excludedCount == excludedCount &&
    other.memberCount == memberCount &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (includedCount.hashCode) +
    (excludedCount.hashCode) +
    (memberCount.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListProductSetsItem[id=$id, name=$name, description=$description, filters=$filters, includedCount=$includedCount, excludedCount=$excludedCount, memberCount=$memberCount, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
      json[r'includedCount'] = this.includedCount;
      json[r'excludedCount'] = this.excludedCount;
      json[r'memberCount'] = this.memberCount;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListProductSetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductSetsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListProductSetsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListProductSetsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListProductSetsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListProductSetsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'includedCount'), 'Required key "ListProductSetsItem[includedCount]" is missing from JSON.');
        assert(json[r'includedCount'] != null, 'Required key "ListProductSetsItem[includedCount]" has a null value in JSON.');
        assert(json.containsKey(r'excludedCount'), 'Required key "ListProductSetsItem[excludedCount]" is missing from JSON.');
        assert(json[r'excludedCount'] != null, 'Required key "ListProductSetsItem[excludedCount]" has a null value in JSON.');
        assert(json.containsKey(r'memberCount'), 'Required key "ListProductSetsItem[memberCount]" is missing from JSON.');
        assert(json[r'memberCount'] != null, 'Required key "ListProductSetsItem[memberCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListProductSetsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListProductSetsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListProductSetsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListProductSetsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListProductSetsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        filters: ListProductSetsItemFilters.fromJson(json[r'filters']),
        includedCount: num.parse('${json[r'includedCount']}'),
        excludedCount: num.parse('${json[r'excludedCount']}'),
        memberCount: num.parse('${json[r'memberCount']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
      );
    }
    return null;
  }

  static List<ListProductSetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductSetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductSetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProductSetsItem> mapFromJson(dynamic json) {
    final map = <String, ListProductSetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProductSetsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProductSetsItem-objects as value to a dart map
  static Map<String, List<ListProductSetsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProductSetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProductSetsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'includedCount',
    'excludedCount',
    'memberCount',
    'createdAt',
    'updatedAt',
  };
}

