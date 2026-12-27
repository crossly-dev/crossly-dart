//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandingBusinessVerificationResponseData {
  /// Returns a new [GetBrandingBusinessVerificationResponseData] instance.
  GetBrandingBusinessVerificationResponseData({
    required this.verified,
    this.businessType,
    required this.taxIdVerified,
    required this.payoutsEnabled,
    this.reasons = const [],
    required this.fixUrl,
    this.legalName,
  });

  bool verified;

  /// Stripe's business type: company | non_profit | individual | government_entity | null (no account).
  String? businessType;

  bool taxIdVerified;

  bool payoutsEnabled;

  /// One sentence per thing missing, in the order to fix them.
  List<String> reasons;

  /// Where the seller fixes it (the Payouts page, which opens Stripe onboarding).
  String fixUrl;

  /// Legal name on the Stripe account, when it has one.
  String? legalName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandingBusinessVerificationResponseData &&
    other.verified == verified &&
    other.businessType == businessType &&
    other.taxIdVerified == taxIdVerified &&
    other.payoutsEnabled == payoutsEnabled &&
    _deepEquality.equals(other.reasons, reasons) &&
    other.fixUrl == fixUrl &&
    other.legalName == legalName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verified.hashCode) +
    (businessType == null ? 0 : businessType!.hashCode) +
    (taxIdVerified.hashCode) +
    (payoutsEnabled.hashCode) +
    (reasons.hashCode) +
    (fixUrl.hashCode) +
    (legalName == null ? 0 : legalName!.hashCode);

  @override
  String toString() => 'GetBrandingBusinessVerificationResponseData[verified=$verified, businessType=$businessType, taxIdVerified=$taxIdVerified, payoutsEnabled=$payoutsEnabled, reasons=$reasons, fixUrl=$fixUrl, legalName=$legalName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verified'] = this.verified;
    if (this.businessType != null) {
      json[r'businessType'] = this.businessType;
    } else {
      json[r'businessType'] = null;
    }
      json[r'taxIdVerified'] = this.taxIdVerified;
      json[r'payoutsEnabled'] = this.payoutsEnabled;
      json[r'reasons'] = this.reasons;
      json[r'fixUrl'] = this.fixUrl;
    if (this.legalName != null) {
      json[r'legalName'] = this.legalName;
    } else {
      json[r'legalName'] = null;
    }
    return json;
  }

  /// Returns a new [GetBrandingBusinessVerificationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandingBusinessVerificationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verified'), 'Required key "GetBrandingBusinessVerificationResponseData[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "GetBrandingBusinessVerificationResponseData[verified]" has a null value in JSON.');
        assert(json.containsKey(r'taxIdVerified'), 'Required key "GetBrandingBusinessVerificationResponseData[taxIdVerified]" is missing from JSON.');
        assert(json[r'taxIdVerified'] != null, 'Required key "GetBrandingBusinessVerificationResponseData[taxIdVerified]" has a null value in JSON.');
        assert(json.containsKey(r'payoutsEnabled'), 'Required key "GetBrandingBusinessVerificationResponseData[payoutsEnabled]" is missing from JSON.');
        assert(json[r'payoutsEnabled'] != null, 'Required key "GetBrandingBusinessVerificationResponseData[payoutsEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "GetBrandingBusinessVerificationResponseData[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "GetBrandingBusinessVerificationResponseData[reasons]" has a null value in JSON.');
        assert(json.containsKey(r'fixUrl'), 'Required key "GetBrandingBusinessVerificationResponseData[fixUrl]" is missing from JSON.');
        assert(json[r'fixUrl'] != null, 'Required key "GetBrandingBusinessVerificationResponseData[fixUrl]" has a null value in JSON.');
        return true;
      }());

      return GetBrandingBusinessVerificationResponseData(
        verified: mapValueOfType<bool>(json, r'verified')!,
        businessType: mapValueOfType<String>(json, r'businessType'),
        taxIdVerified: mapValueOfType<bool>(json, r'taxIdVerified')!,
        payoutsEnabled: mapValueOfType<bool>(json, r'payoutsEnabled')!,
        reasons: json[r'reasons'] is Iterable
            ? (json[r'reasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        fixUrl: mapValueOfType<String>(json, r'fixUrl')!,
        legalName: mapValueOfType<String>(json, r'legalName'),
      );
    }
    return null;
  }

  static List<GetBrandingBusinessVerificationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandingBusinessVerificationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandingBusinessVerificationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBrandingBusinessVerificationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBrandingBusinessVerificationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBrandingBusinessVerificationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBrandingBusinessVerificationResponseData-objects as value to a dart map
  static Map<String, List<GetBrandingBusinessVerificationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBrandingBusinessVerificationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBrandingBusinessVerificationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verified',
    'taxIdVerified',
    'payoutsEnabled',
    'reasons',
    'fixUrl',
  };
}

