//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreSettingExportResponse {
  /// Returns a new [GetStoreSettingExportResponse] instance.
  GetStoreSettingExportResponse({
    @required this.format,
    @required this.version,
    @required this.exportedAt,
    @required this.store,
    @required this.families,
  });

  String format;

  num version;

  /// ISO time the file was made.
  String exportedAt;

  NameObject store;

  GetStoreSettingExportResponseFamilies families;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreSettingExportResponse &&
     other.format == format &&
     other.version == version &&
     other.exportedAt == exportedAt &&
     other.store == store &&
     other.families == families;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (format == null ? 0 : format.hashCode) +
    (version == null ? 0 : version.hashCode) +
    (exportedAt == null ? 0 : exportedAt.hashCode) +
    (store == null ? 0 : store.hashCode) +
    (families == null ? 0 : families.hashCode);

  @override
  String toString() => 'GetStoreSettingExportResponse[format=$format, version=$version, exportedAt=$exportedAt, store=$store, families=$families]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = format;
      json[r'version'] = version;
      json[r'exportedAt'] = exportedAt;
      json[r'store'] = store;
      json[r'families'] = families;
    return json;
  }

  /// Returns a new [GetStoreSettingExportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreSettingExportResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStoreSettingExportResponse(
        format: mapValueOfType<String>(json, r'format'),
        version: json[r'version'] == null
          ? null
          : num.parse(json[r'version'].toString()),
        exportedAt: mapValueOfType<String>(json, r'exportedAt'),
        store: NameObject.fromJson(json[r'store']),
        families: GetStoreSettingExportResponseFamilies.fromJson(json[r'families']),
      );
    }
    return null;
  }

  static List<GetStoreSettingExportResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoreSettingExportResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoreSettingExportResponse>[];

  static Map<String, GetStoreSettingExportResponse> mapFromJson(dynamic json) {
    final map = <String, GetStoreSettingExportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStoreSettingExportResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStoreSettingExportResponse-objects as value to a dart map
  static Map<String, List<GetStoreSettingExportResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStoreSettingExportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStoreSettingExportResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

