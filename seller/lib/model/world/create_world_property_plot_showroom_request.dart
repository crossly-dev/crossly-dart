//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPropertyPlotShowroomRequest {
  /// Returns a new [CreateWorldPropertyPlotShowroomRequest] instance.
  CreateWorldPropertyPlotShowroomRequest({
    @required this.showroomId,
  });

  String showroomId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPropertyPlotShowroomRequest &&
     other.showroomId == showroomId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (showroomId == null ? 0 : showroomId.hashCode);

  @override
  String toString() => 'CreateWorldPropertyPlotShowroomRequest[showroomId=$showroomId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showroomId'] = showroomId;
    return json;
  }

  /// Returns a new [CreateWorldPropertyPlotShowroomRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPropertyPlotShowroomRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldPropertyPlotShowroomRequest(
        showroomId: mapValueOfType<String>(json, r'showroomId'),
      );
    }
    return null;
  }

  static List<CreateWorldPropertyPlotShowroomRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldPropertyPlotShowroomRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldPropertyPlotShowroomRequest>[];

  static Map<String, CreateWorldPropertyPlotShowroomRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPropertyPlotShowroomRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldPropertyPlotShowroomRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPropertyPlotShowroomRequest-objects as value to a dart map
  static Map<String, List<CreateWorldPropertyPlotShowroomRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldPropertyPlotShowroomRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldPropertyPlotShowroomRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

