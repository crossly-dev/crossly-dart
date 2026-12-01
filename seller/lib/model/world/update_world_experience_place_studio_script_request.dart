//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperiencePlaceStudioScriptRequest {
  /// Returns a new [UpdateWorldExperiencePlaceStudioScriptRequest] instance.
  UpdateWorldExperiencePlaceStudioScriptRequest({
    @required this.path,
    @required this.source_,
  });

  String path;

  String source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperiencePlaceStudioScriptRequest &&
     other.path == path &&
     other.source_ == source_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (path == null ? 0 : path.hashCode) +
    (source_ == null ? 0 : source_.hashCode);

  @override
  String toString() => 'UpdateWorldExperiencePlaceStudioScriptRequest[path=$path, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'path'] = path;
      json[r'source'] = source_;
    return json;
  }

  /// Returns a new [UpdateWorldExperiencePlaceStudioScriptRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperiencePlaceStudioScriptRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperiencePlaceStudioScriptRequest(
        path: mapValueOfType<String>(json, r'path'),
        source_: mapValueOfType<String>(json, r'source'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperiencePlaceStudioScriptRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperiencePlaceStudioScriptRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperiencePlaceStudioScriptRequest>[];

  static Map<String, UpdateWorldExperiencePlaceStudioScriptRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperiencePlaceStudioScriptRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperiencePlaceStudioScriptRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperiencePlaceStudioScriptRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperiencePlaceStudioScriptRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperiencePlaceStudioScriptRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperiencePlaceStudioScriptRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

