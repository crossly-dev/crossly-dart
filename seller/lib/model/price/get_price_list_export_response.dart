//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceListExportResponse {
  /// Returns a new [GetPriceListExportResponse] instance.
  GetPriceListExportResponse({
    required this.filename,
    required this.rowCount,
    required this.csv,
  });

  String filename;

  num rowCount;

  String csv;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceListExportResponse &&
    other.filename == filename &&
    other.rowCount == rowCount &&
    other.csv == csv;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (filename.hashCode) +
    (rowCount.hashCode) +
    (csv.hashCode);

  @override
  String toString() => 'GetPriceListExportResponse[filename=$filename, rowCount=$rowCount, csv=$csv]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'filename'] = this.filename;
      json[r'rowCount'] = this.rowCount;
      json[r'csv'] = this.csv;
    return json;
  }

  /// Returns a new [GetPriceListExportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceListExportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'filename'), 'Required key "GetPriceListExportResponse[filename]" is missing from JSON.');
        assert(json[r'filename'] != null, 'Required key "GetPriceListExportResponse[filename]" has a null value in JSON.');
        assert(json.containsKey(r'rowCount'), 'Required key "GetPriceListExportResponse[rowCount]" is missing from JSON.');
        assert(json[r'rowCount'] != null, 'Required key "GetPriceListExportResponse[rowCount]" has a null value in JSON.');
        assert(json.containsKey(r'csv'), 'Required key "GetPriceListExportResponse[csv]" is missing from JSON.');
        assert(json[r'csv'] != null, 'Required key "GetPriceListExportResponse[csv]" has a null value in JSON.');
        return true;
      }());

      return GetPriceListExportResponse(
        filename: mapValueOfType<String>(json, r'filename')!,
        rowCount: num.parse('${json[r'rowCount']}'),
        csv: mapValueOfType<String>(json, r'csv')!,
      );
    }
    return null;
  }

  static List<GetPriceListExportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceListExportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceListExportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceListExportResponse> mapFromJson(dynamic json) {
    final map = <String, GetPriceListExportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceListExportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceListExportResponse-objects as value to a dart map
  static Map<String, List<GetPriceListExportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceListExportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceListExportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'filename',
    'rowCount',
    'csv',
  };
}

