//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryCsvImportRequest {
  /// Returns a new [CreateInventoryCsvImportRequest] instance.
  CreateInventoryCsvImportRequest({
    required this.csv,
    this.dryRun,
  });

  String csv;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryCsvImportRequest &&
    other.csv == csv &&
    other.dryRun == dryRun;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (csv.hashCode) +
    (dryRun == null ? 0 : dryRun!.hashCode);

  @override
  String toString() => 'CreateInventoryCsvImportRequest[csv=$csv, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'csv'] = this.csv;
    if (this.dryRun != null) {
      json[r'dryRun'] = this.dryRun;
    } else {
      json[r'dryRun'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryCsvImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryCsvImportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'csv'), 'Required key "CreateInventoryCsvImportRequest[csv]" is missing from JSON.');
        assert(json[r'csv'] != null, 'Required key "CreateInventoryCsvImportRequest[csv]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryCsvImportRequest(
        csv: mapValueOfType<String>(json, r'csv')!,
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
      );
    }
    return null;
  }

  static List<CreateInventoryCsvImportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryCsvImportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryCsvImportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryCsvImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryCsvImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryCsvImportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryCsvImportRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryCsvImportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryCsvImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryCsvImportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'csv',
  };
}

