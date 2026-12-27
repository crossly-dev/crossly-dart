//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBook1099kResponse {
  /// Returns a new [GetBook1099kResponse] instance.
  GetBook1099kResponse({
    required this.data,
  });

  GetBook1099kResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBook1099kResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'GetBook1099kResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [GetBook1099kResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBook1099kResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "GetBook1099kResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetBook1099kResponse[data]" has a null value in JSON.');
        return true;
      }());

      return GetBook1099kResponse(
        data: GetBook1099kResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<GetBook1099kResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBook1099kResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBook1099kResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBook1099kResponse> mapFromJson(dynamic json) {
    final map = <String, GetBook1099kResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBook1099kResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBook1099kResponse-objects as value to a dart map
  static Map<String, List<GetBook1099kResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBook1099kResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBook1099kResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

