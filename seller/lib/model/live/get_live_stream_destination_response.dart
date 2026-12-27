//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamDestinationResponse {
  /// Returns a new [GetLiveStreamDestinationResponse] instance.
  GetLiveStreamDestinationResponse({
    required this.data,
  });

  GetLiveStreamDestinationResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamDestinationResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'GetLiveStreamDestinationResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [GetLiveStreamDestinationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamDestinationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "GetLiveStreamDestinationResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetLiveStreamDestinationResponse[data]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamDestinationResponse(
        data: GetLiveStreamDestinationResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<GetLiveStreamDestinationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamDestinationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamDestinationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamDestinationResponse> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamDestinationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamDestinationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamDestinationResponse-objects as value to a dart map
  static Map<String, List<GetLiveStreamDestinationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamDestinationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamDestinationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

