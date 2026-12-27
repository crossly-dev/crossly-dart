//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleCatalogShareResponseData {
  /// Returns a new [GetWholesaleCatalogShareResponseData] instance.
  GetWholesaleCatalogShareResponseData({
    required this.catalogId,
    this.url,
  });

  String catalogId;

  /// Null until the seller has a shop username (the buyer page needs one).
  String? url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleCatalogShareResponseData &&
    other.catalogId == catalogId &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (catalogId.hashCode) +
    (url == null ? 0 : url!.hashCode);

  @override
  String toString() => 'GetWholesaleCatalogShareResponseData[catalogId=$catalogId, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'catalogId'] = this.catalogId;
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    return json;
  }

  /// Returns a new [GetWholesaleCatalogShareResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleCatalogShareResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'catalogId'), 'Required key "GetWholesaleCatalogShareResponseData[catalogId]" is missing from JSON.');
        assert(json[r'catalogId'] != null, 'Required key "GetWholesaleCatalogShareResponseData[catalogId]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleCatalogShareResponseData(
        catalogId: mapValueOfType<String>(json, r'catalogId')!,
        url: mapValueOfType<String>(json, r'url'),
      );
    }
    return null;
  }

  static List<GetWholesaleCatalogShareResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleCatalogShareResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleCatalogShareResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleCatalogShareResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleCatalogShareResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleCatalogShareResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleCatalogShareResponseData-objects as value to a dart map
  static Map<String, List<GetWholesaleCatalogShareResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleCatalogShareResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleCatalogShareResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'catalogId',
  };
}

