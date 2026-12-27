//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseDataFunds {
  /// Returns a new [GetSponsoredAdBillingResponseDataFunds] instance.
  GetSponsoredAdBillingResponseDataFunds({
    required this.rails,
    this.cash,
    this.cbx,
    required this.unbilledCents,
    required this.availableCents,
    this.snapshotAt,
    required this.campaignsWaitingForFunds,
    required this.boostFeesCents,
  });

  GetSponsoredAdBillingResponseDataFundsRails rails;

  GetSponsoredAdBillingResponseDataFundsCash? cash;

  GetSponsoredAdBillingResponseDataFundsCbx? cbx;

  num unbilledCents;

  num availableCents;

  String? snapshotAt;

  num campaignsWaitingForFunds;

  num boostFeesCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseDataFunds &&
    other.rails == rails &&
    other.cash == cash &&
    other.cbx == cbx &&
    other.unbilledCents == unbilledCents &&
    other.availableCents == availableCents &&
    other.snapshotAt == snapshotAt &&
    other.campaignsWaitingForFunds == campaignsWaitingForFunds &&
    other.boostFeesCents == boostFeesCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rails.hashCode) +
    (cash == null ? 0 : cash!.hashCode) +
    (cbx == null ? 0 : cbx!.hashCode) +
    (unbilledCents.hashCode) +
    (availableCents.hashCode) +
    (snapshotAt == null ? 0 : snapshotAt!.hashCode) +
    (campaignsWaitingForFunds.hashCode) +
    (boostFeesCents.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseDataFunds[rails=$rails, cash=$cash, cbx=$cbx, unbilledCents=$unbilledCents, availableCents=$availableCents, snapshotAt=$snapshotAt, campaignsWaitingForFunds=$campaignsWaitingForFunds, boostFeesCents=$boostFeesCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rails'] = this.rails;
    if (this.cash != null) {
      json[r'cash'] = this.cash;
    } else {
      json[r'cash'] = null;
    }
    if (this.cbx != null) {
      json[r'cbx'] = this.cbx;
    } else {
      json[r'cbx'] = null;
    }
      json[r'unbilledCents'] = this.unbilledCents;
      json[r'availableCents'] = this.availableCents;
    if (this.snapshotAt != null) {
      json[r'snapshotAt'] = this.snapshotAt;
    } else {
      json[r'snapshotAt'] = null;
    }
      json[r'campaignsWaitingForFunds'] = this.campaignsWaitingForFunds;
      json[r'boostFeesCents'] = this.boostFeesCents;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseDataFunds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseDataFunds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rails'), 'Required key "GetSponsoredAdBillingResponseDataFunds[rails]" is missing from JSON.');
        assert(json[r'rails'] != null, 'Required key "GetSponsoredAdBillingResponseDataFunds[rails]" has a null value in JSON.');
        assert(json.containsKey(r'unbilledCents'), 'Required key "GetSponsoredAdBillingResponseDataFunds[unbilledCents]" is missing from JSON.');
        assert(json[r'unbilledCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataFunds[unbilledCents]" has a null value in JSON.');
        assert(json.containsKey(r'availableCents'), 'Required key "GetSponsoredAdBillingResponseDataFunds[availableCents]" is missing from JSON.');
        assert(json[r'availableCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataFunds[availableCents]" has a null value in JSON.');
        assert(json.containsKey(r'campaignsWaitingForFunds'), 'Required key "GetSponsoredAdBillingResponseDataFunds[campaignsWaitingForFunds]" is missing from JSON.');
        assert(json[r'campaignsWaitingForFunds'] != null, 'Required key "GetSponsoredAdBillingResponseDataFunds[campaignsWaitingForFunds]" has a null value in JSON.');
        assert(json.containsKey(r'boostFeesCents'), 'Required key "GetSponsoredAdBillingResponseDataFunds[boostFeesCents]" is missing from JSON.');
        assert(json[r'boostFeesCents'] != null, 'Required key "GetSponsoredAdBillingResponseDataFunds[boostFeesCents]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseDataFunds(
        rails: GetSponsoredAdBillingResponseDataFundsRails.fromJson(json[r'rails'])!,
        cash: GetSponsoredAdBillingResponseDataFundsCash.fromJson(json[r'cash']),
        cbx: GetSponsoredAdBillingResponseDataFundsCbx.fromJson(json[r'cbx']),
        unbilledCents: num.parse('${json[r'unbilledCents']}'),
        availableCents: num.parse('${json[r'availableCents']}'),
        snapshotAt: mapValueOfType<String>(json, r'snapshotAt'),
        campaignsWaitingForFunds: num.parse('${json[r'campaignsWaitingForFunds']}'),
        boostFeesCents: num.parse('${json[r'boostFeesCents']}'),
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseDataFunds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataFunds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataFunds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseDataFunds> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseDataFunds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseDataFunds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseDataFunds-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseDataFunds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseDataFunds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseDataFunds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rails',
    'unbilledCents',
    'availableCents',
    'campaignsWaitingForFunds',
    'boostFeesCents',
  };
}

