//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingSegmentsItem {
  /// Returns a new [ListMarketingSegmentsItem] instance.
  ListMarketingSegmentsItem({
    required this.id,
    required this.name,
    required this.rules,
    this.memberCount,
    this.countedAt,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  ListMarketingSegmentsItemRules rules;

  /// Members at the last count (the list's figure); the editor's live count is POST …/preview.
  num? memberCount;

  String? countedAt;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingSegmentsItem &&
    other.id == id &&
    other.name == name &&
    other.rules == rules &&
    other.memberCount == memberCount &&
    other.countedAt == countedAt &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (rules.hashCode) +
    (memberCount == null ? 0 : memberCount!.hashCode) +
    (countedAt == null ? 0 : countedAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListMarketingSegmentsItem[id=$id, name=$name, rules=$rules, memberCount=$memberCount, countedAt=$countedAt, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'rules'] = this.rules;
    if (this.memberCount != null) {
      json[r'memberCount'] = this.memberCount;
    } else {
      json[r'memberCount'] = null;
    }
    if (this.countedAt != null) {
      json[r'countedAt'] = this.countedAt;
    } else {
      json[r'countedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListMarketingSegmentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingSegmentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMarketingSegmentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMarketingSegmentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListMarketingSegmentsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListMarketingSegmentsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "ListMarketingSegmentsItem[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "ListMarketingSegmentsItem[rules]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMarketingSegmentsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMarketingSegmentsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListMarketingSegmentsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListMarketingSegmentsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingSegmentsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        rules: ListMarketingSegmentsItemRules.fromJson(json[r'rules'])!,
        memberCount: json[r'memberCount'] == null
            ? null
            : num.parse('${json[r'memberCount']}'),
        countedAt: mapValueOfType<String>(json, r'countedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListMarketingSegmentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingSegmentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingSegmentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingSegmentsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingSegmentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingSegmentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingSegmentsItem-objects as value to a dart map
  static Map<String, List<ListMarketingSegmentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingSegmentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingSegmentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'rules',
    'createdAt',
    'updatedAt',
  };
}

