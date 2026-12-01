//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldMatureRequest {
  /// Returns a new [UpdateWorldMatureRequest] instance.
  UpdateWorldMatureRequest({
    @required this.showMature,
  });

  bool showMature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldMatureRequest &&
     other.showMature == showMature;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (showMature == null ? 0 : showMature.hashCode);

  @override
  String toString() => 'UpdateWorldMatureRequest[showMature=$showMature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showMature'] = showMature;
    return json;
  }

  /// Returns a new [UpdateWorldMatureRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldMatureRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldMatureRequest(
        showMature: mapValueOfType<bool>(json, r'showMature'),
      );
    }
    return null;
  }

  static List<UpdateWorldMatureRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldMatureRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldMatureRequest>[];

  static Map<String, UpdateWorldMatureRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldMatureRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldMatureRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldMatureRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldMatureRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldMatureRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldMatureRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

