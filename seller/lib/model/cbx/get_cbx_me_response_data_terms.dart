//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxMeResponseDataTerms {
  /// Returns a new [GetCbxMeResponseDataTerms] instance.
  GetCbxMeResponseDataTerms({
    required this.earnRateBps,
    required this.purchaseMaturationDays,
    required this.claimMinCents,
    required this.withdrawalFeeBps,
    required this.withdrawalFeeMinCents,
    required this.withdrawalFeeMaxCents,
    required this.inactivityExpiryDays,
    required this.claimsEnabled,
  });

  num earnRateBps;

  num purchaseMaturationDays;

  num claimMinCents;

  num withdrawalFeeBps;

  num withdrawalFeeMinCents;

  num withdrawalFeeMaxCents;

  num inactivityExpiryDays;

  bool claimsEnabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxMeResponseDataTerms &&
    other.earnRateBps == earnRateBps &&
    other.purchaseMaturationDays == purchaseMaturationDays &&
    other.claimMinCents == claimMinCents &&
    other.withdrawalFeeBps == withdrawalFeeBps &&
    other.withdrawalFeeMinCents == withdrawalFeeMinCents &&
    other.withdrawalFeeMaxCents == withdrawalFeeMaxCents &&
    other.inactivityExpiryDays == inactivityExpiryDays &&
    other.claimsEnabled == claimsEnabled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (earnRateBps.hashCode) +
    (purchaseMaturationDays.hashCode) +
    (claimMinCents.hashCode) +
    (withdrawalFeeBps.hashCode) +
    (withdrawalFeeMinCents.hashCode) +
    (withdrawalFeeMaxCents.hashCode) +
    (inactivityExpiryDays.hashCode) +
    (claimsEnabled.hashCode);

  @override
  String toString() => 'GetCbxMeResponseDataTerms[earnRateBps=$earnRateBps, purchaseMaturationDays=$purchaseMaturationDays, claimMinCents=$claimMinCents, withdrawalFeeBps=$withdrawalFeeBps, withdrawalFeeMinCents=$withdrawalFeeMinCents, withdrawalFeeMaxCents=$withdrawalFeeMaxCents, inactivityExpiryDays=$inactivityExpiryDays, claimsEnabled=$claimsEnabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'earnRateBps'] = this.earnRateBps;
      json[r'purchaseMaturationDays'] = this.purchaseMaturationDays;
      json[r'claimMinCents'] = this.claimMinCents;
      json[r'withdrawalFeeBps'] = this.withdrawalFeeBps;
      json[r'withdrawalFeeMinCents'] = this.withdrawalFeeMinCents;
      json[r'withdrawalFeeMaxCents'] = this.withdrawalFeeMaxCents;
      json[r'inactivityExpiryDays'] = this.inactivityExpiryDays;
      json[r'claimsEnabled'] = this.claimsEnabled;
    return json;
  }

  /// Returns a new [GetCbxMeResponseDataTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxMeResponseDataTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'earnRateBps'), 'Required key "GetCbxMeResponseDataTerms[earnRateBps]" is missing from JSON.');
        assert(json[r'earnRateBps'] != null, 'Required key "GetCbxMeResponseDataTerms[earnRateBps]" has a null value in JSON.');
        assert(json.containsKey(r'purchaseMaturationDays'), 'Required key "GetCbxMeResponseDataTerms[purchaseMaturationDays]" is missing from JSON.');
        assert(json[r'purchaseMaturationDays'] != null, 'Required key "GetCbxMeResponseDataTerms[purchaseMaturationDays]" has a null value in JSON.');
        assert(json.containsKey(r'claimMinCents'), 'Required key "GetCbxMeResponseDataTerms[claimMinCents]" is missing from JSON.');
        assert(json[r'claimMinCents'] != null, 'Required key "GetCbxMeResponseDataTerms[claimMinCents]" has a null value in JSON.');
        assert(json.containsKey(r'withdrawalFeeBps'), 'Required key "GetCbxMeResponseDataTerms[withdrawalFeeBps]" is missing from JSON.');
        assert(json[r'withdrawalFeeBps'] != null, 'Required key "GetCbxMeResponseDataTerms[withdrawalFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'withdrawalFeeMinCents'), 'Required key "GetCbxMeResponseDataTerms[withdrawalFeeMinCents]" is missing from JSON.');
        assert(json[r'withdrawalFeeMinCents'] != null, 'Required key "GetCbxMeResponseDataTerms[withdrawalFeeMinCents]" has a null value in JSON.');
        assert(json.containsKey(r'withdrawalFeeMaxCents'), 'Required key "GetCbxMeResponseDataTerms[withdrawalFeeMaxCents]" is missing from JSON.');
        assert(json[r'withdrawalFeeMaxCents'] != null, 'Required key "GetCbxMeResponseDataTerms[withdrawalFeeMaxCents]" has a null value in JSON.');
        assert(json.containsKey(r'inactivityExpiryDays'), 'Required key "GetCbxMeResponseDataTerms[inactivityExpiryDays]" is missing from JSON.');
        assert(json[r'inactivityExpiryDays'] != null, 'Required key "GetCbxMeResponseDataTerms[inactivityExpiryDays]" has a null value in JSON.');
        assert(json.containsKey(r'claimsEnabled'), 'Required key "GetCbxMeResponseDataTerms[claimsEnabled]" is missing from JSON.');
        assert(json[r'claimsEnabled'] != null, 'Required key "GetCbxMeResponseDataTerms[claimsEnabled]" has a null value in JSON.');
        return true;
      }());

      return GetCbxMeResponseDataTerms(
        earnRateBps: num.parse('${json[r'earnRateBps']}'),
        purchaseMaturationDays: num.parse('${json[r'purchaseMaturationDays']}'),
        claimMinCents: num.parse('${json[r'claimMinCents']}'),
        withdrawalFeeBps: num.parse('${json[r'withdrawalFeeBps']}'),
        withdrawalFeeMinCents: num.parse('${json[r'withdrawalFeeMinCents']}'),
        withdrawalFeeMaxCents: num.parse('${json[r'withdrawalFeeMaxCents']}'),
        inactivityExpiryDays: num.parse('${json[r'inactivityExpiryDays']}'),
        claimsEnabled: mapValueOfType<bool>(json, r'claimsEnabled')!,
      );
    }
    return null;
  }

  static List<GetCbxMeResponseDataTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxMeResponseDataTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxMeResponseDataTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxMeResponseDataTerms> mapFromJson(dynamic json) {
    final map = <String, GetCbxMeResponseDataTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxMeResponseDataTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxMeResponseDataTerms-objects as value to a dart map
  static Map<String, List<GetCbxMeResponseDataTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxMeResponseDataTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxMeResponseDataTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'earnRateBps',
    'purchaseMaturationDays',
    'claimMinCents',
    'withdrawalFeeBps',
    'withdrawalFeeMinCents',
    'withdrawalFeeMaxCents',
    'inactivityExpiryDays',
    'claimsEnabled',
  };
}

