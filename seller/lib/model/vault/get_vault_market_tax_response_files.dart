//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseFiles {
  /// Returns a new [GetVaultMarketTaxResponseFiles] instance.
  GetVaultMarketTaxResponseFiles({
    required this.csv,
    required this.pdf,
  });

  String csv;

  String pdf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseFiles &&
    other.csv == csv &&
    other.pdf == pdf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (csv.hashCode) +
    (pdf.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseFiles[csv=$csv, pdf=$pdf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'csv'] = this.csv;
      json[r'pdf'] = this.pdf;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseFiles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseFiles? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'csv'), 'Required key "GetVaultMarketTaxResponseFiles[csv]" is missing from JSON.');
        assert(json[r'csv'] != null, 'Required key "GetVaultMarketTaxResponseFiles[csv]" has a null value in JSON.');
        assert(json.containsKey(r'pdf'), 'Required key "GetVaultMarketTaxResponseFiles[pdf]" is missing from JSON.');
        assert(json[r'pdf'] != null, 'Required key "GetVaultMarketTaxResponseFiles[pdf]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseFiles(
        csv: mapValueOfType<String>(json, r'csv')!,
        pdf: mapValueOfType<String>(json, r'pdf')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseFiles> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseFiles>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseFiles.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseFiles> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseFiles>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseFiles.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseFiles-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseFiles>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseFiles>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseFiles.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'csv',
    'pdf',
  };
}

