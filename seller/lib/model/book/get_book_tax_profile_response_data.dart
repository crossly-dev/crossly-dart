//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookTaxProfileResponseData {
  /// Returns a new [GetBookTaxProfileResponseData] instance.
  GetBookTaxProfileResponseData({
    required this.exists,
    required this.timezone,
    this.filingStatus,
    this.state,
    required this.setAsideRateBps,
    this.federalRateBps,
    this.stateRateBps,
    required this.accountingMethod,
    this.businessName,
    this.ein,
    this.address,
    this.updatedAt,
  });

  bool exists;

  String timezone;

  String? filingStatus;

  String? state;

  num setAsideRateBps;

  num? federalRateBps;

  num? stateRateBps;

  String accountingMethod;

  String? businessName;

  String? ein;

  String? address;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookTaxProfileResponseData &&
    other.exists == exists &&
    other.timezone == timezone &&
    other.filingStatus == filingStatus &&
    other.state == state &&
    other.setAsideRateBps == setAsideRateBps &&
    other.federalRateBps == federalRateBps &&
    other.stateRateBps == stateRateBps &&
    other.accountingMethod == accountingMethod &&
    other.businessName == businessName &&
    other.ein == ein &&
    other.address == address &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exists.hashCode) +
    (timezone.hashCode) +
    (filingStatus == null ? 0 : filingStatus!.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (setAsideRateBps.hashCode) +
    (federalRateBps == null ? 0 : federalRateBps!.hashCode) +
    (stateRateBps == null ? 0 : stateRateBps!.hashCode) +
    (accountingMethod.hashCode) +
    (businessName == null ? 0 : businessName!.hashCode) +
    (ein == null ? 0 : ein!.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetBookTaxProfileResponseData[exists=$exists, timezone=$timezone, filingStatus=$filingStatus, state=$state, setAsideRateBps=$setAsideRateBps, federalRateBps=$federalRateBps, stateRateBps=$stateRateBps, accountingMethod=$accountingMethod, businessName=$businessName, ein=$ein, address=$address, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exists'] = this.exists;
      json[r'timezone'] = this.timezone;
    if (this.filingStatus != null) {
      json[r'filingStatus'] = this.filingStatus;
    } else {
      json[r'filingStatus'] = null;
    }
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
      json[r'setAsideRateBps'] = this.setAsideRateBps;
    if (this.federalRateBps != null) {
      json[r'federalRateBps'] = this.federalRateBps;
    } else {
      json[r'federalRateBps'] = null;
    }
    if (this.stateRateBps != null) {
      json[r'stateRateBps'] = this.stateRateBps;
    } else {
      json[r'stateRateBps'] = null;
    }
      json[r'accountingMethod'] = this.accountingMethod;
    if (this.businessName != null) {
      json[r'businessName'] = this.businessName;
    } else {
      json[r'businessName'] = null;
    }
    if (this.ein != null) {
      json[r'ein'] = this.ein;
    } else {
      json[r'ein'] = null;
    }
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBookTaxProfileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookTaxProfileResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exists'), 'Required key "GetBookTaxProfileResponseData[exists]" is missing from JSON.');
        assert(json[r'exists'] != null, 'Required key "GetBookTaxProfileResponseData[exists]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "GetBookTaxProfileResponseData[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "GetBookTaxProfileResponseData[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'setAsideRateBps'), 'Required key "GetBookTaxProfileResponseData[setAsideRateBps]" is missing from JSON.');
        assert(json[r'setAsideRateBps'] != null, 'Required key "GetBookTaxProfileResponseData[setAsideRateBps]" has a null value in JSON.');
        assert(json.containsKey(r'accountingMethod'), 'Required key "GetBookTaxProfileResponseData[accountingMethod]" is missing from JSON.');
        assert(json[r'accountingMethod'] != null, 'Required key "GetBookTaxProfileResponseData[accountingMethod]" has a null value in JSON.');
        return true;
      }());

      return GetBookTaxProfileResponseData(
        exists: mapValueOfType<bool>(json, r'exists')!,
        timezone: mapValueOfType<String>(json, r'timezone')!,
        filingStatus: mapValueOfType<String>(json, r'filingStatus'),
        state: mapValueOfType<String>(json, r'state'),
        setAsideRateBps: num.parse('${json[r'setAsideRateBps']}'),
        federalRateBps: json[r'federalRateBps'] == null
            ? null
            : num.parse('${json[r'federalRateBps']}'),
        stateRateBps: json[r'stateRateBps'] == null
            ? null
            : num.parse('${json[r'stateRateBps']}'),
        accountingMethod: mapValueOfType<String>(json, r'accountingMethod')!,
        businessName: mapValueOfType<String>(json, r'businessName'),
        ein: mapValueOfType<String>(json, r'ein'),
        address: mapValueOfType<String>(json, r'address'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<GetBookTaxProfileResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookTaxProfileResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookTaxProfileResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookTaxProfileResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBookTaxProfileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookTaxProfileResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookTaxProfileResponseData-objects as value to a dart map
  static Map<String, List<GetBookTaxProfileResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookTaxProfileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookTaxProfileResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exists',
    'timezone',
    'setAsideRateBps',
    'accountingMethod',
  };
}

