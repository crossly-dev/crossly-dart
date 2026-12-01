//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldHomeLayoutRequest {
  /// Returns a new [UpdateWorldHomeLayoutRequest] instance.
  UpdateWorldHomeLayoutRequest({
    this.layout = const [],
  });

  List<Object> layout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldHomeLayoutRequest &&
     other.layout == layout;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (layout == null ? 0 : layout.hashCode);

  @override
  String toString() => 'UpdateWorldHomeLayoutRequest[layout=$layout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'layout'] = layout;
    return json;
  }

  /// Returns a new [UpdateWorldHomeLayoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldHomeLayoutRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldHomeLayoutRequest(
        layout: json[r'layout'] is List ? (json[r'layout'] as List).cast<Object>() : const [],
      );
    }
    return null;
  }

  static List<UpdateWorldHomeLayoutRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldHomeLayoutRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldHomeLayoutRequest>[];

  static Map<String, UpdateWorldHomeLayoutRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldHomeLayoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldHomeLayoutRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldHomeLayoutRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldHomeLayoutRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldHomeLayoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldHomeLayoutRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

