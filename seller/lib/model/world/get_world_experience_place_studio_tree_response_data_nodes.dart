//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioTreeResponseDataNodes {
  /// Returns a new [GetWorldExperiencePlaceStudioTreeResponseDataNodes] instance.
  GetWorldExperiencePlaceStudioTreeResponseDataNodes({
    required this.path,
    required this.id,
    required this.class_,
    required this.name,
    required this.hiddenChildren,
    this.children = const [],
    this.sourceChars,
    this.tags = const [],
  });

  String path;

  String id;

  String class_;

  String name;

  /// Children not listed because of `depth` (0 when every child is listed).
  num hiddenChildren;

  List<Map<String, Object>>? children;

  /// Scripts: the source length, so an agent knows what to read.
  num? sourceChars;

  List<String>? tags;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioTreeResponseDataNodes &&
    other.path == path &&
    other.id == id &&
    other.class_ == class_ &&
    other.name == name &&
    other.hiddenChildren == hiddenChildren &&
    _deepEquality.equals(other.children, children) &&
    other.sourceChars == sourceChars &&
    _deepEquality.equals(other.tags, tags);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (path.hashCode) +
    (id.hashCode) +
    (class_.hashCode) +
    (name.hashCode) +
    (hiddenChildren.hashCode) +
    (children == null ? 0 : children!.hashCode) +
    (sourceChars == null ? 0 : sourceChars!.hashCode) +
    (tags == null ? 0 : tags!.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioTreeResponseDataNodes[path=$path, id=$id, class_=$class_, name=$name, hiddenChildren=$hiddenChildren, children=$children, sourceChars=$sourceChars, tags=$tags]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = this.path;
      json[r'id'] = this.id;
      json[r'class'] = this.class_;
      json[r'name'] = this.name;
      json[r'hiddenChildren'] = this.hiddenChildren;
    if (this.children != null) {
      json[r'children'] = this.children;
    } else {
      json[r'children'] = null;
    }
    if (this.sourceChars != null) {
      json[r'sourceChars'] = this.sourceChars;
    } else {
      json[r'sourceChars'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioTreeResponseDataNodes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioTreeResponseDataNodes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'path'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseDataNodes[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseDataNodes[path]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseDataNodes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseDataNodes[id]" has a null value in JSON.');
        assert(json.containsKey(r'class'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseDataNodes[class]" is missing from JSON.');
        assert(json[r'class'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseDataNodes[class]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseDataNodes[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseDataNodes[name]" has a null value in JSON.');
        assert(json.containsKey(r'hiddenChildren'), 'Required key "GetWorldExperiencePlaceStudioTreeResponseDataNodes[hiddenChildren]" is missing from JSON.');
        assert(json[r'hiddenChildren'] != null, 'Required key "GetWorldExperiencePlaceStudioTreeResponseDataNodes[hiddenChildren]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioTreeResponseDataNodes(
        path: mapValueOfType<String>(json, r'path')!,
        id: mapValueOfType<String>(json, r'id')!,
        class_: mapValueOfType<String>(json, r'class')!,
        name: mapValueOfType<String>(json, r'name')!,
        hiddenChildren: num.parse('${json[r'hiddenChildren']}'),
        children: json[r'children'] is List ? (json[r'children'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        sourceChars: json[r'sourceChars'] == null
            ? null
            : num.parse('${json[r'sourceChars']}'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioTreeResponseDataNodes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioTreeResponseDataNodes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioTreeResponseDataNodes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioTreeResponseDataNodes> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioTreeResponseDataNodes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioTreeResponseDataNodes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioTreeResponseDataNodes-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioTreeResponseDataNodes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioTreeResponseDataNodes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioTreeResponseDataNodes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'path',
    'id',
    'class',
    'name',
    'hiddenChildren',
  };
}

