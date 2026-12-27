//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorkflowVersionsItem {
  /// Returns a new [ListWorkflowVersionsItem] instance.
  ListWorkflowVersionsItem({
    required this.version,
    required this.name,
    required this.source_,
    required this.createdAt,
    required this.nodeCount,
    required this.current,
  });

  num version;

  String name;

  String source_;

  String createdAt;

  num nodeCount;

  bool current;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorkflowVersionsItem &&
    other.version == version &&
    other.name == name &&
    other.source_ == source_ &&
    other.createdAt == createdAt &&
    other.nodeCount == nodeCount &&
    other.current == current;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (name.hashCode) +
    (source_.hashCode) +
    (createdAt.hashCode) +
    (nodeCount.hashCode) +
    (current.hashCode);

  @override
  String toString() => 'ListWorkflowVersionsItem[version=$version, name=$name, source_=$source_, createdAt=$createdAt, nodeCount=$nodeCount, current=$current]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'name'] = this.name;
      json[r'source'] = this.source_;
      json[r'createdAt'] = this.createdAt;
      json[r'nodeCount'] = this.nodeCount;
      json[r'current'] = this.current;
    return json;
  }

  /// Returns a new [ListWorkflowVersionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorkflowVersionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "ListWorkflowVersionsItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "ListWorkflowVersionsItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorkflowVersionsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorkflowVersionsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWorkflowVersionsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWorkflowVersionsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorkflowVersionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorkflowVersionsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'nodeCount'), 'Required key "ListWorkflowVersionsItem[nodeCount]" is missing from JSON.');
        assert(json[r'nodeCount'] != null, 'Required key "ListWorkflowVersionsItem[nodeCount]" has a null value in JSON.');
        assert(json.containsKey(r'current'), 'Required key "ListWorkflowVersionsItem[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "ListWorkflowVersionsItem[current]" has a null value in JSON.');
        return true;
      }());

      return ListWorkflowVersionsItem(
        version: num.parse('${json[r'version']}'),
        name: mapValueOfType<String>(json, r'name')!,
        source_: mapValueOfType<String>(json, r'source')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        nodeCount: num.parse('${json[r'nodeCount']}'),
        current: mapValueOfType<bool>(json, r'current')!,
      );
    }
    return null;
  }

  static List<ListWorkflowVersionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowVersionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowVersionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorkflowVersionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorkflowVersionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorkflowVersionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorkflowVersionsItem-objects as value to a dart map
  static Map<String, List<ListWorkflowVersionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorkflowVersionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorkflowVersionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'name',
    'source',
    'createdAt',
    'nodeCount',
    'current',
  };
}

