//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketP2pDashboardResponse {
  /// Returns a new [GetVaultMarketP2pDashboardResponse] instance.
  GetVaultMarketP2pDashboardResponse({
    required this.gates,
    this.termsVersion,
    required this.rules,
    required this.borrowing,
    required this.lending,
    required this.offers,
  });

  GetVaultMarketP2pDashboardResponseGates gates;

  String? termsVersion;

  GetVaultMarketP2pDashboardResponseRules rules;

  GetVaultMarketP2pDashboardResponseBorrowing borrowing;

  GetVaultMarketP2pDashboardResponseLending lending;

  GetVaultMarketP2pDashboardResponseOffers offers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketP2pDashboardResponse &&
    other.gates == gates &&
    other.termsVersion == termsVersion &&
    other.rules == rules &&
    other.borrowing == borrowing &&
    other.lending == lending &&
    other.offers == offers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gates.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (rules.hashCode) +
    (borrowing.hashCode) +
    (lending.hashCode) +
    (offers.hashCode);

  @override
  String toString() => 'GetVaultMarketP2pDashboardResponse[gates=$gates, termsVersion=$termsVersion, rules=$rules, borrowing=$borrowing, lending=$lending, offers=$offers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gates'] = this.gates;
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'rules'] = this.rules;
      json[r'borrowing'] = this.borrowing;
      json[r'lending'] = this.lending;
      json[r'offers'] = this.offers;
    return json;
  }

  /// Returns a new [GetVaultMarketP2pDashboardResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketP2pDashboardResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gates'), 'Required key "GetVaultMarketP2pDashboardResponse[gates]" is missing from JSON.');
        assert(json[r'gates'] != null, 'Required key "GetVaultMarketP2pDashboardResponse[gates]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetVaultMarketP2pDashboardResponse[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetVaultMarketP2pDashboardResponse[rules]" has a null value in JSON.');
        assert(json.containsKey(r'borrowing'), 'Required key "GetVaultMarketP2pDashboardResponse[borrowing]" is missing from JSON.');
        assert(json[r'borrowing'] != null, 'Required key "GetVaultMarketP2pDashboardResponse[borrowing]" has a null value in JSON.');
        assert(json.containsKey(r'lending'), 'Required key "GetVaultMarketP2pDashboardResponse[lending]" is missing from JSON.');
        assert(json[r'lending'] != null, 'Required key "GetVaultMarketP2pDashboardResponse[lending]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetVaultMarketP2pDashboardResponse[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetVaultMarketP2pDashboardResponse[offers]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketP2pDashboardResponse(
        gates: GetVaultMarketP2pDashboardResponseGates.fromJson(json[r'gates'])!,
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        rules: GetVaultMarketP2pDashboardResponseRules.fromJson(json[r'rules'])!,
        borrowing: GetVaultMarketP2pDashboardResponseBorrowing.fromJson(json[r'borrowing'])!,
        lending: GetVaultMarketP2pDashboardResponseLending.fromJson(json[r'lending'])!,
        offers: GetVaultMarketP2pDashboardResponseOffers.fromJson(json[r'offers'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketP2pDashboardResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pDashboardResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pDashboardResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketP2pDashboardResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketP2pDashboardResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketP2pDashboardResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketP2pDashboardResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketP2pDashboardResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketP2pDashboardResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketP2pDashboardResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gates',
    'rules',
    'borrowing',
    'lending',
    'offers',
  };
}

