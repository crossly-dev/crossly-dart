//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgCreatorGameRequest {
  /// Returns a new [CreateTcgCreatorGameRequest] instance.
  CreateTcgCreatorGameRequest({
    this.files = const [],
  });

  List<PathBase64> files;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgCreatorGameRequest &&
    _deepEquality.equals(other.files, files);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (files.hashCode);

  @override
  String toString() => 'CreateTcgCreatorGameRequest[files=$files]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'files'] = this.files;
    return json;
  }

  /// Returns a new [CreateTcgCreatorGameRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgCreatorGameRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'files'), 'Required key "CreateTcgCreatorGameRequest[files]" is missing from JSON.');
        assert(json[r'files'] != null, 'Required key "CreateTcgCreatorGameRequest[files]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgCreatorGameRequest(
        files: PathBase64.listFromJson(json[r'files']),
      );
    }
    return null;
  }

  static List<CreateTcgCreatorGameRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgCreatorGameRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgCreatorGameRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgCreatorGameRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgCreatorGameRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgCreatorGameRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgCreatorGameRequest-objects as value to a dart map
  static Map<String, List<CreateTcgCreatorGameRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgCreatorGameRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgCreatorGameRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'files',
  };
}

