//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHuntScoreboardResponse {
  /// Returns a new [GetWorldHuntScoreboardResponse] instance.
  GetWorldHuntScoreboardResponse({
    required this.data,
  });

  GetWorldHuntScoreboardResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHuntScoreboardResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'GetWorldHuntScoreboardResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [GetWorldHuntScoreboardResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHuntScoreboardResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "GetWorldHuntScoreboardResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetWorldHuntScoreboardResponse[data]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHuntScoreboardResponse(
        data: GetWorldHuntScoreboardResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<GetWorldHuntScoreboardResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHuntScoreboardResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHuntScoreboardResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHuntScoreboardResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorldHuntScoreboardResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHuntScoreboardResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHuntScoreboardResponse-objects as value to a dart map
  static Map<String, List<GetWorldHuntScoreboardResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHuntScoreboardResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHuntScoreboardResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

