//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectStakeUnstakeResponse {
  /// Returns a new [CreateCbxSubjectStakeUnstakeResponse] instance.
  CreateCbxSubjectStakeUnstakeResponse({
    required this.data,
  });

  CreateCbxSubjectStakeUnstakeResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectStakeUnstakeResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'CreateCbxSubjectStakeUnstakeResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [CreateCbxSubjectStakeUnstakeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectStakeUnstakeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateCbxSubjectStakeUnstakeResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateCbxSubjectStakeUnstakeResponse[data]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxSubjectStakeUnstakeResponse(
        data: CreateCbxSubjectStakeUnstakeResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<CreateCbxSubjectStakeUnstakeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSubjectStakeUnstakeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSubjectStakeUnstakeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSubjectStakeUnstakeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectStakeUnstakeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSubjectStakeUnstakeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectStakeUnstakeResponse-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectStakeUnstakeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSubjectStakeUnstakeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSubjectStakeUnstakeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

