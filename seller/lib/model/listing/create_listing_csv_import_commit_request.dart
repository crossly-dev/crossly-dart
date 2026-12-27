//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCsvImportCommitRequest {
  /// Returns a new [CreateListingCsvImportCommitRequest] instance.
  CreateListingCsvImportCommitRequest({
    required this.csv,
    this.mapping = const {},
  });

  /// The CSV text, header row included.
  String csv;

  /// Header → column key (\"\" skips the column). Headers left out are matched automatically.
  Map<String, String> mapping;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCsvImportCommitRequest &&
    other.csv == csv &&
    _deepEquality.equals(other.mapping, mapping);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (csv.hashCode) +
    (mapping.hashCode);

  @override
  String toString() => 'CreateListingCsvImportCommitRequest[csv=$csv, mapping=$mapping]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'csv'] = this.csv;
      json[r'mapping'] = this.mapping;
    return json;
  }

  /// Returns a new [CreateListingCsvImportCommitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportCommitRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'csv'), 'Required key "CreateListingCsvImportCommitRequest[csv]" is missing from JSON.');
        assert(json[r'csv'] != null, 'Required key "CreateListingCsvImportCommitRequest[csv]" has a null value in JSON.');
        return true;
      }());

      return CreateListingCsvImportCommitRequest(
        csv: mapValueOfType<String>(json, r'csv')!,
        mapping: mapCastOfType<String, String>(json, r'mapping') ?? const {},
      );
    }
    return null;
  }

  static List<CreateListingCsvImportCommitRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCsvImportCommitRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCsvImportCommitRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingCsvImportCommitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportCommitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingCsvImportCommitRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportCommitRequest-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportCommitRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingCsvImportCommitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingCsvImportCommitRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'csv',
  };
}

