//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingStatementResponseDataSpendByCampaign {
  /// Returns a new [GetSponsoredAdBillingStatementResponseDataSpendByCampaign] instance.
  GetSponsoredAdBillingStatementResponseDataSpendByCampaign({
    required this.campaign,
    required this.clicks,
    required this.spendCents,
  });

  String campaign;

  num clicks;

  num spendCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingStatementResponseDataSpendByCampaign &&
    other.campaign == campaign &&
    other.clicks == clicks &&
    other.spendCents == spendCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (campaign.hashCode) +
    (clicks.hashCode) +
    (spendCents.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingStatementResponseDataSpendByCampaign[campaign=$campaign, clicks=$clicks, spendCents=$spendCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'campaign'] = this.campaign;
      json[r'clicks'] = this.clicks;
      json[r'spendCents'] = this.spendCents;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingStatementResponseDataSpendByCampaign] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingStatementResponseDataSpendByCampaign? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'campaign'), 'Required key "GetSponsoredAdBillingStatementResponseDataSpendByCampaign[campaign]" is missing from JSON.');
        assert(json[r'campaign'] != null, 'Required key "GetSponsoredAdBillingStatementResponseDataSpendByCampaign[campaign]" has a null value in JSON.');
        assert(json.containsKey(r'clicks'), 'Required key "GetSponsoredAdBillingStatementResponseDataSpendByCampaign[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "GetSponsoredAdBillingStatementResponseDataSpendByCampaign[clicks]" has a null value in JSON.');
        assert(json.containsKey(r'spendCents'), 'Required key "GetSponsoredAdBillingStatementResponseDataSpendByCampaign[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetSponsoredAdBillingStatementResponseDataSpendByCampaign[spendCents]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingStatementResponseDataSpendByCampaign(
        campaign: mapValueOfType<String>(json, r'campaign')!,
        clicks: num.parse('${json[r'clicks']}'),
        spendCents: num.parse('${json[r'spendCents']}'),
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingStatementResponseDataSpendByCampaign> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingStatementResponseDataSpendByCampaign>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingStatementResponseDataSpendByCampaign.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingStatementResponseDataSpendByCampaign> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingStatementResponseDataSpendByCampaign>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingStatementResponseDataSpendByCampaign.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingStatementResponseDataSpendByCampaign-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingStatementResponseDataSpendByCampaign>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingStatementResponseDataSpendByCampaign>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingStatementResponseDataSpendByCampaign.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'campaign',
    'clicks',
    'spendCents',
  };
}

