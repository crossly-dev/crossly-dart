//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperiencePlaceCollabScriptResponse {
  /// Returns a new [UpdateWorldExperiencePlaceCollabScriptResponse] instance.
  UpdateWorldExperiencePlaceCollabScriptResponse({
    required this.data,
  });

  ListWorldExperiencePlaceCollabScriptsItem data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperiencePlaceCollabScriptResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'UpdateWorldExperiencePlaceCollabScriptResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [UpdateWorldExperiencePlaceCollabScriptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperiencePlaceCollabScriptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "UpdateWorldExperiencePlaceCollabScriptResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "UpdateWorldExperiencePlaceCollabScriptResponse[data]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperiencePlaceCollabScriptResponse(
        data: ListWorldExperiencePlaceCollabScriptsItem.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<UpdateWorldExperiencePlaceCollabScriptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperiencePlaceCollabScriptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperiencePlaceCollabScriptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperiencePlaceCollabScriptResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperiencePlaceCollabScriptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperiencePlaceCollabScriptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperiencePlaceCollabScriptResponse-objects as value to a dart map
  static Map<String, List<UpdateWorldExperiencePlaceCollabScriptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperiencePlaceCollabScriptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperiencePlaceCollabScriptResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

