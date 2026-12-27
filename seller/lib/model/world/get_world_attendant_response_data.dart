//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseData {
  /// Returns a new [GetWorldAttendantResponseData] instance.
  GetWorldAttendantResponseData({
    this.attendant,
    required this.aiKey,
  });

  GetWorldAttendantResponseDataAttendant? attendant;

  GetWorldAttendantResponseDataAiKey aiKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseData &&
    other.attendant == attendant &&
    other.aiKey == aiKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (attendant == null ? 0 : attendant!.hashCode) +
    (aiKey.hashCode);

  @override
  String toString() => 'GetWorldAttendantResponseData[attendant=$attendant, aiKey=$aiKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.attendant != null) {
      json[r'attendant'] = this.attendant;
    } else {
      json[r'attendant'] = null;
    }
      json[r'aiKey'] = this.aiKey;
    return json;
  }

  /// Returns a new [GetWorldAttendantResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'aiKey'), 'Required key "GetWorldAttendantResponseData[aiKey]" is missing from JSON.');
        assert(json[r'aiKey'] != null, 'Required key "GetWorldAttendantResponseData[aiKey]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAttendantResponseData(
        attendant: GetWorldAttendantResponseDataAttendant.fromJson(json[r'attendant']),
        aiKey: GetWorldAttendantResponseDataAiKey.fromJson(json[r'aiKey'])!,
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseData-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'aiKey',
  };
}

