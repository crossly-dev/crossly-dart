//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3BalanceResponseDataCredit {
  /// Returns a new [GetWeb3BalanceResponseDataCredit] instance.
  GetWeb3BalanceResponseDataCredit({
    required this.earnedBaseUnits,
    required this.stakedBaseUnits,
    required this.withdrawableBaseUnits,
    required this.grantedBaseUnits,
    required this.fundingRestrictedBaseUnits,
  });

  String earnedBaseUnits;

  String stakedBaseUnits;

  String withdrawableBaseUnits;

  String grantedBaseUnits;

  /// Crossly Funding CBX: spendable only on the approved uses of your funding line, never withdrawn.
  String fundingRestrictedBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3BalanceResponseDataCredit &&
    other.earnedBaseUnits == earnedBaseUnits &&
    other.stakedBaseUnits == stakedBaseUnits &&
    other.withdrawableBaseUnits == withdrawableBaseUnits &&
    other.grantedBaseUnits == grantedBaseUnits &&
    other.fundingRestrictedBaseUnits == fundingRestrictedBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (earnedBaseUnits.hashCode) +
    (stakedBaseUnits.hashCode) +
    (withdrawableBaseUnits.hashCode) +
    (grantedBaseUnits.hashCode) +
    (fundingRestrictedBaseUnits.hashCode);

  @override
  String toString() => 'GetWeb3BalanceResponseDataCredit[earnedBaseUnits=$earnedBaseUnits, stakedBaseUnits=$stakedBaseUnits, withdrawableBaseUnits=$withdrawableBaseUnits, grantedBaseUnits=$grantedBaseUnits, fundingRestrictedBaseUnits=$fundingRestrictedBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'earnedBaseUnits'] = this.earnedBaseUnits;
      json[r'stakedBaseUnits'] = this.stakedBaseUnits;
      json[r'withdrawableBaseUnits'] = this.withdrawableBaseUnits;
      json[r'grantedBaseUnits'] = this.grantedBaseUnits;
      json[r'fundingRestrictedBaseUnits'] = this.fundingRestrictedBaseUnits;
    return json;
  }

  /// Returns a new [GetWeb3BalanceResponseDataCredit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3BalanceResponseDataCredit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'earnedBaseUnits'), 'Required key "GetWeb3BalanceResponseDataCredit[earnedBaseUnits]" is missing from JSON.');
        assert(json[r'earnedBaseUnits'] != null, 'Required key "GetWeb3BalanceResponseDataCredit[earnedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'stakedBaseUnits'), 'Required key "GetWeb3BalanceResponseDataCredit[stakedBaseUnits]" is missing from JSON.');
        assert(json[r'stakedBaseUnits'] != null, 'Required key "GetWeb3BalanceResponseDataCredit[stakedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'withdrawableBaseUnits'), 'Required key "GetWeb3BalanceResponseDataCredit[withdrawableBaseUnits]" is missing from JSON.');
        assert(json[r'withdrawableBaseUnits'] != null, 'Required key "GetWeb3BalanceResponseDataCredit[withdrawableBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'grantedBaseUnits'), 'Required key "GetWeb3BalanceResponseDataCredit[grantedBaseUnits]" is missing from JSON.');
        assert(json[r'grantedBaseUnits'] != null, 'Required key "GetWeb3BalanceResponseDataCredit[grantedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'fundingRestrictedBaseUnits'), 'Required key "GetWeb3BalanceResponseDataCredit[fundingRestrictedBaseUnits]" is missing from JSON.');
        assert(json[r'fundingRestrictedBaseUnits'] != null, 'Required key "GetWeb3BalanceResponseDataCredit[fundingRestrictedBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3BalanceResponseDataCredit(
        earnedBaseUnits: mapValueOfType<String>(json, r'earnedBaseUnits')!,
        stakedBaseUnits: mapValueOfType<String>(json, r'stakedBaseUnits')!,
        withdrawableBaseUnits: mapValueOfType<String>(json, r'withdrawableBaseUnits')!,
        grantedBaseUnits: mapValueOfType<String>(json, r'grantedBaseUnits')!,
        fundingRestrictedBaseUnits: mapValueOfType<String>(json, r'fundingRestrictedBaseUnits')!,
      );
    }
    return null;
  }

  static List<GetWeb3BalanceResponseDataCredit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3BalanceResponseDataCredit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3BalanceResponseDataCredit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3BalanceResponseDataCredit> mapFromJson(dynamic json) {
    final map = <String, GetWeb3BalanceResponseDataCredit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3BalanceResponseDataCredit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3BalanceResponseDataCredit-objects as value to a dart map
  static Map<String, List<GetWeb3BalanceResponseDataCredit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3BalanceResponseDataCredit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3BalanceResponseDataCredit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'earnedBaseUnits',
    'stakedBaseUnits',
    'withdrawableBaseUnits',
    'grantedBaseUnits',
    'fundingRestrictedBaseUnits',
  };
}

