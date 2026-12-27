//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreSettingExportResponse {
  /// Returns a new [GetStoreSettingExportResponse] instance.
  GetStoreSettingExportResponse({
    required this.format,
    required this.version,
    required this.exportedAt,
    required this.store,
    required this.families,
  });

  String format;

  num version;

  /// ISO time the file was made.
  String exportedAt;

  CreatePriceListRequest store;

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
    (format.hashCode) +
    (version.hashCode) +
    (exportedAt.hashCode) +
    (store.hashCode) +
    (families.hashCode);

  @override
  String toString() => 'GetStoreSettingExportResponse[format=$format, version=$version, exportedAt=$exportedAt, store=$store, families=$families]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = this.format;
      json[r'version'] = this.version;
      json[r'exportedAt'] = this.exportedAt;
      json[r'store'] = this.store;
      json[r'families'] = this.families;
    return json;
  }

  /// Returns a new [GetStoreSettingExportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreSettingExportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'format'), 'Required key "GetStoreSettingExportResponse[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetStoreSettingExportResponse[format]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetStoreSettingExportResponse[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetStoreSettingExportResponse[version]" has a null value in JSON.');
        assert(json.containsKey(r'exportedAt'), 'Required key "GetStoreSettingExportResponse[exportedAt]" is missing from JSON.');
        assert(json[r'exportedAt'] != null, 'Required key "GetStoreSettingExportResponse[exportedAt]" has a null value in JSON.');
        assert(json.containsKey(r'store'), 'Required key "GetStoreSettingExportResponse[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "GetStoreSettingExportResponse[store]" has a null value in JSON.');
        assert(json.containsKey(r'families'), 'Required key "GetStoreSettingExportResponse[families]" is missing from JSON.');
        assert(json[r'families'] != null, 'Required key "GetStoreSettingExportResponse[families]" has a null value in JSON.');
        return true;
      }());

      return GetStoreSettingExportResponse(
        format: mapValueOfType<String>(json, r'format')!,
        version: num.parse('${json[r'version']}'),
        exportedAt: mapValueOfType<String>(json, r'exportedAt')!,
        store: CreatePriceListRequest.fromJson(json[r'store'])!,
        families: GetStoreSettingExportResponseFamilies.fromJson(json[r'families'])!,
      );
    }
    return null;
  }

  static List<GetStoreSettingExportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStoreSettingExportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStoreSettingExportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStoreSettingExportResponse> mapFromJson(dynamic json) {
    final map = <String, GetStoreSettingExportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStoreSettingExportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStoreSettingExportResponse-objects as value to a dart map
  static Map<String, List<GetStoreSettingExportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStoreSettingExportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStoreSettingExportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'format',
    'version',
    'exportedAt',
    'store',
    'families',
  };
}

