//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMembershipResponseBenefits {
  /// Returns a new [GetMembershipResponseBenefits] instance.
  GetMembershipResponseBenefits({
    required this.vmMakerTrimBps,
    required this.vmTakerTrimBps,
    required this.vmRecurringSlots,
    required this.vmMarketOpenEarlyMinutes,
    required this.vmAlertLimit,
    required this.dropFeeDiscountBps,
    required this.cbxWithdrawalFeeDiscountBps,
    required this.nativeLabelAtCost,
    required this.earlyAccessMinutes,
    required this.autoBump,
  });

  num vmMakerTrimBps;

  num vmTakerTrimBps;

  num vmRecurringSlots;

  num vmMarketOpenEarlyMinutes;

  num vmAlertLimit;

  /// Discount on buyer-side DROP fees in the market matcher (auctions are free). 0.25%.
  num dropFeeDiscountBps;

  /// Discount on the CBX withdrawal service fee. Reduces a fee, mints no tokens.
  num cbxWithdrawalFeeDiscountBps;

  /// Crossly-native labels priced at cost (our shipping markup waived).
  bool nativeLabelAtCost;

  /// How early a member sees drops/boxes/streams before public open.
  num earlyAccessMinutes;

  /// Market bid auto-bump (the original 365 perk).
  bool autoBump;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMembershipResponseBenefits &&
    other.vmMakerTrimBps == vmMakerTrimBps &&
    other.vmTakerTrimBps == vmTakerTrimBps &&
    other.vmRecurringSlots == vmRecurringSlots &&
    other.vmMarketOpenEarlyMinutes == vmMarketOpenEarlyMinutes &&
    other.vmAlertLimit == vmAlertLimit &&
    other.dropFeeDiscountBps == dropFeeDiscountBps &&
    other.cbxWithdrawalFeeDiscountBps == cbxWithdrawalFeeDiscountBps &&
    other.nativeLabelAtCost == nativeLabelAtCost &&
    other.earlyAccessMinutes == earlyAccessMinutes &&
    other.autoBump == autoBump;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vmMakerTrimBps.hashCode) +
    (vmTakerTrimBps.hashCode) +
    (vmRecurringSlots.hashCode) +
    (vmMarketOpenEarlyMinutes.hashCode) +
    (vmAlertLimit.hashCode) +
    (dropFeeDiscountBps.hashCode) +
    (cbxWithdrawalFeeDiscountBps.hashCode) +
    (nativeLabelAtCost.hashCode) +
    (earlyAccessMinutes.hashCode) +
    (autoBump.hashCode);

  @override
  String toString() => 'GetMembershipResponseBenefits[vmMakerTrimBps=$vmMakerTrimBps, vmTakerTrimBps=$vmTakerTrimBps, vmRecurringSlots=$vmRecurringSlots, vmMarketOpenEarlyMinutes=$vmMarketOpenEarlyMinutes, vmAlertLimit=$vmAlertLimit, dropFeeDiscountBps=$dropFeeDiscountBps, cbxWithdrawalFeeDiscountBps=$cbxWithdrawalFeeDiscountBps, nativeLabelAtCost=$nativeLabelAtCost, earlyAccessMinutes=$earlyAccessMinutes, autoBump=$autoBump]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vmMakerTrimBps'] = this.vmMakerTrimBps;
      json[r'vmTakerTrimBps'] = this.vmTakerTrimBps;
      json[r'vmRecurringSlots'] = this.vmRecurringSlots;
      json[r'vmMarketOpenEarlyMinutes'] = this.vmMarketOpenEarlyMinutes;
      json[r'vmAlertLimit'] = this.vmAlertLimit;
      json[r'dropFeeDiscountBps'] = this.dropFeeDiscountBps;
      json[r'cbxWithdrawalFeeDiscountBps'] = this.cbxWithdrawalFeeDiscountBps;
      json[r'nativeLabelAtCost'] = this.nativeLabelAtCost;
      json[r'earlyAccessMinutes'] = this.earlyAccessMinutes;
      json[r'autoBump'] = this.autoBump;
    return json;
  }

  /// Returns a new [GetMembershipResponseBenefits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMembershipResponseBenefits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vmMakerTrimBps'), 'Required key "GetMembershipResponseBenefits[vmMakerTrimBps]" is missing from JSON.');
        assert(json[r'vmMakerTrimBps'] != null, 'Required key "GetMembershipResponseBenefits[vmMakerTrimBps]" has a null value in JSON.');
        assert(json.containsKey(r'vmTakerTrimBps'), 'Required key "GetMembershipResponseBenefits[vmTakerTrimBps]" is missing from JSON.');
        assert(json[r'vmTakerTrimBps'] != null, 'Required key "GetMembershipResponseBenefits[vmTakerTrimBps]" has a null value in JSON.');
        assert(json.containsKey(r'vmRecurringSlots'), 'Required key "GetMembershipResponseBenefits[vmRecurringSlots]" is missing from JSON.');
        assert(json[r'vmRecurringSlots'] != null, 'Required key "GetMembershipResponseBenefits[vmRecurringSlots]" has a null value in JSON.');
        assert(json.containsKey(r'vmMarketOpenEarlyMinutes'), 'Required key "GetMembershipResponseBenefits[vmMarketOpenEarlyMinutes]" is missing from JSON.');
        assert(json[r'vmMarketOpenEarlyMinutes'] != null, 'Required key "GetMembershipResponseBenefits[vmMarketOpenEarlyMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'vmAlertLimit'), 'Required key "GetMembershipResponseBenefits[vmAlertLimit]" is missing from JSON.');
        assert(json[r'vmAlertLimit'] != null, 'Required key "GetMembershipResponseBenefits[vmAlertLimit]" has a null value in JSON.');
        assert(json.containsKey(r'dropFeeDiscountBps'), 'Required key "GetMembershipResponseBenefits[dropFeeDiscountBps]" is missing from JSON.');
        assert(json[r'dropFeeDiscountBps'] != null, 'Required key "GetMembershipResponseBenefits[dropFeeDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'cbxWithdrawalFeeDiscountBps'), 'Required key "GetMembershipResponseBenefits[cbxWithdrawalFeeDiscountBps]" is missing from JSON.');
        assert(json[r'cbxWithdrawalFeeDiscountBps'] != null, 'Required key "GetMembershipResponseBenefits[cbxWithdrawalFeeDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'nativeLabelAtCost'), 'Required key "GetMembershipResponseBenefits[nativeLabelAtCost]" is missing from JSON.');
        assert(json[r'nativeLabelAtCost'] != null, 'Required key "GetMembershipResponseBenefits[nativeLabelAtCost]" has a null value in JSON.');
        assert(json.containsKey(r'earlyAccessMinutes'), 'Required key "GetMembershipResponseBenefits[earlyAccessMinutes]" is missing from JSON.');
        assert(json[r'earlyAccessMinutes'] != null, 'Required key "GetMembershipResponseBenefits[earlyAccessMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'autoBump'), 'Required key "GetMembershipResponseBenefits[autoBump]" is missing from JSON.');
        assert(json[r'autoBump'] != null, 'Required key "GetMembershipResponseBenefits[autoBump]" has a null value in JSON.');
        return true;
      }());

      return GetMembershipResponseBenefits(
        vmMakerTrimBps: num.parse('${json[r'vmMakerTrimBps']}'),
        vmTakerTrimBps: num.parse('${json[r'vmTakerTrimBps']}'),
        vmRecurringSlots: num.parse('${json[r'vmRecurringSlots']}'),
        vmMarketOpenEarlyMinutes: num.parse('${json[r'vmMarketOpenEarlyMinutes']}'),
        vmAlertLimit: num.parse('${json[r'vmAlertLimit']}'),
        dropFeeDiscountBps: num.parse('${json[r'dropFeeDiscountBps']}'),
        cbxWithdrawalFeeDiscountBps: num.parse('${json[r'cbxWithdrawalFeeDiscountBps']}'),
        nativeLabelAtCost: mapValueOfType<bool>(json, r'nativeLabelAtCost')!,
        earlyAccessMinutes: num.parse('${json[r'earlyAccessMinutes']}'),
        autoBump: mapValueOfType<bool>(json, r'autoBump')!,
      );
    }
    return null;
  }

  static List<GetMembershipResponseBenefits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMembershipResponseBenefits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMembershipResponseBenefits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMembershipResponseBenefits> mapFromJson(dynamic json) {
    final map = <String, GetMembershipResponseBenefits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMembershipResponseBenefits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMembershipResponseBenefits-objects as value to a dart map
  static Map<String, List<GetMembershipResponseBenefits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMembershipResponseBenefits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMembershipResponseBenefits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vmMakerTrimBps',
    'vmTakerTrimBps',
    'vmRecurringSlots',
    'vmMarketOpenEarlyMinutes',
    'vmAlertLimit',
    'dropFeeDiscountBps',
    'cbxWithdrawalFeeDiscountBps',
    'nativeLabelAtCost',
    'earlyAccessMinutes',
    'autoBump',
  };
}

