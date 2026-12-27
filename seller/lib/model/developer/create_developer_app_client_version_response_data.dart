//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDeveloperAppClientVersionResponseData {
  /// Returns a new [CreateDeveloperAppClientVersionResponseData] instance.
  CreateDeveloperAppClientVersionResponseData({
    required this.version,
    required this.run,
  });

  ListDeveloperAppClientVersionsItem version;

  ListDeveloperAppConformanceRunsItem run;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDeveloperAppClientVersionResponseData &&
    other.version == version &&
    other.run == run;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (run.hashCode);

  @override
  String toString() => 'CreateDeveloperAppClientVersionResponseData[version=$version, run=$run]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'run'] = this.run;
    return json;
  }

  /// Returns a new [CreateDeveloperAppClientVersionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDeveloperAppClientVersionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "CreateDeveloperAppClientVersionResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateDeveloperAppClientVersionResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'run'), 'Required key "CreateDeveloperAppClientVersionResponseData[run]" is missing from JSON.');
        assert(json[r'run'] != null, 'Required key "CreateDeveloperAppClientVersionResponseData[run]" has a null value in JSON.');
        return true;
      }());

      return CreateDeveloperAppClientVersionResponseData(
        version: ListDeveloperAppClientVersionsItem.fromJson(json[r'version'])!,
        run: ListDeveloperAppConformanceRunsItem.fromJson(json[r'run'])!,
      );
    }
    return null;
  }

  static List<CreateDeveloperAppClientVersionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDeveloperAppClientVersionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDeveloperAppClientVersionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDeveloperAppClientVersionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDeveloperAppClientVersionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDeveloperAppClientVersionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDeveloperAppClientVersionResponseData-objects as value to a dart map
  static Map<String, List<CreateDeveloperAppClientVersionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDeveloperAppClientVersionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDeveloperAppClientVersionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'run',
  };
}

