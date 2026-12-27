//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceAssistantResponseDataChangesItem {
  /// Returns a new [CreateWorldExperiencePlaceAssistantResponseDataChangesItem] instance.
  CreateWorldExperiencePlaceAssistantResponseDataChangesItem({
    required this.kind,
    this.path,
    this.newSource,
    this.baseSource,
    this.note,
    this.parentPath,
    this.nodes = const [],
    this.ops = const [],
  });

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? path;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? newSource;

  String? baseSource;

  String? note;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? parentPath;

  List<Map<String, Object>> nodes;

  List<Object> ops;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantResponseDataChangesItem &&
    other.kind == kind &&
    other.path == path &&
    other.newSource == newSource &&
    other.baseSource == baseSource &&
    other.note == note &&
    other.parentPath == parentPath &&
    _deepEquality.equals(other.nodes, nodes) &&
    _deepEquality.equals(other.ops, ops);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (path == null ? 0 : path!.hashCode) +
    (newSource == null ? 0 : newSource!.hashCode) +
    (baseSource == null ? 0 : baseSource!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (parentPath == null ? 0 : parentPath!.hashCode) +
    (nodes.hashCode) +
    (ops.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantResponseDataChangesItem[kind=$kind, path=$path, newSource=$newSource, baseSource=$baseSource, note=$note, parentPath=$parentPath, nodes=$nodes, ops=$ops]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.path != null) {
      json[r'path'] = this.path;
    } else {
      json[r'path'] = null;
    }
    if (this.newSource != null) {
      json[r'newSource'] = this.newSource;
    } else {
      json[r'newSource'] = null;
    }
    if (this.baseSource != null) {
      json[r'baseSource'] = this.baseSource;
    } else {
      json[r'baseSource'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.parentPath != null) {
      json[r'parentPath'] = this.parentPath;
    } else {
      json[r'parentPath'] = null;
    }
      json[r'nodes'] = this.nodes;
      json[r'ops'] = this.ops;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantResponseDataChangesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantResponseDataChangesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldExperiencePlaceAssistantResponseDataChangesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldExperiencePlaceAssistantResponseDataChangesItem[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceAssistantResponseDataChangesItem(
        kind: mapValueOfType<String>(json, r'kind')!,
        path: mapValueOfType<String>(json, r'path'),
        newSource: mapValueOfType<String>(json, r'newSource'),
        baseSource: mapValueOfType<String>(json, r'baseSource'),
        note: mapValueOfType<String>(json, r'note'),
        parentPath: mapValueOfType<String>(json, r'parentPath'),
        nodes: json[r'nodes'] is List ? (json[r'nodes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        ops: json[r'ops'] is Iterable
            ? (json[r'ops'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantResponseDataChangesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantResponseDataChangesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantResponseDataChangesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceAssistantResponseDataChangesItem> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantResponseDataChangesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceAssistantResponseDataChangesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantResponseDataChangesItem-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantResponseDataChangesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantResponseDataChangesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceAssistantResponseDataChangesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}

