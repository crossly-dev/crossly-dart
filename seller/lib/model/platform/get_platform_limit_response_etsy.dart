//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPlatformLimitResponseEtsy {
  /// Returns a new [GetPlatformLimitResponseEtsy] instance.
  GetPlatformLimitResponseEtsy({
    required this.platform,
    required this.listingsThisMonth,
    required this.costSoFarUsd,
    required this.perListingFeeUsd,
    required this.periodStart,
  });

  String platform;

  num listingsThisMonth;

  num costSoFarUsd;

  num perListingFeeUsd;

  String periodStart;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPlatformLimitResponseEtsy &&
    other.platform == platform &&
    other.listingsThisMonth == listingsThisMonth &&
    other.costSoFarUsd == costSoFarUsd &&
    other.perListingFeeUsd == perListingFeeUsd &&
    other.periodStart == periodStart;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (listingsThisMonth.hashCode) +
    (costSoFarUsd.hashCode) +
    (perListingFeeUsd.hashCode) +
    (periodStart.hashCode);

  @override
  String toString() => 'GetPlatformLimitResponseEtsy[platform=$platform, listingsThisMonth=$listingsThisMonth, costSoFarUsd=$costSoFarUsd, perListingFeeUsd=$perListingFeeUsd, periodStart=$periodStart]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'listingsThisMonth'] = this.listingsThisMonth;
      json[r'costSoFarUsd'] = this.costSoFarUsd;
      json[r'perListingFeeUsd'] = this.perListingFeeUsd;
      json[r'periodStart'] = this.periodStart;
    return json;
  }

  /// Returns a new [GetPlatformLimitResponseEtsy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPlatformLimitResponseEtsy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetPlatformLimitResponseEtsy[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetPlatformLimitResponseEtsy[platform]" has a null value in JSON.');
        assert(json.containsKey(r'listingsThisMonth'), 'Required key "GetPlatformLimitResponseEtsy[listingsThisMonth]" is missing from JSON.');
        assert(json[r'listingsThisMonth'] != null, 'Required key "GetPlatformLimitResponseEtsy[listingsThisMonth]" has a null value in JSON.');
        assert(json.containsKey(r'costSoFarUsd'), 'Required key "GetPlatformLimitResponseEtsy[costSoFarUsd]" is missing from JSON.');
        assert(json[r'costSoFarUsd'] != null, 'Required key "GetPlatformLimitResponseEtsy[costSoFarUsd]" has a null value in JSON.');
        assert(json.containsKey(r'perListingFeeUsd'), 'Required key "GetPlatformLimitResponseEtsy[perListingFeeUsd]" is missing from JSON.');
        assert(json[r'perListingFeeUsd'] != null, 'Required key "GetPlatformLimitResponseEtsy[perListingFeeUsd]" has a null value in JSON.');
        assert(json.containsKey(r'periodStart'), 'Required key "GetPlatformLimitResponseEtsy[periodStart]" is missing from JSON.');
        assert(json[r'periodStart'] != null, 'Required key "GetPlatformLimitResponseEtsy[periodStart]" has a null value in JSON.');
        return true;
      }());

      return GetPlatformLimitResponseEtsy(
        platform: mapValueOfType<String>(json, r'platform')!,
        listingsThisMonth: num.parse('${json[r'listingsThisMonth']}'),
        costSoFarUsd: num.parse('${json[r'costSoFarUsd']}'),
        perListingFeeUsd: num.parse('${json[r'perListingFeeUsd']}'),
        periodStart: mapValueOfType<String>(json, r'periodStart')!,
      );
    }
    return null;
  }

  static List<GetPlatformLimitResponseEtsy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPlatformLimitResponseEtsy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPlatformLimitResponseEtsy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPlatformLimitResponseEtsy> mapFromJson(dynamic json) {
    final map = <String, GetPlatformLimitResponseEtsy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPlatformLimitResponseEtsy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPlatformLimitResponseEtsy-objects as value to a dart map
  static Map<String, List<GetPlatformLimitResponseEtsy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPlatformLimitResponseEtsy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPlatformLimitResponseEtsy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'listingsThisMonth',
    'costSoFarUsd',
    'perListingFeeUsd',
    'periodStart',
  };
}

