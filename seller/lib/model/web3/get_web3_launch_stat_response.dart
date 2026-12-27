//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3LaunchStatResponse {
  /// Returns a new [GetWeb3LaunchStatResponse] instance.
  GetWeb3LaunchStatResponse({
    required this.data,
  });

  GetWeb3LaunchStatResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3LaunchStatResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'GetWeb3LaunchStatResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [GetWeb3LaunchStatResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3LaunchStatResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "GetWeb3LaunchStatResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetWeb3LaunchStatResponse[data]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3LaunchStatResponse(
        data: GetWeb3LaunchStatResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<GetWeb3LaunchStatResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchStatResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchStatResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3LaunchStatResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3LaunchStatResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3LaunchStatResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3LaunchStatResponse-objects as value to a dart map
  static Map<String, List<GetWeb3LaunchStatResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3LaunchStatResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3LaunchStatResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

