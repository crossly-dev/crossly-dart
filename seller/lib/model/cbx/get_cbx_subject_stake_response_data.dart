//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxSubjectStakeResponseData {
  /// Returns a new [GetCbxSubjectStakeResponseData] instance.
  GetCbxSubjectStakeResponseData({
    required this.balanceBaseUnits,
    required this.stakedBaseUnits,
    required this.availableBaseUnits,
    this.tierSlug,
    required this.feeDiscountBps,
    required this.earnBoostBps,
    this.status,
    this.unlocksAt,
  });

  String balanceBaseUnits;

  String stakedBaseUnits;

  String availableBaseUnits;

  String? tierSlug;

  num feeDiscountBps;

  num earnBoostBps;

  String? status;

  String? unlocksAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxSubjectStakeResponseData &&
    other.balanceBaseUnits == balanceBaseUnits &&
    other.stakedBaseUnits == stakedBaseUnits &&
    other.availableBaseUnits == availableBaseUnits &&
    other.tierSlug == tierSlug &&
    other.feeDiscountBps == feeDiscountBps &&
    other.earnBoostBps == earnBoostBps &&
    other.status == status &&
    other.unlocksAt == unlocksAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (balanceBaseUnits.hashCode) +
    (stakedBaseUnits.hashCode) +
    (availableBaseUnits.hashCode) +
    (tierSlug == null ? 0 : tierSlug!.hashCode) +
    (feeDiscountBps.hashCode) +
    (earnBoostBps.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (unlocksAt == null ? 0 : unlocksAt!.hashCode);

  @override
  String toString() => 'GetCbxSubjectStakeResponseData[balanceBaseUnits=$balanceBaseUnits, stakedBaseUnits=$stakedBaseUnits, availableBaseUnits=$availableBaseUnits, tierSlug=$tierSlug, feeDiscountBps=$feeDiscountBps, earnBoostBps=$earnBoostBps, status=$status, unlocksAt=$unlocksAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'balanceBaseUnits'] = this.balanceBaseUnits;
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
    return json;
  }

  /// Returns a new [GetCbxSubjectStakeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxSubjectStakeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'balanceBaseUnits'), 'Required key "GetCbxSubjectStakeResponseData[balanceBaseUnits]" is missing from JSON.');
        assert(json[r'balanceBaseUnits'] != null, 'Required key "GetCbxSubjectStakeResponseData[balanceBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'stakedBaseUnits'), 'Required key "GetCbxSubjectStakeResponseData[stakedBaseUnits]" is missing from JSON.');
        assert(json[r'stakedBaseUnits'] != null, 'Required key "GetCbxSubjectStakeResponseData[stakedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'availableBaseUnits'), 'Required key "GetCbxSubjectStakeResponseData[availableBaseUnits]" is missing from JSON.');
        assert(json[r'availableBaseUnits'] != null, 'Required key "GetCbxSubjectStakeResponseData[availableBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'feeDiscountBps'), 'Required key "GetCbxSubjectStakeResponseData[feeDiscountBps]" is missing from JSON.');
        assert(json[r'feeDiscountBps'] != null, 'Required key "GetCbxSubjectStakeResponseData[feeDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'earnBoostBps'), 'Required key "GetCbxSubjectStakeResponseData[earnBoostBps]" is missing from JSON.');
        assert(json[r'earnBoostBps'] != null, 'Required key "GetCbxSubjectStakeResponseData[earnBoostBps]" has a null value in JSON.');
        return true;
      }());

      return GetCbxSubjectStakeResponseData(
        balanceBaseUnits: mapValueOfType<String>(json, r'balanceBaseUnits')!,
        stakedBaseUnits: mapValueOfType<String>(json, r'stakedBaseUnits')!,
        availableBaseUnits: mapValueOfType<String>(json, r'availableBaseUnits')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        feeDiscountBps: num.parse('${json[r'feeDiscountBps']}'),
        earnBoostBps: num.parse('${json[r'earnBoostBps']}'),
        status: mapValueOfType<String>(json, r'status'),
        unlocksAt: mapValueOfType<String>(json, r'unlocksAt'),
      );
    }
    return null;
  }

  static List<GetCbxSubjectStakeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxSubjectStakeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxSubjectStakeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxSubjectStakeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCbxSubjectStakeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxSubjectStakeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxSubjectStakeResponseData-objects as value to a dart map
  static Map<String, List<GetCbxSubjectStakeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxSubjectStakeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxSubjectStakeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'balanceBaseUnits',
    'stakedBaseUnits',
    'availableBaseUnits',
    'feeDiscountBps',
    'earnBoostBps',
  };
}

