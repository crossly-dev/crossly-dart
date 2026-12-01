//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialSceneNodeRequest {
  /// Returns a new [CreateSpatialSceneNodeRequest] instance.
  CreateSpatialSceneNodeRequest({
    @required this.unitKey,
    this.parentId,
    this.segment,
    this.label,
    this.sort,
  });

  String unitKey;

  String parentId;

  String segment;

  String label;

  num sort;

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
    (unitKey == null ? 0 : unitKey.hashCode) +
    (parentId == null ? 0 : parentId.hashCode) +
    (segment == null ? 0 : segment.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (sort == null ? 0 : sort.hashCode);

  @override
  String toString() => 'CreateSpatialSceneNodeRequest[unitKey=$unitKey, parentId=$parentId, segment=$segment, label=$label, sort=$sort]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitKey'] = unitKey;
    if (parentId != null) {
      json[r'parentId'] = parentId;
    }
    if (segment != null) {
      json[r'segment'] = segment;
    }
    if (label != null) {
      json[r'label'] = label;
    }
    if (sort != null) {
      json[r'sort'] = sort;
    }
    return json;
  }

  /// Returns a new [CreateSpatialSceneNodeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialSceneNodeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSpatialSceneNodeRequest(
        unitKey: mapValueOfType<String>(json, r'unitKey'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        segment: mapValueOfType<String>(json, r'segment'),
        label: mapValueOfType<String>(json, r'label'),
        sort: json[r'sort'] == null
          ? null
          : num.parse(json[r'sort'].toString()),
      );
    }
    return null;
  }

  static List<CreateSpatialSceneNodeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSpatialSceneNodeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSpatialSceneNodeRequest>[];

  static Map<String, CreateSpatialSceneNodeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialSceneNodeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSpatialSceneNodeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialSceneNodeRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialSceneNodeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSpatialSceneNodeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSpatialSceneNodeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

