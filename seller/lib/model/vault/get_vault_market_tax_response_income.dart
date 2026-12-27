//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseIncome {
  /// Returns a new [GetVaultMarketTaxResponseIncome] instance.
  GetVaultMarketTaxResponseIncome({
    required this.lendingFeesCents,
    required this.stakingInterestEstimateCents,
    required this.stakingLossEstimateCents,
    required this.marketMakerRewardsCents,
  });

  num lendingFeesCents;

  /// The pool's interest by the user's share of the pool when it was booked. An estimate.
  num stakingInterestEstimateCents;

  num stakingLossEstimateCents;

  num marketMakerRewardsCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseIncome &&
    other.lendingFeesCents == lendingFeesCents &&
    other.stakingInterestEstimateCents == stakingInterestEstimateCents &&
    other.stakingLossEstimateCents == stakingLossEstimateCents &&
    other.marketMakerRewardsCents == marketMakerRewardsCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lendingFeesCents.hashCode) +
    (stakingInterestEstimateCents.hashCode) +
    (stakingLossEstimateCents.hashCode) +
    (marketMakerRewardsCents.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseIncome[lendingFeesCents=$lendingFeesCents, stakingInterestEstimateCents=$stakingInterestEstimateCents, stakingLossEstimateCents=$stakingLossEstimateCents, marketMakerRewardsCents=$marketMakerRewardsCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lendingFeesCents'] = this.lendingFeesCents;
      json[r'stakingInterestEstimateCents'] = this.stakingInterestEstimateCents;
      json[r'stakingLossEstimateCents'] = this.stakingLossEstimateCents;
      json[r'marketMakerRewardsCents'] = this.marketMakerRewardsCents;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseIncome] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseIncome? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lendingFeesCents'), 'Required key "GetVaultMarketTaxResponseIncome[lendingFeesCents]" is missing from JSON.');
        assert(json[r'lendingFeesCents'] != null, 'Required key "GetVaultMarketTaxResponseIncome[lendingFeesCents]" has a null value in JSON.');
        assert(json.containsKey(r'stakingInterestEstimateCents'), 'Required key "GetVaultMarketTaxResponseIncome[stakingInterestEstimateCents]" is missing from JSON.');
        assert(json[r'stakingInterestEstimateCents'] != null, 'Required key "GetVaultMarketTaxResponseIncome[stakingInterestEstimateCents]" has a null value in JSON.');
        assert(json.containsKey(r'stakingLossEstimateCents'), 'Required key "GetVaultMarketTaxResponseIncome[stakingLossEstimateCents]" is missing from JSON.');
        assert(json[r'stakingLossEstimateCents'] != null, 'Required key "GetVaultMarketTaxResponseIncome[stakingLossEstimateCents]" has a null value in JSON.');
        assert(json.containsKey(r'marketMakerRewardsCents'), 'Required key "GetVaultMarketTaxResponseIncome[marketMakerRewardsCents]" is missing from JSON.');
        assert(json[r'marketMakerRewardsCents'] != null, 'Required key "GetVaultMarketTaxResponseIncome[marketMakerRewardsCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseIncome(
        lendingFeesCents: num.parse('${json[r'lendingFeesCents']}'),
        stakingInterestEstimateCents: num.parse('${json[r'stakingInterestEstimateCents']}'),
        stakingLossEstimateCents: num.parse('${json[r'stakingLossEstimateCents']}'),
        marketMakerRewardsCents: num.parse('${json[r'marketMakerRewardsCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseIncome> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseIncome>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseIncome.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseIncome> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseIncome>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseIncome.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseIncome-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseIncome>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseIncome>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseIncome.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lendingFeesCents',
    'stakingInterestEstimateCents',
    'stakingLossEstimateCents',
    'marketMakerRewardsCents',
  };
}

