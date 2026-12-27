//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneNodeRequest {
  /// Returns a new [CreateSpatialSceneNodeRequest] instance.
  CreateSpatialSceneNodeRequest({
    required this.unitKey,
    this.parentId,
    this.segment,
    this.label,
    this.sort,
  });

  String unitKey;

  String? parentId;

  String? segment;

  String? label;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? sort;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneNodeRequest &&
    other.unitKey == unitKey &&
    other.parentId == parentId &&
    other.segment == segment &&
    other.label == label &&
    other.sort == sort;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unitKey.hashCode) +
    (parentId == null ? 0 : parentId!.hashCode) +
    (segment == null ? 0 : segment!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (sort == null ? 0 : sort!.hashCode);

  @override
  String toString() => 'CreateSpatialSceneNodeRequest[unitKey=$unitKey, parentId=$parentId, segment=$segment, label=$label, sort=$sort]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitKey'] = this.unitKey;
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
    if (this.segment != null) {
      json[r'segment'] = this.segment;
    } else {
      json[r'segment'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.sort != null) {
      json[r'sort'] = this.sort;
    } else {
      json[r'sort'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneNodeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneNodeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitKey'), 'Required key "CreateSpatialSceneNodeRequest[unitKey]" is missing from JSON.');
        assert(json[r'unitKey'] != null, 'Required key "CreateSpatialSceneNodeRequest[unitKey]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialSceneNodeRequest(
        unitKey: mapValueOfType<String>(json, r'unitKey')!,
        parentId: mapValueOfType<String>(json, r'parentId'),
        segment: mapValueOfType<String>(json, r'segment'),
        label: mapValueOfType<String>(json, r'label'),
        sort: json[r'sort'] == null
            ? null
            : num.parse('${json[r'sort']}'),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneNodeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneNodeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneNodeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneNodeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneNodeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneNodeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneNodeRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneNodeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneNodeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneNodeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitKey',
  };
}

