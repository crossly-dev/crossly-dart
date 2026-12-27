//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3StakingResponseDataTiers {
  /// Returns a new [GetWeb3StakingResponseDataTiers] instance.
  GetWeb3StakingResponseDataTiers({
    required this.slug,
    required this.label,
    required this.minBaseUnits,
    required this.feeDiscountBps,
    required this.earnBoostBps,
    required this.cooldownDays,
    this.perks = const [],
  });

  String slug;

  String label;

  String minBaseUnits;

  num feeDiscountBps;

  num earnBoostBps;

  num cooldownDays;

  List<String> perks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3StakingResponseDataTiers &&
    other.slug == slug &&
    other.label == label &&
    other.minBaseUnits == minBaseUnits &&
    other.feeDiscountBps == feeDiscountBps &&
    other.earnBoostBps == earnBoostBps &&
    other.cooldownDays == cooldownDays &&
    _deepEquality.equals(other.perks, perks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (label.hashCode) +
    (minBaseUnits.hashCode) +
    (feeDiscountBps.hashCode) +
    (earnBoostBps.hashCode) +
    (cooldownDays.hashCode) +
    (perks.hashCode);

  @override
  String toString() => 'GetWeb3StakingResponseDataTiers[slug=$slug, label=$label, minBaseUnits=$minBaseUnits, feeDiscountBps=$feeDiscountBps, earnBoostBps=$earnBoostBps, cooldownDays=$cooldownDays, perks=$perks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'label'] = this.label;
      json[r'minBaseUnits'] = this.minBaseUnits;
      json[r'feeDiscountBps'] = this.feeDiscountBps;
      json[r'earnBoostBps'] = this.earnBoostBps;
      json[r'cooldownDays'] = this.cooldownDays;
      json[r'perks'] = this.perks;
    return json;
  }

  /// Returns a new [GetWeb3StakingResponseDataTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3StakingResponseDataTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetWeb3StakingResponseDataTiers[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWeb3StakingResponseDataTiers[slug]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWeb3StakingResponseDataTiers[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWeb3StakingResponseDataTiers[label]" has a null value in JSON.');
        assert(json.containsKey(r'minBaseUnits'), 'Required key "GetWeb3StakingResponseDataTiers[minBaseUnits]" is missing from JSON.');
        assert(json[r'minBaseUnits'] != null, 'Required key "GetWeb3StakingResponseDataTiers[minBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'feeDiscountBps'), 'Required key "GetWeb3StakingResponseDataTiers[feeDiscountBps]" is missing from JSON.');
        assert(json[r'feeDiscountBps'] != null, 'Required key "GetWeb3StakingResponseDataTiers[feeDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'earnBoostBps'), 'Required key "GetWeb3StakingResponseDataTiers[earnBoostBps]" is missing from JSON.');
        assert(json[r'earnBoostBps'] != null, 'Required key "GetWeb3StakingResponseDataTiers[earnBoostBps]" has a null value in JSON.');
        assert(json.containsKey(r'cooldownDays'), 'Required key "GetWeb3StakingResponseDataTiers[cooldownDays]" is missing from JSON.');
        assert(json[r'cooldownDays'] != null, 'Required key "GetWeb3StakingResponseDataTiers[cooldownDays]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "GetWeb3StakingResponseDataTiers[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "GetWeb3StakingResponseDataTiers[perks]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3StakingResponseDataTiers(
        slug: mapValueOfType<String>(json, r'slug')!,
        label: mapValueOfType<String>(json, r'label')!,
        minBaseUnits: mapValueOfType<String>(json, r'minBaseUnits')!,
        feeDiscountBps: num.parse('${json[r'feeDiscountBps']}'),
        earnBoostBps: num.parse('${json[r'earnBoostBps']}'),
        cooldownDays: num.parse('${json[r'cooldownDays']}'),
        perks: json[r'perks'] is Iterable
            ? (json[r'perks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWeb3StakingResponseDataTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3StakingResponseDataTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3StakingResponseDataTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3StakingResponseDataTiers> mapFromJson(dynamic json) {
    final map = <String, GetWeb3StakingResponseDataTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3StakingResponseDataTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3StakingResponseDataTiers-objects as value to a dart map
  static Map<String, List<GetWeb3StakingResponseDataTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3StakingResponseDataTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3StakingResponseDataTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'label',
    'minBaseUnits',
    'feeDiscountBps',
    'earnBoostBps',
    'cooldownDays',
    'perks',
  };
}

