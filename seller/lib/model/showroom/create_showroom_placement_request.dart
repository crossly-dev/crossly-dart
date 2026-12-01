//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateShowroomPlacementRequest {
  /// Returns a new [CreateShowroomPlacementRequest] instance.
  CreateShowroomPlacementRequest({
    @required this.plotId,
  });

  String plotId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateShowroomPlacementRequest &&
     other.plotId == plotId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (plotId == null ? 0 : plotId.hashCode);

  @override
  String toString() => 'CreateShowroomPlacementRequest[plotId=$plotId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plotId'] = plotId;
    return json;
  }

  /// Returns a new [CreateShowroomPlacementRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateShowroomPlacementRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateShowroomPlacementRequest(
        plotId: mapValueOfType<String>(json, r'plotId'),
      );
    }
    return null;
  }

  static List<CreateShowroomPlacementRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateShowroomPlacementRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateShowroomPlacementRequest>[];

  static Map<String, CreateShowroomPlacementRequest> mapFromJson(dynamic json) {
    final map = <String, CreateShowroomPlacementRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateShowroomPlacementRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateShowroomPlacementRequest-objects as value to a dart map
  static Map<String, List<CreateShowroomPlacementRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateShowroomPlacementRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateShowroomPlacementRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

