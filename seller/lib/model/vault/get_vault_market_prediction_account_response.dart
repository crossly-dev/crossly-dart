//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionAccountResponse {
  /// Returns a new [GetVaultMarketPredictionAccountResponse] instance.
  GetVaultMarketPredictionAccountResponse({
    required this.venue,
    this.account,
    this.termsVersion,
    required this.termsAccepted,
    this.eligibility,
    required this.limits,
    required this.practice,
  });

  GetVaultMarketPredictionVenueResponse venue;

  GetVaultMarketPredictionAccountResponseAccount? account;

  String? termsVersion;

  bool termsAccepted;

  GetVaultMarketPredictionAccountResponseEligibility? eligibility;

  GetVaultMarketPredictionLimitResponse limits;

  GetVaultMarketPredictionAccountResponsePractice practice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionAccountResponse &&
    other.venue == venue &&
    other.account == account &&
    other.termsVersion == termsVersion &&
    other.termsAccepted == termsAccepted &&
    other.eligibility == eligibility &&
    other.limits == limits &&
    other.practice == practice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (venue.hashCode) +
    (account == null ? 0 : account!.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (termsAccepted.hashCode) +
    (eligibility == null ? 0 : eligibility!.hashCode) +
    (limits.hashCode) +
    (practice.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionAccountResponse[venue=$venue, account=$account, termsVersion=$termsVersion, termsAccepted=$termsAccepted, eligibility=$eligibility, limits=$limits, practice=$practice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'venue'] = this.venue;
    if (this.account != null) {
      json[r'account'] = this.account;
    } else {
      json[r'account'] = null;
    }
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'termsAccepted'] = this.termsAccepted;
    if (this.eligibility != null) {
      json[r'eligibility'] = this.eligibility;
    } else {
      json[r'eligibility'] = null;
    }
      json[r'limits'] = this.limits;
      json[r'practice'] = this.practice;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionAccountResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionAccountResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionAccountResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionAccountResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'termsAccepted'), 'Required key "GetVaultMarketPredictionAccountResponse[termsAccepted]" is missing from JSON.');
        assert(json[r'termsAccepted'] != null, 'Required key "GetVaultMarketPredictionAccountResponse[termsAccepted]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "GetVaultMarketPredictionAccountResponse[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "GetVaultMarketPredictionAccountResponse[limits]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "GetVaultMarketPredictionAccountResponse[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetVaultMarketPredictionAccountResponse[practice]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionAccountResponse(
        venue: GetVaultMarketPredictionVenueResponse.fromJson(json[r'venue'])!,
        account: GetVaultMarketPredictionAccountResponseAccount.fromJson(json[r'account']),
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        termsAccepted: mapValueOfType<bool>(json, r'termsAccepted')!,
        eligibility: GetVaultMarketPredictionAccountResponseEligibility.fromJson(json[r'eligibility']),
        limits: GetVaultMarketPredictionLimitResponse.fromJson(json[r'limits'])!,
        practice: GetVaultMarketPredictionAccountResponsePractice.fromJson(json[r'practice'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionAccountResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionAccountResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionAccountResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionAccountResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionAccountResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionAccountResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionAccountResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionAccountResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionAccountResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionAccountResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'venue',
    'termsAccepted',
    'limits',
    'practice',
  };
}

