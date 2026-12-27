//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3StakingResponseDataHistory {
  /// Returns a new [GetWeb3StakingResponseDataHistory] instance.
  GetWeb3StakingResponseDataHistory({
    required this.id,
    required this.status,
    required this.baseUnits,
    required this.tierSlug,
    required this.feeDiscountBps,
    required this.earnBoostBps,
    required this.stakedAt,
    this.unstakeRequestedAt,
    this.unlocksAt,
  });

  String id;

  String status;

  String baseUnits;

  String tierSlug;

  num feeDiscountBps;

  num earnBoostBps;

  String stakedAt;

  String? unstakeRequestedAt;

  String? unlocksAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3StakingResponseDataHistory &&
    other.id == id &&
    other.status == status &&
    other.baseUnits == baseUnits &&
    other.tierSlug == tierSlug &&
    other.feeDiscountBps == feeDiscountBps &&
    other.earnBoostBps == earnBoostBps &&
    other.stakedAt == stakedAt &&
    other.unstakeRequestedAt == unstakeRequestedAt &&
    other.unlocksAt == unlocksAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (baseUnits.hashCode) +
    (tierSlug.hashCode) +
    (feeDiscountBps.hashCode) +
    (earnBoostBps.hashCode) +
    (stakedAt.hashCode) +
    (unstakeRequestedAt == null ? 0 : unstakeRequestedAt!.hashCode) +
    (unlocksAt == null ? 0 : unlocksAt!.hashCode);

  @override
  String toString() => 'GetWeb3StakingResponseDataHistory[id=$id, status=$status, baseUnits=$baseUnits, tierSlug=$tierSlug, feeDiscountBps=$feeDiscountBps, earnBoostBps=$earnBoostBps, stakedAt=$stakedAt, unstakeRequestedAt=$unstakeRequestedAt, unlocksAt=$unlocksAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'baseUnits'] = this.baseUnits;
      json[r'tierSlug'] = this.tierSlug;
      json[r'feeDiscountBps'] = this.feeDiscountBps;
      json[r'earnBoostBps'] = this.earnBoostBps;
      json[r'stakedAt'] = this.stakedAt;
    if (this.unstakeRequestedAt != null) {
      json[r'unstakeRequestedAt'] = this.unstakeRequestedAt;
    } else {
      json[r'unstakeRequestedAt'] = null;
    }
    if (this.unlocksAt != null) {
      json[r'unlocksAt'] = this.unlocksAt;
    } else {
      json[r'unlocksAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3StakingResponseDataHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3StakingResponseDataHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWeb3StakingResponseDataHistory[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWeb3StakingResponseDataHistory[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWeb3StakingResponseDataHistory[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWeb3StakingResponseDataHistory[status]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "GetWeb3StakingResponseDataHistory[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "GetWeb3StakingResponseDataHistory[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'tierSlug'), 'Required key "GetWeb3StakingResponseDataHistory[tierSlug]" is missing from JSON.');
        assert(json[r'tierSlug'] != null, 'Required key "GetWeb3StakingResponseDataHistory[tierSlug]" has a null value in JSON.');
        assert(json.containsKey(r'feeDiscountBps'), 'Required key "GetWeb3StakingResponseDataHistory[feeDiscountBps]" is missing from JSON.');
        assert(json[r'feeDiscountBps'] != null, 'Required key "GetWeb3StakingResponseDataHistory[feeDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'earnBoostBps'), 'Required key "GetWeb3StakingResponseDataHistory[earnBoostBps]" is missing from JSON.');
        assert(json[r'earnBoostBps'] != null, 'Required key "GetWeb3StakingResponseDataHistory[earnBoostBps]" has a null value in JSON.');
        assert(json.containsKey(r'stakedAt'), 'Required key "GetWeb3StakingResponseDataHistory[stakedAt]" is missing from JSON.');
        assert(json[r'stakedAt'] != null, 'Required key "GetWeb3StakingResponseDataHistory[stakedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3StakingResponseDataHistory(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug')!,
        feeDiscountBps: num.parse('${json[r'feeDiscountBps']}'),
        earnBoostBps: num.parse('${json[r'earnBoostBps']}'),
        stakedAt: mapValueOfType<String>(json, r'stakedAt')!,
        unstakeRequestedAt: mapValueOfType<String>(json, r'unstakeRequestedAt'),
        unlocksAt: mapValueOfType<String>(json, r'unlocksAt'),
      );
    }
    return null;
  }

  static List<GetWeb3StakingResponseDataHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3StakingResponseDataHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3StakingResponseDataHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3StakingResponseDataHistory> mapFromJson(dynamic json) {
    final map = <String, GetWeb3StakingResponseDataHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3StakingResponseDataHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3StakingResponseDataHistory-objects as value to a dart map
  static Map<String, List<GetWeb3StakingResponseDataHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3StakingResponseDataHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3StakingResponseDataHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'baseUnits',
    'tierSlug',
    'feeDiscountBps',
    'earnBoostBps',
    'stakedAt',
  };
}

