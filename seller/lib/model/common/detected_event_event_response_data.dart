//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DetectedEventEventResponseData {
  /// Returns a new [DetectedEventEventResponseData] instance.
  DetectedEventEventResponseData({
    @required this.event,
  });

  DetectedEventEventResponseDataEvent event;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DetectedEventEventResponseData &&
     other.event == event;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (event == null ? 0 : event.hashCode);

  @override
  String toString() => 'DetectedEventEventResponseData[event=$event]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'event'] = event;
    return json;
  }

  /// Returns a new [DetectedEventEventResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DetectedEventEventResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DetectedEventEventResponseData(
        event: DetectedEventEventResponseDataEvent.fromJson(json[r'event']),
      );
    }
    return null;
  }

  static List<DetectedEventEventResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DetectedEventEventResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DetectedEventEventResponseData>[];

  static Map<String, DetectedEventEventResponseData> mapFromJson(dynamic json) {
    final map = <String, DetectedEventEventResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DetectedEventEventResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DetectedEventEventResponseData-objects as value to a dart map
  static Map<String, List<DetectedEventEventResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DetectedEventEventResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DetectedEventEventResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

