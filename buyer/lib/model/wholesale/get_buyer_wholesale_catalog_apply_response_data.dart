//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleCatalogApplyResponseData {
  /// Returns a new [GetBuyerWholesaleCatalogApplyResponseData] instance.
  GetBuyerWholesaleCatalogApplyResponseData({
    required this.applicable,
    this.catalog,
    this.sellerName,
    required this.requirements,
    required this.prefill,
  });

  bool applicable;

  GetBuyerWholesaleCatalogApplyResponseDataCatalog? catalog;

  String? sellerName;

  GetBuyerWholesaleCatalogApplyResponseDataRequirements requirements;

  GetBuyerWholesaleCatalogApplyResponseDataPrefill prefill;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleCatalogApplyResponseData &&
    other.applicable == applicable &&
    other.catalog == catalog &&
    other.sellerName == sellerName &&
    other.requirements == requirements &&
    other.prefill == prefill;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (applicable.hashCode) +
    (catalog == null ? 0 : catalog!.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode) +
    (requirements.hashCode) +
    (prefill.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleCatalogApplyResponseData[applicable=$applicable, catalog=$catalog, sellerName=$sellerName, requirements=$requirements, prefill=$prefill]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'applicable'] = this.applicable;
    if (this.catalog != null) {
      json[r'catalog'] = this.catalog;
    } else {
      json[r'catalog'] = null;
    }
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
      json[r'requirements'] = this.requirements;
      json[r'prefill'] = this.prefill;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleCatalogApplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleCatalogApplyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'applicable'), 'Required key "GetBuyerWholesaleCatalogApplyResponseData[applicable]" is missing from JSON.');
        assert(json[r'applicable'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseData[applicable]" has a null value in JSON.');
        assert(json.containsKey(r'requirements'), 'Required key "GetBuyerWholesaleCatalogApplyResponseData[requirements]" is missing from JSON.');
        assert(json[r'requirements'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseData[requirements]" has a null value in JSON.');
        assert(json.containsKey(r'prefill'), 'Required key "GetBuyerWholesaleCatalogApplyResponseData[prefill]" is missing from JSON.');
        assert(json[r'prefill'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseData[prefill]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleCatalogApplyResponseData(
        applicable: mapValueOfType<bool>(json, r'applicable')!,
        catalog: GetBuyerWholesaleCatalogApplyResponseDataCatalog.fromJson(json[r'catalog']),
        sellerName: mapValueOfType<String>(json, r'sellerName'),
        requirements: GetBuyerWholesaleCatalogApplyResponseDataRequirements.fromJson(json[r'requirements'])!,
        prefill: GetBuyerWholesaleCatalogApplyResponseDataPrefill.fromJson(json[r'prefill'])!,
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleCatalogApplyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCatalogApplyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCatalogApplyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleCatalogApplyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleCatalogApplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleCatalogApplyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleCatalogApplyResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleCatalogApplyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleCatalogApplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleCatalogApplyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'applicable',
    'requirements',
    'prefill',
  };
}

