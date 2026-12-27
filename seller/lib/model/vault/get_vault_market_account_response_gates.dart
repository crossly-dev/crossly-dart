//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAccountResponseGates {
  /// Returns a new [GetVaultMarketAccountResponseGates] instance.
  GetVaultMarketAccountResponseGates({
    required this.shares,
    required this.custody,
    required this.lending,
    required this.leverage,
    required this.staking,
    required this.sharesPartner,
    required this.sharesSelf,
    required this.optionsRouting,
    required this.optionsVenue,
    required this.predictionPartner,
    required this.predictionSelf,
  });

  ListVaultMarketGradeToVaultItemGatesGradingRuns shares;

  ListVaultMarketGradeToVaultItemGatesGradingRuns custody;

  ListVaultMarketGradeToVaultItemGatesGradingRuns lending;

  ListVaultMarketGradeToVaultItemGatesGradingRuns leverage;

  ListVaultMarketGradeToVaultItemGatesGradingRuns staking;

  ListVaultMarketGradeToVaultItemGatesGradingRuns sharesPartner;

  ListVaultMarketGradeToVaultItemGatesGradingRuns sharesSelf;

  ListVaultMarketGradeToVaultItemGatesGradingRuns optionsRouting;

  ListVaultMarketGradeToVaultItemGatesGradingRuns optionsVenue;

  ListVaultMarketGradeToVaultItemGatesGradingRuns predictionPartner;

  ListVaultMarketGradeToVaultItemGatesGradingRuns predictionSelf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAccountResponseGates &&
    other.shares == shares &&
    other.custody == custody &&
    other.lending == lending &&
    other.leverage == leverage &&
    other.staking == staking &&
    other.sharesPartner == sharesPartner &&
    other.sharesSelf == sharesSelf &&
    other.optionsRouting == optionsRouting &&
    other.optionsVenue == optionsVenue &&
    other.predictionPartner == predictionPartner &&
    other.predictionSelf == predictionSelf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shares.hashCode) +
    (custody.hashCode) +
    (lending.hashCode) +
    (leverage.hashCode) +
    (staking.hashCode) +
    (sharesPartner.hashCode) +
    (sharesSelf.hashCode) +
    (optionsRouting.hashCode) +
    (optionsVenue.hashCode) +
    (predictionPartner.hashCode) +
    (predictionSelf.hashCode);

  @override
  String toString() => 'GetVaultMarketAccountResponseGates[shares=$shares, custody=$custody, lending=$lending, leverage=$leverage, staking=$staking, sharesPartner=$sharesPartner, sharesSelf=$sharesSelf, optionsRouting=$optionsRouting, optionsVenue=$optionsVenue, predictionPartner=$predictionPartner, predictionSelf=$predictionSelf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shares'] = this.shares;
      json[r'custody'] = this.custody;
      json[r'lending'] = this.lending;
      json[r'leverage'] = this.leverage;
      json[r'staking'] = this.staking;
      json[r'shares_partner'] = this.sharesPartner;
      json[r'shares_self'] = this.sharesSelf;
      json[r'options_routing'] = this.optionsRouting;
      json[r'options_venue'] = this.optionsVenue;
      json[r'prediction_partner'] = this.predictionPartner;
      json[r'prediction_self'] = this.predictionSelf;
    return json;
  }

  /// Returns a new [GetVaultMarketAccountResponseGates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAccountResponseGates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketAccountResponseGates[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketAccountResponseGates[shares]" has a null value in JSON.');
        assert(json.containsKey(r'custody'), 'Required key "GetVaultMarketAccountResponseGates[custody]" is missing from JSON.');
        assert(json[r'custody'] != null, 'Required key "GetVaultMarketAccountResponseGates[custody]" has a null value in JSON.');
        assert(json.containsKey(r'lending'), 'Required key "GetVaultMarketAccountResponseGates[lending]" is missing from JSON.');
        assert(json[r'lending'] != null, 'Required key "GetVaultMarketAccountResponseGates[lending]" has a null value in JSON.');
        assert(json.containsKey(r'leverage'), 'Required key "GetVaultMarketAccountResponseGates[leverage]" is missing from JSON.');
        assert(json[r'leverage'] != null, 'Required key "GetVaultMarketAccountResponseGates[leverage]" has a null value in JSON.');
        assert(json.containsKey(r'staking'), 'Required key "GetVaultMarketAccountResponseGates[staking]" is missing from JSON.');
        assert(json[r'staking'] != null, 'Required key "GetVaultMarketAccountResponseGates[staking]" has a null value in JSON.');
        assert(json.containsKey(r'shares_partner'), 'Required key "GetVaultMarketAccountResponseGates[shares_partner]" is missing from JSON.');
        assert(json[r'shares_partner'] != null, 'Required key "GetVaultMarketAccountResponseGates[shares_partner]" has a null value in JSON.');
        assert(json.containsKey(r'shares_self'), 'Required key "GetVaultMarketAccountResponseGates[shares_self]" is missing from JSON.');
        assert(json[r'shares_self'] != null, 'Required key "GetVaultMarketAccountResponseGates[shares_self]" has a null value in JSON.');
        assert(json.containsKey(r'options_routing'), 'Required key "GetVaultMarketAccountResponseGates[options_routing]" is missing from JSON.');
        assert(json[r'options_routing'] != null, 'Required key "GetVaultMarketAccountResponseGates[options_routing]" has a null value in JSON.');
        assert(json.containsKey(r'options_venue'), 'Required key "GetVaultMarketAccountResponseGates[options_venue]" is missing from JSON.');
        assert(json[r'options_venue'] != null, 'Required key "GetVaultMarketAccountResponseGates[options_venue]" has a null value in JSON.');
        assert(json.containsKey(r'prediction_partner'), 'Required key "GetVaultMarketAccountResponseGates[prediction_partner]" is missing from JSON.');
        assert(json[r'prediction_partner'] != null, 'Required key "GetVaultMarketAccountResponseGates[prediction_partner]" has a null value in JSON.');
        assert(json.containsKey(r'prediction_self'), 'Required key "GetVaultMarketAccountResponseGates[prediction_self]" is missing from JSON.');
        assert(json[r'prediction_self'] != null, 'Required key "GetVaultMarketAccountResponseGates[prediction_self]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAccountResponseGates(
        shares: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'shares'])!,
        custody: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'custody'])!,
        lending: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'lending'])!,
        leverage: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'leverage'])!,
        staking: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'staking'])!,
        sharesPartner: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'shares_partner'])!,
        sharesSelf: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'shares_self'])!,
        optionsRouting: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'options_routing'])!,
        optionsVenue: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'options_venue'])!,
        predictionPartner: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'prediction_partner'])!,
        predictionSelf: ListVaultMarketGradeToVaultItemGatesGradingRuns.fromJson(json[r'prediction_self'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAccountResponseGates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAccountResponseGates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAccountResponseGates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAccountResponseGates> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAccountResponseGates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAccountResponseGates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAccountResponseGates-objects as value to a dart map
  static Map<String, List<GetVaultMarketAccountResponseGates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAccountResponseGates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAccountResponseGates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shares',
    'custody',
    'lending',
    'leverage',
    'staking',
    'shares_partner',
    'shares_self',
    'options_routing',
    'options_venue',
    'prediction_partner',
    'prediction_self',
  };
}

