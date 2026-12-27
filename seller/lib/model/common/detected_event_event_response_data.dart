//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DetectedEventEventResponseData {
  /// Returns a new [DetectedEventEventResponseData] instance.
  DetectedEventEventResponseData({
    required this.event,
  });

  DetectedEventEventResponseDataEvent event;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DetectedEventEventResponseData &&
    other.event == event;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (event.hashCode);

  @override
  String toString() => 'DetectedEventEventResponseData[event=$event]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'event'] = this.event;
    return json;
  }

  /// Returns a new [DetectedEventEventResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DetectedEventEventResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'event'), 'Required key "DetectedEventEventResponseData[event]" is missing from JSON.');
        assert(json[r'event'] != null, 'Required key "DetectedEventEventResponseData[event]" has a null value in JSON.');
        return true;
      }());

      return DetectedEventEventResponseData(
        event: DetectedEventEventResponseDataEvent.fromJson(json[r'event'])!,
      );
    }
    return null;
  }

  static List<DetectedEventEventResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DetectedEventEventResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DetectedEventEventResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DetectedEventEventResponseData> mapFromJson(dynamic json) {
    final map = <String, DetectedEventEventResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DetectedEventEventResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DetectedEventEventResponseData-objects as value to a dart map
  static Map<String, List<DetectedEventEventResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DetectedEventEventResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DetectedEventEventResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'event',
  };
}

