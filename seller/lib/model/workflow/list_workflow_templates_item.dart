//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorkflowTemplatesItem {
  /// Returns a new [ListWorkflowTemplatesItem] instance.
  ListWorkflowTemplatesItem({
    required this.id,
    required this.name,
    required this.description,
    required this.category,
    this.tags = const [],
    required this.graph,
    this.setup = const [],
  });

  String id;

  String name;

  String description;

  /// Picker category, e.g. \"Sales & markdowns\", \"Offers\", \"Shipping\", \"Poshmark growth\".
  String category;

  List<String> tags;

  GetWorkflowExportResponseGraph graph;

  /// Params the \"use template\" dialog asks for: `nodeId.paramKey`.
  List<ListWorkflowTemplatesItemSetup>? setup;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorkflowTemplatesItem &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.category == category &&
    _deepEquality.equals(other.tags, tags) &&
    other.graph == graph &&
    _deepEquality.equals(other.setup, setup);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (category.hashCode) +
    (tags.hashCode) +
    (graph.hashCode) +
    (setup == null ? 0 : setup!.hashCode);

  @override
  String toString() => 'ListWorkflowTemplatesItem[id=$id, name=$name, description=$description, category=$category, tags=$tags, graph=$graph, setup=$setup]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
      json[r'category'] = this.category;
      json[r'tags'] = this.tags;
      json[r'graph'] = this.graph;
    if (this.setup != null) {
      json[r'setup'] = this.setup;
    } else {
      json[r'setup'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorkflowTemplatesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorkflowTemplatesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorkflowTemplatesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorkflowTemplatesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorkflowTemplatesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorkflowTemplatesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListWorkflowTemplatesItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListWorkflowTemplatesItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "ListWorkflowTemplatesItem[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "ListWorkflowTemplatesItem[category]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "ListWorkflowTemplatesItem[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListWorkflowTemplatesItem[tags]" has a null value in JSON.');
        assert(json.containsKey(r'graph'), 'Required key "ListWorkflowTemplatesItem[graph]" is missing from JSON.');
        assert(json[r'graph'] != null, 'Required key "ListWorkflowTemplatesItem[graph]" has a null value in JSON.');
        return true;
      }());

      return ListWorkflowTemplatesItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        category: mapValueOfType<String>(json, r'category')!,
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        graph: GetWorkflowExportResponseGraph.fromJson(json[r'graph'])!,
        setup: ListWorkflowTemplatesItemSetup.listFromJson(json[r'setup']),
      );
    }
    return null;
  }

  static List<ListWorkflowTemplatesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowTemplatesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowTemplatesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorkflowTemplatesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorkflowTemplatesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorkflowTemplatesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorkflowTemplatesItem-objects as value to a dart map
  static Map<String, List<ListWorkflowTemplatesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorkflowTemplatesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorkflowTemplatesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'description',
    'category',
    'tags',
    'graph',
  };
}

