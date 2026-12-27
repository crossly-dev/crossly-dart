//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateShowroomPlacementRequest {
  /// Returns a new [CreateShowroomPlacementRequest] instance.
  CreateShowroomPlacementRequest({
    required this.plotId,
  });

  String plotId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateShowroomPlacementRequest &&
    other.plotId == plotId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (plotId.hashCode);

  @override
  String toString() => 'CreateShowroomPlacementRequest[plotId=$plotId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plotId'] = this.plotId;
    return json;
  }

  /// Returns a new [CreateShowroomPlacementRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateShowroomPlacementRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'plotId'), 'Required key "CreateShowroomPlacementRequest[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "CreateShowroomPlacementRequest[plotId]" has a null value in JSON.');
        return true;
      }());

      return CreateShowroomPlacementRequest(
        plotId: mapValueOfType<String>(json, r'plotId')!,
      );
    }
    return null;
  }

  static List<CreateShowroomPlacementRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateShowroomPlacementRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateShowroomPlacementRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateShowroomPlacementRequest> mapFromJson(dynamic json) {
    final map = <String, CreateShowroomPlacementRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateShowroomPlacementRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateShowroomPlacementRequest-objects as value to a dart map
  static Map<String, List<CreateShowroomPlacementRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateShowroomPlacementRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateShowroomPlacementRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'plotId',
  };
}

