//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryCsvImportRequest {
  /// Returns a new [CreateInventoryCsvImportRequest] instance.
  CreateInventoryCsvImportRequest({
    @required this.csv,
    this.dryRun,
  });

  String csv;

  bool dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryCsvImportRequest &&
     other.csv == csv &&
     other.dryRun == dryRun;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (csv == null ? 0 : csv.hashCode) +
    (dryRun == null ? 0 : dryRun.hashCode);

  @override
  String toString() => 'CreateInventoryCsvImportRequest[csv=$csv, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'csv'] = csv;
    if (dryRun != null) {
      json[r'dryRun'] = dryRun;
    }
    return json;
  }

  /// Returns a new [CreateInventoryCsvImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryCsvImportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryCsvImportRequest(
        csv: mapValueOfType<String>(json, r'csv'),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
      );
    }
    return null;
  }

  static List<CreateInventoryCsvImportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryCsvImportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryCsvImportRequest>[];

  static Map<String, CreateInventoryCsvImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryCsvImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryCsvImportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryCsvImportRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryCsvImportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryCsvImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryCsvImportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

