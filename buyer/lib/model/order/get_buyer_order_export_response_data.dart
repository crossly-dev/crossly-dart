//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerOrderExportResponseData {
  /// Returns a new [GetBuyerOrderExportResponseData] instance.
  GetBuyerOrderExportResponseData({
    required this.csv,
    required this.filename,
    required this.rowCount,
  });

  String csv;

  String filename;

  num rowCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerOrderExportResponseData &&
    other.csv == csv &&
    other.filename == filename &&
    other.rowCount == rowCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (csv.hashCode) +
    (filename.hashCode) +
    (rowCount.hashCode);

  @override
  String toString() => 'GetBuyerOrderExportResponseData[csv=$csv, filename=$filename, rowCount=$rowCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'csv'] = this.csv;
      json[r'filename'] = this.filename;
      json[r'rowCount'] = this.rowCount;
    return json;
  }

  /// Returns a new [GetBuyerOrderExportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerOrderExportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'csv'), 'Required key "GetBuyerOrderExportResponseData[csv]" is missing from JSON.');
        assert(json[r'csv'] != null, 'Required key "GetBuyerOrderExportResponseData[csv]" has a null value in JSON.');
        assert(json.containsKey(r'filename'), 'Required key "GetBuyerOrderExportResponseData[filename]" is missing from JSON.');
        assert(json[r'filename'] != null, 'Required key "GetBuyerOrderExportResponseData[filename]" has a null value in JSON.');
        assert(json.containsKey(r'rowCount'), 'Required key "GetBuyerOrderExportResponseData[rowCount]" is missing from JSON.');
        assert(json[r'rowCount'] != null, 'Required key "GetBuyerOrderExportResponseData[rowCount]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerOrderExportResponseData(
        csv: mapValueOfType<String>(json, r'csv')!,
        filename: mapValueOfType<String>(json, r'filename')!,
        rowCount: num.parse('${json[r'rowCount']}'),
      );
    }
    return null;
  }

  static List<GetBuyerOrderExportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerOrderExportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerOrderExportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerOrderExportResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerOrderExportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerOrderExportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerOrderExportResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerOrderExportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerOrderExportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerOrderExportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'csv',
    'filename',
    'rowCount',
  };
}

