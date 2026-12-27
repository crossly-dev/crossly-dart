//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateToolboxAssetUseResponseDataNodes {
  /// Returns a new [CreateToolboxAssetUseResponseDataNodes] instance.
  CreateToolboxAssetUseResponseDataNodes({
    required this.class_,
    this.name,
    this.props = const {},
    this.attributes = const {},
    this.tags = const [],
    this.children = const [],
  });

  String class_;

  String? name;

  Map<String, Object>? props;

  Map<String, Object>? attributes;

  List<String>? tags;

  List<Map<String, Object>>? children;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateToolboxAssetUseResponseDataNodes &&
    other.class_ == class_ &&
    other.name == name &&
    _deepEquality.equals(other.props, props) &&
    _deepEquality.equals(other.attributes, attributes) &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.children, children);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (class_.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (props == null ? 0 : props!.hashCode) +
    (attributes == null ? 0 : attributes!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (children == null ? 0 : children!.hashCode);

  @override
  String toString() => 'CreateToolboxAssetUseResponseDataNodes[class_=$class_, name=$name, props=$props, attributes=$attributes, tags=$tags, children=$children]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'class'] = this.class_;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.props != null) {
      json[r'props'] = this.props;
    } else {
      json[r'props'] = null;
    }
    if (this.attributes != null) {
      json[r'attributes'] = this.attributes;
    } else {
      json[r'attributes'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.children != null) {
      json[r'children'] = this.children;
    } else {
      json[r'children'] = null;
    }
    return json;
  }

  /// Returns a new [CreateToolboxAssetUseResponseDataNodes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateToolboxAssetUseResponseDataNodes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'class'), 'Required key "CreateToolboxAssetUseResponseDataNodes[class]" is missing from JSON.');
        assert(json[r'class'] != null, 'Required key "CreateToolboxAssetUseResponseDataNodes[class]" has a null value in JSON.');
        return true;
      }());

      return CreateToolboxAssetUseResponseDataNodes(
        class_: mapValueOfType<String>(json, r'class')!,
        name: mapValueOfType<String>(json, r'name'),
        props: mapCastOfType<String, Object>(json, r'props') ?? const {},
        attributes: mapCastOfType<String, Object>(json, r'attributes') ?? const {},
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        children: json[r'children'] is List ? (json[r'children'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateToolboxAssetUseResponseDataNodes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateToolboxAssetUseResponseDataNodes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateToolboxAssetUseResponseDataNodes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateToolboxAssetUseResponseDataNodes> mapFromJson(dynamic json) {
    final map = <String, CreateToolboxAssetUseResponseDataNodes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateToolboxAssetUseResponseDataNodes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateToolboxAssetUseResponseDataNodes-objects as value to a dart map
  static Map<String, List<CreateToolboxAssetUseResponseDataNodes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateToolboxAssetUseResponseDataNodes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateToolboxAssetUseResponseDataNodes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'class',
  };
}

