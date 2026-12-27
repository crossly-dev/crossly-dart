//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxonomyCategoryChildrenResponseChildren {
  /// Returns a new [GetTaxonomyCategoryChildrenResponseChildren] instance.
  GetTaxonomyCategoryChildrenResponseChildren({
    required this.id,
    required this.label,
    required this.leaf,
    this.parentId,
    this.path,
  });

  String id;

  String label;

  bool leaf;

  String? parentId;

  /// Root-first ancestor path including the leaf, when the caller supplied it. Suggestions carry it; the tree walk does not.
  String? path;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxonomyCategoryChildrenResponseChildren &&
    other.id == id &&
    other.label == label &&
    other.leaf == leaf &&
    other.parentId == parentId &&
    other.path == path;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (leaf.hashCode) +
    (parentId == null ? 0 : parentId!.hashCode) +
    (path == null ? 0 : path!.hashCode);

  @override
  String toString() => 'GetTaxonomyCategoryChildrenResponseChildren[id=$id, label=$label, leaf=$leaf, parentId=$parentId, path=$path]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'leaf'] = this.leaf;
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
    if (this.path != null) {
      json[r'path'] = this.path;
    } else {
      json[r'path'] = null;
    }
    return json;
  }

  /// Returns a new [GetTaxonomyCategoryChildrenResponseChildren] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxonomyCategoryChildrenResponseChildren? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetTaxonomyCategoryChildrenResponseChildren[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTaxonomyCategoryChildrenResponseChildren[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetTaxonomyCategoryChildrenResponseChildren[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetTaxonomyCategoryChildrenResponseChildren[label]" has a null value in JSON.');
        assert(json.containsKey(r'leaf'), 'Required key "GetTaxonomyCategoryChildrenResponseChildren[leaf]" is missing from JSON.');
        assert(json[r'leaf'] != null, 'Required key "GetTaxonomyCategoryChildrenResponseChildren[leaf]" has a null value in JSON.');
        return true;
      }());

      return GetTaxonomyCategoryChildrenResponseChildren(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        leaf: mapValueOfType<bool>(json, r'leaf')!,
        parentId: mapValueOfType<String>(json, r'parentId'),
        path: mapValueOfType<String>(json, r'path'),
      );
    }
    return null;
  }

  static List<GetTaxonomyCategoryChildrenResponseChildren> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxonomyCategoryChildrenResponseChildren>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxonomyCategoryChildrenResponseChildren.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxonomyCategoryChildrenResponseChildren> mapFromJson(dynamic json) {
    final map = <String, GetTaxonomyCategoryChildrenResponseChildren>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxonomyCategoryChildrenResponseChildren.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxonomyCategoryChildrenResponseChildren-objects as value to a dart map
  static Map<String, List<GetTaxonomyCategoryChildrenResponseChildren>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxonomyCategoryChildrenResponseChildren>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxonomyCategoryChildrenResponseChildren.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'leaf',
  };
}

