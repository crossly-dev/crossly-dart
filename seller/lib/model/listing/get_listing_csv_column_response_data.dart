//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingCsvColumnResponseData {
  /// Returns a new [GetListingCsvColumnResponseData] instance.
  GetListingCsvColumnResponseData({
    this.columns = const [],
    this.presets = const [],
  });

  /// Every exportable column: the master ones, then each connected marketplace's four.
  List<GetListingCsvColumnResponseDataColumns> columns;

  List<GetListingCsvColumnResponseDataPresets> presets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingCsvColumnResponseData &&
     other.columns == columns &&
     other.presets == presets;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (columns == null ? 0 : columns.hashCode) +
    (presets == null ? 0 : presets.hashCode);

  @override
  String toString() => 'GetListingCsvColumnResponseData[columns=$columns, presets=$presets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'columns'] = columns;
      json[r'presets'] = presets;
    return json;
  }

  /// Returns a new [GetListingCsvColumnResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingCsvColumnResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingCsvColumnResponseData(
        columns: GetListingCsvColumnResponseDataColumns.listFromJson(json[r'columns']),
        presets: GetListingCsvColumnResponseDataPresets.listFromJson(json[r'presets']),
      );
    }
    return null;
  }

  static List<GetListingCsvColumnResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingCsvColumnResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingCsvColumnResponseData>[];

  static Map<String, GetListingCsvColumnResponseData> mapFromJson(dynamic json) {
    final map = <String, GetListingCsvColumnResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingCsvColumnResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingCsvColumnResponseData-objects as value to a dart map
  static Map<String, List<GetListingCsvColumnResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingCsvColumnResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingCsvColumnResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

