//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionEmailCheckResponse {
  /// Returns a new [CreateConnectionEmailCheckResponse] instance.
  CreateConnectionEmailCheckResponse({
    required this.data,
  });

  CreateConnectionEmailCheckResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionEmailCheckResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'CreateConnectionEmailCheckResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [CreateConnectionEmailCheckResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionEmailCheckResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateConnectionEmailCheckResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateConnectionEmailCheckResponse[data]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionEmailCheckResponse(
        data: CreateConnectionEmailCheckResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<CreateConnectionEmailCheckResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionEmailCheckResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionEmailCheckResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionEmailCheckResponse> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionEmailCheckResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionEmailCheckResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionEmailCheckResponse-objects as value to a dart map
  static Map<String, List<CreateConnectionEmailCheckResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionEmailCheckResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionEmailCheckResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

