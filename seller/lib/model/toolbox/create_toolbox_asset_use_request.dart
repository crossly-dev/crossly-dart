//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateToolboxAssetUseRequest {
  /// Returns a new [CreateToolboxAssetUseRequest] instance.
  CreateToolboxAssetUseRequest({
    @required this.experienceId,
    @required this.placeId,
    this.parentId,
    this.insert,
  });

  String experienceId;

  String placeId;

  String parentId;

  bool insert;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateToolboxAssetUseRequest &&
     other.experienceId == experienceId &&
     other.placeId == placeId &&
     other.parentId == parentId &&
     other.insert == insert;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (experienceId == null ? 0 : experienceId.hashCode) +
    (placeId == null ? 0 : placeId.hashCode) +
    (parentId == null ? 0 : parentId.hashCode) +
    (insert == null ? 0 : insert.hashCode);

  @override
  String toString() => 'CreateToolboxAssetUseRequest[experienceId=$experienceId, placeId=$placeId, parentId=$parentId, insert=$insert]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = experienceId;
      json[r'placeId'] = placeId;
    if (parentId != null) {
      json[r'parentId'] = parentId;
    }
    if (insert != null) {
      json[r'insert'] = insert;
    }
    return json;
  }

  /// Returns a new [CreateToolboxAssetUseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateToolboxAssetUseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateToolboxAssetUseRequest(
        experienceId: mapValueOfType<String>(json, r'experienceId'),
        placeId: mapValueOfType<String>(json, r'placeId'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        insert: mapValueOfType<bool>(json, r'insert'),
      );
    }
    return null;
  }

  static List<CreateToolboxAssetUseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateToolboxAssetUseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateToolboxAssetUseRequest>[];

  static Map<String, CreateToolboxAssetUseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateToolboxAssetUseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateToolboxAssetUseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateToolboxAssetUseRequest-objects as value to a dart map
  static Map<String, List<CreateToolboxAssetUseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateToolboxAssetUseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateToolboxAssetUseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

