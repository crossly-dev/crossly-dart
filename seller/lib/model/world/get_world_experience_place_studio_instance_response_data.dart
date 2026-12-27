//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioInstanceResponseData {
  /// Returns a new [GetWorldExperiencePlaceStudioInstanceResponseData] instance.
  GetWorldExperiencePlaceStudioInstanceResponseData({
    required this.path,
    required this.id,
    required this.class_,
    required this.name,
    this.parent,
    required this.service,
    required this.isService,
    this.props = const {},
    this.attributes = const {},
    this.tags = const [],
    this.children = const [],
    required this.seq,
  });

  String path;

  String id;

  String class_;

  String name;

  String? parent;

  String service;

  bool isService;

  Map<String, Object> props;

  Map<String, Object> attributes;

  List<String> tags;

  List<GetWorldExperiencePlaceStudioInstanceResponseDataChildren> children;

  num seq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioInstanceResponseData &&
    other.path == path &&
    other.id == id &&
    other.class_ == class_ &&
    other.name == name &&
    other.parent == parent &&
    other.service == service &&
    other.isService == isService &&
    _deepEquality.equals(other.props, props) &&
    _deepEquality.equals(other.attributes, attributes) &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.children, children) &&
    other.seq == seq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (path.hashCode) +
    (id.hashCode) +
    (class_.hashCode) +
    (name.hashCode) +
    (parent == null ? 0 : parent!.hashCode) +
    (service.hashCode) +
    (isService.hashCode) +
    (props.hashCode) +
    (attributes.hashCode) +
    (tags.hashCode) +
    (children.hashCode) +
    (seq.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioInstanceResponseData[path=$path, id=$id, class_=$class_, name=$name, parent=$parent, service=$service, isService=$isService, props=$props, attributes=$attributes, tags=$tags, children=$children, seq=$seq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = this.path;
      json[r'id'] = this.id;
      json[r'class'] = this.class_;
      json[r'name'] = this.name;
    if (this.parent != null) {
      json[r'parent'] = this.parent;
    } else {
      json[r'parent'] = null;
    }
      json[r'service'] = this.service;
      json[r'isService'] = this.isService;
      json[r'props'] = this.props;
      json[r'attributes'] = this.attributes;
      json[r'tags'] = this.tags;
      json[r'children'] = this.children;
      json[r'seq'] = this.seq;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioInstanceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioInstanceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'path'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[path]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'class'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[class]" is missing from JSON.');
        assert(json[r'class'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[class]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'service'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[service]" is missing from JSON.');
        assert(json[r'service'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[service]" has a null value in JSON.');
        assert(json.containsKey(r'isService'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[isService]" is missing from JSON.');
        assert(json[r'isService'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[isService]" has a null value in JSON.');
        assert(json.containsKey(r'props'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[props]" is missing from JSON.');
        assert(json[r'props'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[props]" has a null value in JSON.');
        assert(json.containsKey(r'attributes'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[attributes]" is missing from JSON.');
        assert(json[r'attributes'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[attributes]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[tags]" has a null value in JSON.');
        assert(json.containsKey(r'children'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[children]" is missing from JSON.');
        assert(json[r'children'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[children]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetWorldExperiencePlaceStudioInstanceResponseData[seq]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioInstanceResponseData(
        path: mapValueOfType<String>(json, r'path')!,
        id: mapValueOfType<String>(json, r'id')!,
        class_: mapValueOfType<String>(json, r'class')!,
        name: mapValueOfType<String>(json, r'name')!,
        parent: mapValueOfType<String>(json, r'parent'),
        service: mapValueOfType<String>(json, r'service')!,
        isService: mapValueOfType<bool>(json, r'isService')!,
        props: mapCastOfType<String, Object>(json, r'props')!,
        attributes: mapCastOfType<String, Object>(json, r'attributes')!,
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        children: GetWorldExperiencePlaceStudioInstanceResponseDataChildren.listFromJson(json[r'children']),
        seq: num.parse('${json[r'seq']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioInstanceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioInstanceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioInstanceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioInstanceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioInstanceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioInstanceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioInstanceResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioInstanceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioInstanceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioInstanceResponseData.listFromJson(entry.value, growable: growable,);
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
    'service',
    'isService',
    'props',
    'attributes',
    'tags',
    'children',
    'seq',
  };
}

