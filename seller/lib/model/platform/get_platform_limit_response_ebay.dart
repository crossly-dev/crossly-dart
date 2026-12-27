//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPlatformLimitResponseEbay {
  /// Returns a new [GetPlatformLimitResponseEbay] instance.
  GetPlatformLimitResponseEbay({
    required this.platform,
    required this.used,
    required this.limit,
    required this.remaining,
    required this.tierConfigured,
    required this.respectQuota,
    required this.periodStart,
    required this.perOverageFeeUsd,
    this.sellingCap,
  });

  String platform;

  num used;

  num limit;

  num remaining;

  /// False if the user hasn't picked a tier (we default to 250 but flag it so the UI can prompt).
  bool tierConfigured;

  bool respectQuota;

  String periodStart;

  /// Approximate cost if `used` overflows `limit` — informational.
  num perOverageFeeUsd;

  GetPlatformLimitResponseEbaySellingCap? sellingCap;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPlatformLimitResponseEbay &&
    other.platform == platform &&
    other.used == used &&
    other.limit == limit &&
    other.remaining == remaining &&
    other.tierConfigured == tierConfigured &&
    other.respectQuota == respectQuota &&
    other.periodStart == periodStart &&
    other.perOverageFeeUsd == perOverageFeeUsd &&
    other.sellingCap == sellingCap;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (used.hashCode) +
    (limit.hashCode) +
    (remaining.hashCode) +
    (tierConfigured.hashCode) +
    (respectQuota.hashCode) +
    (periodStart.hashCode) +
    (perOverageFeeUsd.hashCode) +
    (sellingCap == null ? 0 : sellingCap!.hashCode);

  @override
  String toString() => 'GetPlatformLimitResponseEbay[platform=$platform, used=$used, limit=$limit, remaining=$remaining, tierConfigured=$tierConfigured, respectQuota=$respectQuota, periodStart=$periodStart, perOverageFeeUsd=$perOverageFeeUsd, sellingCap=$sellingCap]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'used'] = this.used;
      json[r'limit'] = this.limit;
      json[r'remaining'] = this.remaining;
      json[r'tierConfigured'] = this.tierConfigured;
      json[r'respectQuota'] = this.respectQuota;
      json[r'periodStart'] = this.periodStart;
      json[r'perOverageFeeUsd'] = this.perOverageFeeUsd;
    if (this.sellingCap != null) {
      json[r'sellingCap'] = this.sellingCap;
    } else {
      json[r'sellingCap'] = null;
    }
    return json;
  }

  /// Returns a new [GetPlatformLimitResponseEbay] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPlatformLimitResponseEbay? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetPlatformLimitResponseEbay[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetPlatformLimitResponseEbay[platform]" has a null value in JSON.');
        assert(json.containsKey(r'used'), 'Required key "GetPlatformLimitResponseEbay[used]" is missing from JSON.');
        assert(json[r'used'] != null, 'Required key "GetPlatformLimitResponseEbay[used]" has a null value in JSON.');
        assert(json.containsKey(r'limit'), 'Required key "GetPlatformLimitResponseEbay[limit]" is missing from JSON.');
        assert(json[r'limit'] != null, 'Required key "GetPlatformLimitResponseEbay[limit]" has a null value in JSON.');
        assert(json.containsKey(r'remaining'), 'Required key "GetPlatformLimitResponseEbay[remaining]" is missing from JSON.');
        assert(json[r'remaining'] != null, 'Required key "GetPlatformLimitResponseEbay[remaining]" has a null value in JSON.');
        assert(json.containsKey(r'tierConfigured'), 'Required key "GetPlatformLimitResponseEbay[tierConfigured]" is missing from JSON.');
        assert(json[r'tierConfigured'] != null, 'Required key "GetPlatformLimitResponseEbay[tierConfigured]" has a null value in JSON.');
        assert(json.containsKey(r'respectQuota'), 'Required key "GetPlatformLimitResponseEbay[respectQuota]" is missing from JSON.');
        assert(json[r'respectQuota'] != null, 'Required key "GetPlatformLimitResponseEbay[respectQuota]" has a null value in JSON.');
        assert(json.containsKey(r'periodStart'), 'Required key "GetPlatformLimitResponseEbay[periodStart]" is missing from JSON.');
        assert(json[r'periodStart'] != null, 'Required key "GetPlatformLimitResponseEbay[periodStart]" has a null value in JSON.');
        assert(json.containsKey(r'perOverageFeeUsd'), 'Required key "GetPlatformLimitResponseEbay[perOverageFeeUsd]" is missing from JSON.');
        assert(json[r'perOverageFeeUsd'] != null, 'Required key "GetPlatformLimitResponseEbay[perOverageFeeUsd]" has a null value in JSON.');
        return true;
      }());

      return GetPlatformLimitResponseEbay(
        platform: mapValueOfType<String>(json, r'platform')!,
        used: num.parse('${json[r'used']}'),
        limit: num.parse('${json[r'limit']}'),
        remaining: num.parse('${json[r'remaining']}'),
        tierConfigured: mapValueOfType<bool>(json, r'tierConfigured')!,
        respectQuota: mapValueOfType<bool>(json, r'respectQuota')!,
        periodStart: mapValueOfType<String>(json, r'periodStart')!,
        perOverageFeeUsd: num.parse('${json[r'perOverageFeeUsd']}'),
        sellingCap: GetPlatformLimitResponseEbaySellingCap.fromJson(json[r'sellingCap']),
      );
    }
    return null;
  }

  static List<GetPlatformLimitResponseEbay> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPlatformLimitResponseEbay>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPlatformLimitResponseEbay.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPlatformLimitResponseEbay> mapFromJson(dynamic json) {
    final map = <String, GetPlatformLimitResponseEbay>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPlatformLimitResponseEbay.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPlatformLimitResponseEbay-objects as value to a dart map
  static Map<String, List<GetPlatformLimitResponseEbay>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPlatformLimitResponseEbay>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPlatformLimitResponseEbay.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'used',
    'limit',
    'remaining',
    'tierConfigured',
    'respectQuota',
    'periodStart',
    'perOverageFeeUsd',
  };
}

