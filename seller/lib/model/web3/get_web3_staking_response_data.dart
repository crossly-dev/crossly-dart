//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3StakingResponseData {
  /// Returns a new [GetWeb3StakingResponseData] instance.
  GetWeb3StakingResponseData({
    required this.decimals,
    required this.balanceBaseUnits,
    this.history = const [],
    required this.stakedBaseUnits,
    required this.availableBaseUnits,
    this.tierSlug,
    required this.feeDiscountBps,
    required this.earnBoostBps,
    this.status,
    this.unlocksAt,
    this.tiers = const [],
  });

  num decimals;

  String balanceBaseUnits;

  List<GetWeb3StakingResponseDataHistory> history;

  String stakedBaseUnits;

  String availableBaseUnits;

  String? tierSlug;

  num feeDiscountBps;

  num earnBoostBps;

  String? status;

  String? unlocksAt;

  List<GetWeb3StakingResponseDataTiers> tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3StakingResponseData &&
    other.decimals == decimals &&
    other.balanceBaseUnits == balanceBaseUnits &&
    _deepEquality.equals(other.history, history) &&
    other.stakedBaseUnits == stakedBaseUnits &&
    other.availableBaseUnits == availableBaseUnits &&
    other.tierSlug == tierSlug &&
    other.feeDiscountBps == feeDiscountBps &&
    other.earnBoostBps == earnBoostBps &&
    other.status == status &&
    other.unlocksAt == unlocksAt &&
    _deepEquality.equals(other.tiers, tiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decimals.hashCode) +
    (balanceBaseUnits.hashCode) +
    (history.hashCode) +
    (stakedBaseUnits.hashCode) +
    (availableBaseUnits.hashCode) +
    (tierSlug == null ? 0 : tierSlug!.hashCode) +
    (feeDiscountBps.hashCode) +
    (earnBoostBps.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (unlocksAt == null ? 0 : unlocksAt!.hashCode) +
    (tiers.hashCode);

  @override
  String toString() => 'GetWeb3StakingResponseData[decimals=$decimals, balanceBaseUnits=$balanceBaseUnits, history=$history, stakedBaseUnits=$stakedBaseUnits, availableBaseUnits=$availableBaseUnits, tierSlug=$tierSlug, feeDiscountBps=$feeDiscountBps, earnBoostBps=$earnBoostBps, status=$status, unlocksAt=$unlocksAt, tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decimals'] = this.decimals;
      json[r'balanceBaseUnits'] = this.balanceBaseUnits;
      json[r'history'] = this.history;
      json[r'stakedBaseUnits'] = this.stakedBaseUnits;
      json[r'availableBaseUnits'] = this.availableBaseUnits;
    if (this.tierSlug != null) {
      json[r'tierSlug'] = this.tierSlug;
    } else {
      json[r'tierSlug'] = null;
    }
      json[r'feeDiscountBps'] = this.feeDiscountBps;
      json[r'earnBoostBps'] = this.earnBoostBps;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.unlocksAt != null) {
      json[r'unlocksAt'] = this.unlocksAt;
    } else {
      json[r'unlocksAt'] = null;
    }
      json[r'tiers'] = this.tiers;
    return json;
  }

  /// Returns a new [GetWeb3StakingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3StakingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decimals'), 'Required key "GetWeb3StakingResponseData[decimals]" is missing from JSON.');
        assert(json[r'decimals'] != null, 'Required key "GetWeb3StakingResponseData[decimals]" has a null value in JSON.');
        assert(json.containsKey(r'balanceBaseUnits'), 'Required key "GetWeb3StakingResponseData[balanceBaseUnits]" is missing from JSON.');
        assert(json[r'balanceBaseUnits'] != null, 'Required key "GetWeb3StakingResponseData[balanceBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetWeb3StakingResponseData[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetWeb3StakingResponseData[history]" has a null value in JSON.');
        assert(json.containsKey(r'stakedBaseUnits'), 'Required key "GetWeb3StakingResponseData[stakedBaseUnits]" is missing from JSON.');
        assert(json[r'stakedBaseUnits'] != null, 'Required key "GetWeb3StakingResponseData[stakedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'availableBaseUnits'), 'Required key "GetWeb3StakingResponseData[availableBaseUnits]" is missing from JSON.');
        assert(json[r'availableBaseUnits'] != null, 'Required key "GetWeb3StakingResponseData[availableBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'feeDiscountBps'), 'Required key "GetWeb3StakingResponseData[feeDiscountBps]" is missing from JSON.');
        assert(json[r'feeDiscountBps'] != null, 'Required key "GetWeb3StakingResponseData[feeDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'earnBoostBps'), 'Required key "GetWeb3StakingResponseData[earnBoostBps]" is missing from JSON.');
        assert(json[r'earnBoostBps'] != null, 'Required key "GetWeb3StakingResponseData[earnBoostBps]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetWeb3StakingResponseData[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetWeb3StakingResponseData[tiers]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3StakingResponseData(
        decimals: num.parse('${json[r'decimals']}'),
        balanceBaseUnits: mapValueOfType<String>(json, r'balanceBaseUnits')!,
        history: GetWeb3StakingResponseDataHistory.listFromJson(json[r'history']),
        stakedBaseUnits: mapValueOfType<String>(json, r'stakedBaseUnits')!,
        availableBaseUnits: mapValueOfType<String>(json, r'availableBaseUnits')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        feeDiscountBps: num.parse('${json[r'feeDiscountBps']}'),
        earnBoostBps: num.parse('${json[r'earnBoostBps']}'),
        status: mapValueOfType<String>(json, r'status'),
        unlocksAt: mapValueOfType<String>(json, r'unlocksAt'),
        tiers: GetWeb3StakingResponseDataTiers.listFromJson(json[r'tiers']),
      );
    }
    return null;
  }

  static List<GetWeb3StakingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3StakingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3StakingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3StakingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWeb3StakingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3StakingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3StakingResponseData-objects as value to a dart map
  static Map<String, List<GetWeb3StakingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3StakingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3StakingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decimals',
    'balanceBaseUnits',
    'history',
    'stakedBaseUnits',
    'availableBaseUnits',
    'feeDiscountBps',
    'earnBoostBps',
    'tiers',
  };
}

