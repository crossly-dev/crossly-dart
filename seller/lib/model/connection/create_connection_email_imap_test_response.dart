//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionEmailImapTestResponse {
  /// Returns a new [CreateConnectionEmailImapTestResponse] instance.
  CreateConnectionEmailImapTestResponse({
    required this.data,
    required this.success,
  });

  CreateAiKeyTestResponse data;

  bool success;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionEmailImapTestResponse &&
    other.data == data &&
    other.success == success;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode) +
    (success.hashCode);

  @override
  String toString() => 'CreateConnectionEmailImapTestResponse[data=$data, success=$success]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
      json[r'success'] = this.success;
    return json;
  }

  /// Returns a new [CreateConnectionEmailImapTestResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionEmailImapTestResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateConnectionEmailImapTestResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateConnectionEmailImapTestResponse[data]" has a null value in JSON.');
        assert(json.containsKey(r'success'), 'Required key "CreateConnectionEmailImapTestResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "CreateConnectionEmailImapTestResponse[success]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionEmailImapTestResponse(
        data: CreateAiKeyTestResponse.fromJson(json[r'data'])!,
        success: mapValueOfType<bool>(json, r'success')!,
      );
    }
    return null;
  }

  static List<CreateConnectionEmailImapTestResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionEmailImapTestResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionEmailImapTestResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionEmailImapTestResponse> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionEmailImapTestResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionEmailImapTestResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionEmailImapTestResponse-objects as value to a dart map
  static Map<String, List<CreateConnectionEmailImapTestResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionEmailImapTestResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionEmailImapTestResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
    'success',
  };
}

