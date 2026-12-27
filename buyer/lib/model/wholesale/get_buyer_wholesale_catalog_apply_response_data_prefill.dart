//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleCatalogApplyResponseDataPrefill {
  /// Returns a new [GetBuyerWholesaleCatalogApplyResponseDataPrefill] instance.
  GetBuyerWholesaleCatalogApplyResponseDataPrefill({
    this.businessName,
    this.businessType,
    this.taxId,
    this.resaleCertUrl,
    this.taxExemptStatus,
    required this.businessVerified,
  });

  String? businessName;

  String? businessType;

  String? taxId;

  String? resaleCertUrl;

  String? taxExemptStatus;

  bool businessVerified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleCatalogApplyResponseDataPrefill &&
    other.businessName == businessName &&
    other.businessType == businessType &&
    other.taxId == taxId &&
    other.resaleCertUrl == resaleCertUrl &&
    other.taxExemptStatus == taxExemptStatus &&
    other.businessVerified == businessVerified;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (businessName == null ? 0 : businessName!.hashCode) +
    (businessType == null ? 0 : businessType!.hashCode) +
    (taxId == null ? 0 : taxId!.hashCode) +
    (resaleCertUrl == null ? 0 : resaleCertUrl!.hashCode) +
    (taxExemptStatus == null ? 0 : taxExemptStatus!.hashCode) +
    (businessVerified.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleCatalogApplyResponseDataPrefill[businessName=$businessName, businessType=$businessType, taxId=$taxId, resaleCertUrl=$resaleCertUrl, taxExemptStatus=$taxExemptStatus, businessVerified=$businessVerified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.businessName != null) {
      json[r'businessName'] = this.businessName;
    } else {
      json[r'businessName'] = null;
    }
    if (this.businessType != null) {
      json[r'businessType'] = this.businessType;
    } else {
      json[r'businessType'] = null;
    }
    if (this.taxId != null) {
      json[r'taxId'] = this.taxId;
    } else {
      json[r'taxId'] = null;
    }
    if (this.resaleCertUrl != null) {
      json[r'resaleCertUrl'] = this.resaleCertUrl;
    } else {
      json[r'resaleCertUrl'] = null;
    }
    if (this.taxExemptStatus != null) {
      json[r'taxExemptStatus'] = this.taxExemptStatus;
    } else {
      json[r'taxExemptStatus'] = null;
    }
      json[r'businessVerified'] = this.businessVerified;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleCatalogApplyResponseDataPrefill] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleCatalogApplyResponseDataPrefill? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'businessVerified'), 'Required key "GetBuyerWholesaleCatalogApplyResponseDataPrefill[businessVerified]" is missing from JSON.');
        assert(json[r'businessVerified'] != null, 'Required key "GetBuyerWholesaleCatalogApplyResponseDataPrefill[businessVerified]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleCatalogApplyResponseDataPrefill(
        businessName: mapValueOfType<String>(json, r'businessName'),
        businessType: mapValueOfType<String>(json, r'businessType'),
        taxId: mapValueOfType<String>(json, r'taxId'),
        resaleCertUrl: mapValueOfType<String>(json, r'resaleCertUrl'),
        taxExemptStatus: mapValueOfType<String>(json, r'taxExemptStatus'),
        businessVerified: mapValueOfType<bool>(json, r'businessVerified')!,
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleCatalogApplyResponseDataPrefill> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCatalogApplyResponseDataPrefill>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCatalogApplyResponseDataPrefill.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleCatalogApplyResponseDataPrefill> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleCatalogApplyResponseDataPrefill>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleCatalogApplyResponseDataPrefill.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleCatalogApplyResponseDataPrefill-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleCatalogApplyResponseDataPrefill>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleCatalogApplyResponseDataPrefill>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleCatalogApplyResponseDataPrefill.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'businessVerified',
  };
}

