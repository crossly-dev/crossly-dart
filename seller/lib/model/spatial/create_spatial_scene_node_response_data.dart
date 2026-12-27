//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneNodeResponseData {
  /// Returns a new [CreateSpatialSceneNodeResponseData] instance.
  CreateSpatialSceneNodeResponseData({
    required this.id,
    required this.transform,
    required this.createdAt,
    required this.updatedAt,
    this.label,
    required this.sort,
    this.parentId,
    required this.sceneId,
    required this.unitKey,
    this.segment,
  });

  String id;

  CreateSpatialSceneNodeResponseDataTransform transform;

  DateTime createdAt;

  DateTime updatedAt;

  String? label;

  num sort;

  String? parentId;

  String sceneId;

  String unitKey;

  String? segment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialSceneNodeResponseData &&
    other.id == id &&
    other.transform == transform &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.label == label &&
    other.sort == sort &&
    other.parentId == parentId &&
    other.sceneId == sceneId &&
    other.unitKey == unitKey &&
    other.segment == segment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (transform.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (sort.hashCode) +
    (parentId == null ? 0 : parentId!.hashCode) +
    (sceneId.hashCode) +
    (unitKey.hashCode) +
    (segment == null ? 0 : segment!.hashCode);

  @override
  String toString() => 'CreateSpatialSceneNodeResponseData[id=$id, transform=$transform, createdAt=$createdAt, updatedAt=$updatedAt, label=$label, sort=$sort, parentId=$parentId, sceneId=$sceneId, unitKey=$unitKey, segment=$segment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'transform'] = this.transform;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'sort'] = this.sort;
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
      json[r'sceneId'] = this.sceneId;
      json[r'unitKey'] = this.unitKey;
    if (this.segment != null) {
      json[r'segment'] = this.segment;
    } else {
      json[r'segment'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneNodeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneNodeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateSpatialSceneNodeResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateSpatialSceneNodeResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'transform'), 'Required key "CreateSpatialSceneNodeResponseData[transform]" is missing from JSON.');
        assert(json[r'transform'] != null, 'Required key "CreateSpatialSceneNodeResponseData[transform]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateSpatialSceneNodeResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateSpatialSceneNodeResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateSpatialSceneNodeResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateSpatialSceneNodeResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'sort'), 'Required key "CreateSpatialSceneNodeResponseData[sort]" is missing from JSON.');
        assert(json[r'sort'] != null, 'Required key "CreateSpatialSceneNodeResponseData[sort]" has a null value in JSON.');
        assert(json.containsKey(r'sceneId'), 'Required key "CreateSpatialSceneNodeResponseData[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "CreateSpatialSceneNodeResponseData[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'unitKey'), 'Required key "CreateSpatialSceneNodeResponseData[unitKey]" is missing from JSON.');
        assert(json[r'unitKey'] != null, 'Required key "CreateSpatialSceneNodeResponseData[unitKey]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialSceneNodeResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        transform: CreateSpatialSceneNodeResponseDataTransform.fromJson(json[r'transform'])!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        label: mapValueOfType<String>(json, r'label'),
        sort: num.parse('${json[r'sort']}'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        unitKey: mapValueOfType<String>(json, r'unitKey')!,
        segment: mapValueOfType<String>(json, r'segment'),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneNodeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialSceneNodeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialSceneNodeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialSceneNodeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneNodeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialSceneNodeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneNodeResponseData-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneNodeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialSceneNodeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialSceneNodeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'transform',
    'createdAt',
    'updatedAt',
    'sort',
    'sceneId',
    'unitKey',
  };
}

