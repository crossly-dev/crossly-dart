//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleCatalogApplyResponseDataCatalog {
  /// Returns a new [GetBuyerWholesaleCatalogApplyResponseDataCatalog] instance.
  GetBuyerWholesaleCatalogApplyResponseDataCatalog({
    required this.id,
    required this.name,
  });

  String id;

  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleCatalogApplyResponseDataCatalog &&
    other.id == id &&
    other.name == name;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleCatalogApplyResponseDataCatalog[id=$id, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleCatalogApplyResponseDataCatalog] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleCatalogApplyResponseDataCatalog? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerWholesaleCatalogApplyResponseDataCatalog[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseDataCatalog[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerWholesaleCatalogApplyResponseDataCatalog[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseDataCatalog[name]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleCatalogApplyResponseDataCatalog(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleCatalogApplyResponseDataCatalog> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCatalogApplyResponseDataCatalog>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCatalogApplyResponseDataCatalog.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleCatalogApplyResponseDataCatalog> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleCatalogApplyResponseDataCatalog>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleCatalogApplyResponseDataCatalog.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleCatalogApplyResponseDataCatalog-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleCatalogApplyResponseDataCatalog>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleCatalogApplyResponseDataCatalog>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleCatalogApplyResponseDataCatalog.listFromJson(entry.value, growable: growable,);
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

