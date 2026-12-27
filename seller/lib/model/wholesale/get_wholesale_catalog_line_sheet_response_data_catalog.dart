//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleCatalogLineSheetResponseDataCatalog {
  /// Returns a new [GetWholesaleCatalogLineSheetResponseDataCatalog] instance.
  GetWholesaleCatalogLineSheetResponseDataCatalog({
    required this.id,
    required this.name,
    this.description,
    this.coverImageUrl,
    this.minOrderCents,
  });

  String id;

  String name;

  String? description;

  String? coverImageUrl;

  num? minOrderCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleCatalogLineSheetResponseDataCatalog &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.minOrderCents == minOrderCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (minOrderCents == null ? 0 : minOrderCents!.hashCode);

  @override
  String toString() => 'GetWholesaleCatalogLineSheetResponseDataCatalog[id=$id, name=$name, description=$description, coverImageUrl=$coverImageUrl, minOrderCents=$minOrderCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    if (this.minOrderCents != null) {
      json[r'minOrderCents'] = this.minOrderCents;
    } else {
      json[r'minOrderCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetWholesaleCatalogLineSheetResponseDataCatalog] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleCatalogLineSheetResponseDataCatalog? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWholesaleCatalogLineSheetResponseDataCatalog[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataCatalog[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWholesaleCatalogLineSheetResponseDataCatalog[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataCatalog[name]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleCatalogLineSheetResponseDataCatalog(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        minOrderCents: json[r'minOrderCents'] == null
            ? null
            : num.parse('${json[r'minOrderCents']}'),
      );
    }
    return null;
  }

  static List<GetWholesaleCatalogLineSheetResponseDataCatalog> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleCatalogLineSheetResponseDataCatalog>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleCatalogLineSheetResponseDataCatalog.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleCatalogLineSheetResponseDataCatalog> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleCatalogLineSheetResponseDataCatalog>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleCatalogLineSheetResponseDataCatalog.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleCatalogLineSheetResponseDataCatalog-objects as value to a dart map
  static Map<String, List<GetWholesaleCatalogLineSheetResponseDataCatalog>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleCatalogLineSheetResponseDataCatalog>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleCatalogLineSheetResponseDataCatalog.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
  };
}

