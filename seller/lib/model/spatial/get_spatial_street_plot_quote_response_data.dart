//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetPlotQuoteResponseData {
  /// Returns a new [GetSpatialStreetPlotQuoteResponseData] instance.
  GetSpatialStreetPlotQuoteResponseData({
    required this.address,
    required this.label,
    required this.priceCents,
    required this.maintenanceWeeklyCents,
    required this.includedWeeks,
    required this.owned,
    required this.vacant,
    required this.buyable,
    required this.enabled,
    this.claim,
  });

  String address;

  String label;

  num priceCents;

  num maintenanceWeeklyCents;

  num includedWeeks;

  bool owned;

  bool vacant;

  bool buyable;

  bool enabled;

  GetSpatialStreetPlotQuoteResponseDataClaim? claim;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetPlotQuoteResponseData &&
    other.address == address &&
    other.label == label &&
    other.priceCents == priceCents &&
    other.maintenanceWeeklyCents == maintenanceWeeklyCents &&
    other.includedWeeks == includedWeeks &&
    other.owned == owned &&
    other.vacant == vacant &&
    other.buyable == buyable &&
    other.enabled == enabled &&
    other.claim == claim;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (address.hashCode) +
    (label.hashCode) +
    (priceCents.hashCode) +
    (maintenanceWeeklyCents.hashCode) +
    (includedWeeks.hashCode) +
    (owned.hashCode) +
    (vacant.hashCode) +
    (buyable.hashCode) +
    (enabled.hashCode) +
    (claim == null ? 0 : claim!.hashCode);

  @override
  String toString() => 'GetSpatialStreetPlotQuoteResponseData[address=$address, label=$label, priceCents=$priceCents, maintenanceWeeklyCents=$maintenanceWeeklyCents, includedWeeks=$includedWeeks, owned=$owned, vacant=$vacant, buyable=$buyable, enabled=$enabled, claim=$claim]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'address'] = this.address;
      json[r'label'] = this.label;
      json[r'priceCents'] = this.priceCents;
      json[r'maintenanceWeeklyCents'] = this.maintenanceWeeklyCents;
      json[r'includedWeeks'] = this.includedWeeks;
      json[r'owned'] = this.owned;
      json[r'vacant'] = this.vacant;
      json[r'buyable'] = this.buyable;
      json[r'enabled'] = this.enabled;
    if (this.claim != null) {
      json[r'claim'] = this.claim;
    } else {
      json[r'claim'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialStreetPlotQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetPlotQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'address'), 'Required key "GetSpatialStreetPlotQuoteResponseData[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseData[address]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialStreetPlotQuoteResponseData[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseData[label]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetSpatialStreetPlotQuoteResponseData[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseData[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'maintenanceWeeklyCents'), 'Required key "GetSpatialStreetPlotQuoteResponseData[maintenanceWeeklyCents]" is missing from JSON.');
        assert(json[r'maintenanceWeeklyCents'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseData[maintenanceWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'includedWeeks'), 'Required key "GetSpatialStreetPlotQuoteResponseData[includedWeeks]" is missing from JSON.');
        assert(json[r'includedWeeks'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseData[includedWeeks]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetSpatialStreetPlotQuoteResponseData[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseData[owned]" has a null value in JSON.');
        assert(json.containsKey(r'vacant'), 'Required key "GetSpatialStreetPlotQuoteResponseData[vacant]" is missing from JSON.');
        assert(json[r'vacant'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseData[vacant]" has a null value in JSON.');
        assert(json.containsKey(r'buyable'), 'Required key "GetSpatialStreetPlotQuoteResponseData[buyable]" is missing from JSON.');
        assert(json[r'buyable'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseData[buyable]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetSpatialStreetPlotQuoteResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetSpatialStreetPlotQuoteResponseData[enabled]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetPlotQuoteResponseData(
        address: mapValueOfType<String>(json, r'address')!,
        label: mapValueOfType<String>(json, r'label')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        maintenanceWeeklyCents: num.parse('${json[r'maintenanceWeeklyCents']}'),
        includedWeeks: num.parse('${json[r'includedWeeks']}'),
        owned: mapValueOfType<bool>(json, r'owned')!,
        vacant: mapValueOfType<bool>(json, r'vacant')!,
        buyable: mapValueOfType<bool>(json, r'buyable')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        claim: GetSpatialStreetPlotQuoteResponseDataClaim.fromJson(json[r'claim']),
      );
    }
    return null;
  }

  static List<GetSpatialStreetPlotQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetPlotQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetPlotQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetPlotQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetPlotQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetPlotQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetPlotQuoteResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialStreetPlotQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetPlotQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetPlotQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'address',
    'label',
    'priceCents',
    'maintenanceWeeklyCents',
    'includedWeeks',
    'owned',
    'vacant',
    'buyable',
    'enabled',
  };
}

