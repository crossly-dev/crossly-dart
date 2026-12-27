//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmDesignerTermResponseDataRates {
  /// Returns a new [GetCosmDesignerTermResponseDataRates] instance.
  GetCosmDesignerTermResponseDataRates({
    required this.primaryCosmShareBps,
    required this.primaryCashShareBps,
    required this.maxSecondaryRoyaltyBps,
    required this.chainUnlockFeeBaseUnits,
  });

  num primaryCosmShareBps;

  num primaryCashShareBps;

  num maxSecondaryRoyaltyBps;

  String chainUnlockFeeBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmDesignerTermResponseDataRates &&
    other.primaryCosmShareBps == primaryCosmShareBps &&
    other.primaryCashShareBps == primaryCashShareBps &&
    other.maxSecondaryRoyaltyBps == maxSecondaryRoyaltyBps &&
    other.chainUnlockFeeBaseUnits == chainUnlockFeeBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (primaryCosmShareBps.hashCode) +
    (primaryCashShareBps.hashCode) +
    (maxSecondaryRoyaltyBps.hashCode) +
    (chainUnlockFeeBaseUnits.hashCode);

  @override
  String toString() => 'GetCosmDesignerTermResponseDataRates[primaryCosmShareBps=$primaryCosmShareBps, primaryCashShareBps=$primaryCashShareBps, maxSecondaryRoyaltyBps=$maxSecondaryRoyaltyBps, chainUnlockFeeBaseUnits=$chainUnlockFeeBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'primaryCosmShareBps'] = this.primaryCosmShareBps;
      json[r'primaryCashShareBps'] = this.primaryCashShareBps;
      json[r'maxSecondaryRoyaltyBps'] = this.maxSecondaryRoyaltyBps;
      json[r'chainUnlockFeeBaseUnits'] = this.chainUnlockFeeBaseUnits;
    return json;
  }

  /// Returns a new [GetCosmDesignerTermResponseDataRates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmDesignerTermResponseDataRates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'primaryCosmShareBps'), 'Required key "GetCosmDesignerTermResponseDataRates[primaryCosmShareBps]" is missing from JSON.');
        assert(json[r'primaryCosmShareBps'] != null, 'Required key "GetCosmDesignerTermResponseDataRates[primaryCosmShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'primaryCashShareBps'), 'Required key "GetCosmDesignerTermResponseDataRates[primaryCashShareBps]" is missing from JSON.');
        assert(json[r'primaryCashShareBps'] != null, 'Required key "GetCosmDesignerTermResponseDataRates[primaryCashShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'maxSecondaryRoyaltyBps'), 'Required key "GetCosmDesignerTermResponseDataRates[maxSecondaryRoyaltyBps]" is missing from JSON.');
        assert(json[r'maxSecondaryRoyaltyBps'] != null, 'Required key "GetCosmDesignerTermResponseDataRates[maxSecondaryRoyaltyBps]" has a null value in JSON.');
        assert(json.containsKey(r'chainUnlockFeeBaseUnits'), 'Required key "GetCosmDesignerTermResponseDataRates[chainUnlockFeeBaseUnits]" is missing from JSON.');
        assert(json[r'chainUnlockFeeBaseUnits'] != null, 'Required key "GetCosmDesignerTermResponseDataRates[chainUnlockFeeBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return GetCosmDesignerTermResponseDataRates(
        primaryCosmShareBps: num.parse('${json[r'primaryCosmShareBps']}'),
        primaryCashShareBps: num.parse('${json[r'primaryCashShareBps']}'),
        maxSecondaryRoyaltyBps: num.parse('${json[r'maxSecondaryRoyaltyBps']}'),
        chainUnlockFeeBaseUnits: mapValueOfType<String>(json, r'chainUnlockFeeBaseUnits')!,
      );
    }
    return null;
  }

  static List<GetCosmDesignerTermResponseDataRates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmDesignerTermResponseDataRates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmDesignerTermResponseDataRates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmDesignerTermResponseDataRates> mapFromJson(dynamic json) {
    final map = <String, GetCosmDesignerTermResponseDataRates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmDesignerTermResponseDataRates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmDesignerTermResponseDataRates-objects as value to a dart map
  static Map<String, List<GetCosmDesignerTermResponseDataRates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmDesignerTermResponseDataRates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmDesignerTermResponseDataRates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'primaryCosmShareBps',
    'primaryCashShareBps',
    'maxSecondaryRoyaltyBps',
    'chainUnlockFeeBaseUnits',
  };
}

