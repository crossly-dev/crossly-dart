//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteShowroomResponseData {
  /// Returns a new [DeleteShowroomResponseData] instance.
  DeleteShowroomResponseData({
    required this.archived,
    required this.showroomId,
  });

  bool archived;

  String showroomId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteShowroomResponseData &&
    other.archived == archived &&
    other.showroomId == showroomId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (archived.hashCode) +
    (showroomId.hashCode);

  @override
  String toString() => 'DeleteShowroomResponseData[archived=$archived, showroomId=$showroomId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'archived'] = this.archived;
      json[r'showroomId'] = this.showroomId;
    return json;
  }

  /// Returns a new [DeleteShowroomResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteShowroomResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'archived'), 'Required key "DeleteShowroomResponseData[archived]" is missing from JSON.');
        assert(json[r'archived'] != null, 'Required key "DeleteShowroomResponseData[archived]" has a null value in JSON.');
        assert(json.containsKey(r'showroomId'), 'Required key "DeleteShowroomResponseData[showroomId]" is missing from JSON.');
        assert(json[r'showroomId'] != null, 'Required key "DeleteShowroomResponseData[showroomId]" has a null value in JSON.');
        return true;
      }());

      return DeleteShowroomResponseData(
        archived: mapValueOfType<bool>(json, r'archived')!,
        showroomId: mapValueOfType<String>(json, r'showroomId')!,
      );
    }
    return null;
  }

  static List<DeleteShowroomResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteShowroomResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteShowroomResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteShowroomResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteShowroomResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteShowroomResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteShowroomResponseData-objects as value to a dart map
  static Map<String, List<DeleteShowroomResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteShowroomResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteShowroomResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'archived',
    'showroomId',
  };
}

