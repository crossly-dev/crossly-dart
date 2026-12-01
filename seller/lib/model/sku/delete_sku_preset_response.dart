//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteSkuPresetResponse {
  /// Returns a new [DeleteSkuPresetResponse] instance.
  DeleteSkuPresetResponse({
    @required this.id,
    @required this.deleted,
  });

  String id;

  bool deleted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteSkuPresetResponse &&
     other.id == id &&
     other.deleted == deleted;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (deleted == null ? 0 : deleted.hashCode);

  @override
  String toString() => 'DeleteSkuPresetResponse[id=$id, deleted=$deleted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'deleted'] = deleted;
    return json;
  }

  /// Returns a new [DeleteSkuPresetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteSkuPresetResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeleteSkuPresetResponse(
        id: mapValueOfType<String>(json, r'id'),
        deleted: mapValueOfType<bool>(json, r'deleted'),
      );
    }
    return null;
  }

  static List<DeleteSkuPresetResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteSkuPresetResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteSkuPresetResponse>[];

  static Map<String, DeleteSkuPresetResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteSkuPresetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeleteSkuPresetResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeleteSkuPresetResponse-objects as value to a dart map
  static Map<String, List<DeleteSkuPresetResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeleteSkuPresetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeleteSkuPresetResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

