//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseDataSolvedContainers {
  /// Returns a new [GetSpatialPublicResponseDataSolvedContainers] instance.
  GetSpatialPublicResponseDataSolvedContainers({
    required this.key,
    required this.index,
    required this.label,
    this.groupPath = const [],
    required this.capacity,
    required this.used,
  });

  String key;

  num index;

  String label;

  /// Group path this container primarily holds, for signage on the object.
  List<String> groupPath;

  num capacity;

  num used;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseDataSolvedContainers &&
    other.key == key &&
    other.index == index &&
    other.label == label &&
    _deepEquality.equals(other.groupPath, groupPath) &&
    other.capacity == capacity &&
    other.used == used;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (index.hashCode) +
    (label.hashCode) +
    (groupPath.hashCode) +
    (capacity.hashCode) +
    (used.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseDataSolvedContainers[key=$key, index=$index, label=$label, groupPath=$groupPath, capacity=$capacity, used=$used]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'index'] = this.index;
      json[r'label'] = this.label;
      json[r'groupPath'] = this.groupPath;
      json[r'capacity'] = this.capacity;
      json[r'used'] = this.used;
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseDataSolvedContainers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseDataSolvedContainers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetSpatialPublicResponseDataSolvedContainers[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetSpatialPublicResponseDataSolvedContainers[key]" has a null value in JSON.');
        assert(json.containsKey(r'index'), 'Required key "GetSpatialPublicResponseDataSolvedContainers[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetSpatialPublicResponseDataSolvedContainers[index]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialPublicResponseDataSolvedContainers[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialPublicResponseDataSolvedContainers[label]" has a null value in JSON.');
        assert(json.containsKey(r'groupPath'), 'Required key "GetSpatialPublicResponseDataSolvedContainers[groupPath]" is missing from JSON.');
        assert(json[r'groupPath'] != null, 'Required key "GetSpatialPublicResponseDataSolvedContainers[groupPath]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetSpatialPublicResponseDataSolvedContainers[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetSpatialPublicResponseDataSolvedContainers[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'used'), 'Required key "GetSpatialPublicResponseDataSolvedContainers[used]" is missing from JSON.');
        assert(json[r'used'] != null, 'Required key "GetSpatialPublicResponseDataSolvedContainers[used]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseDataSolvedContainers(
        key: mapValueOfType<String>(json, r'key')!,
        index: num.parse('${json[r'index']}'),
        label: mapValueOfType<String>(json, r'label')!,
        groupPath: json[r'groupPath'] is Iterable
            ? (json[r'groupPath'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        capacity: num.parse('${json[r'capacity']}'),
        used: num.parse('${json[r'used']}'),
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseDataSolvedContainers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataSolvedContainers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataSolvedContainers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseDataSolvedContainers> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseDataSolvedContainers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseDataSolvedContainers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseDataSolvedContainers-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseDataSolvedContainers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseDataSolvedContainers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseDataSolvedContainers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'index',
    'label',
    'groupPath',
    'capacity',
    'used',
  };
}

