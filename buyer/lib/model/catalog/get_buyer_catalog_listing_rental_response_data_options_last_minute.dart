//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingRentalResponseDataOptionsLastMinute {
  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsLastMinute] instance.
  GetBuyerCatalogListingRentalResponseDataOptionsLastMinute({
    required this.withinDays,
    required this.bps,
  });

  num withinDays;

  num bps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseDataOptionsLastMinute &&
    other.withinDays == withinDays &&
    other.bps == bps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (withinDays.hashCode) +
    (bps.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseDataOptionsLastMinute[withinDays=$withinDays, bps=$bps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'withinDays'] = this.withinDays;
      json[r'bps'] = this.bps;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseDataOptionsLastMinute] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseDataOptionsLastMinute? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'withinDays'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsLastMinute[withinDays]" is missing from JSON.');
        assert(json[r'withinDays'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsLastMinute[withinDays]" has a null value in JSON.');
        assert(json.containsKey(r'bps'), 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsLastMinute[bps]" is missing from JSON.');
        assert(json[r'bps'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataOptionsLastMinute[bps]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingRentalResponseDataOptionsLastMinute(
        withinDays: num.parse('${json[r'withinDays']}'),
        bps: num.parse('${json[r'bps']}'),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseDataOptionsLastMinute> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataOptionsLastMinute>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsLastMinute.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingRentalResponseDataOptionsLastMinute> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseDataOptionsLastMinute>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingRentalResponseDataOptionsLastMinute.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseDataOptionsLastMinute-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseDataOptionsLastMinute>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseDataOptionsLastMinute>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingRentalResponseDataOptionsLastMinute.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'withinDays',
    'bps',
  };
}

