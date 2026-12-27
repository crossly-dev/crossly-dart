//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEconomyResponseDataFormula {
  /// Returns a new [GetWorldEconomyResponseDataFormula] instance.
  GetWorldEconomyResponseDataFormula({
    required this.net,
    required this.creatorShare,
    required this.toolbox,
    required this.cosm,
    required this.affiliate,
    required this.maturity,
    required this.payout,
    required this.eligibility,
    required this.creatorRewards,
    required this.inGameAds,
    required this.chargebacks,
  });

  String net;

  String creatorShare;

  String toolbox;

  String cosm;

  String affiliate;

  String maturity;

  String payout;

  String eligibility;

  String creatorRewards;

  String inGameAds;

  String chargebacks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEconomyResponseDataFormula &&
    other.net == net &&
    other.creatorShare == creatorShare &&
    other.toolbox == toolbox &&
    other.cosm == cosm &&
    other.affiliate == affiliate &&
    other.maturity == maturity &&
    other.payout == payout &&
    other.eligibility == eligibility &&
    other.creatorRewards == creatorRewards &&
    other.inGameAds == inGameAds &&
    other.chargebacks == chargebacks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (net.hashCode) +
    (creatorShare.hashCode) +
    (toolbox.hashCode) +
    (cosm.hashCode) +
    (affiliate.hashCode) +
    (maturity.hashCode) +
    (payout.hashCode) +
    (eligibility.hashCode) +
    (creatorRewards.hashCode) +
    (inGameAds.hashCode) +
    (chargebacks.hashCode);

  @override
  String toString() => 'GetWorldEconomyResponseDataFormula[net=$net, creatorShare=$creatorShare, toolbox=$toolbox, cosm=$cosm, affiliate=$affiliate, maturity=$maturity, payout=$payout, eligibility=$eligibility, creatorRewards=$creatorRewards, inGameAds=$inGameAds, chargebacks=$chargebacks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'net'] = this.net;
      json[r'creatorShare'] = this.creatorShare;
      json[r'toolbox'] = this.toolbox;
      json[r'cosm'] = this.cosm;
      json[r'affiliate'] = this.affiliate;
      json[r'maturity'] = this.maturity;
      json[r'payout'] = this.payout;
      json[r'eligibility'] = this.eligibility;
      json[r'creatorRewards'] = this.creatorRewards;
      json[r'inGameAds'] = this.inGameAds;
      json[r'chargebacks'] = this.chargebacks;
    return json;
  }

  /// Returns a new [GetWorldEconomyResponseDataFormula] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEconomyResponseDataFormula? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'net'), 'Required key "GetWorldEconomyResponseDataFormula[net]" is missing from JSON.');
        assert(json[r'net'] != null, 'Required key "GetWorldEconomyResponseDataFormula[net]" has a null value in JSON.');
        assert(json.containsKey(r'creatorShare'), 'Required key "GetWorldEconomyResponseDataFormula[creatorShare]" is missing from JSON.');
        assert(json[r'creatorShare'] != null, 'Required key "GetWorldEconomyResponseDataFormula[creatorShare]" has a null value in JSON.');
        assert(json.containsKey(r'toolbox'), 'Required key "GetWorldEconomyResponseDataFormula[toolbox]" is missing from JSON.');
        assert(json[r'toolbox'] != null, 'Required key "GetWorldEconomyResponseDataFormula[toolbox]" has a null value in JSON.');
        assert(json.containsKey(r'cosm'), 'Required key "GetWorldEconomyResponseDataFormula[cosm]" is missing from JSON.');
        assert(json[r'cosm'] != null, 'Required key "GetWorldEconomyResponseDataFormula[cosm]" has a null value in JSON.');
        assert(json.containsKey(r'affiliate'), 'Required key "GetWorldEconomyResponseDataFormula[affiliate]" is missing from JSON.');
        assert(json[r'affiliate'] != null, 'Required key "GetWorldEconomyResponseDataFormula[affiliate]" has a null value in JSON.');
        assert(json.containsKey(r'maturity'), 'Required key "GetWorldEconomyResponseDataFormula[maturity]" is missing from JSON.');
        assert(json[r'maturity'] != null, 'Required key "GetWorldEconomyResponseDataFormula[maturity]" has a null value in JSON.');
        assert(json.containsKey(r'payout'), 'Required key "GetWorldEconomyResponseDataFormula[payout]" is missing from JSON.');
        assert(json[r'payout'] != null, 'Required key "GetWorldEconomyResponseDataFormula[payout]" has a null value in JSON.');
        assert(json.containsKey(r'eligibility'), 'Required key "GetWorldEconomyResponseDataFormula[eligibility]" is missing from JSON.');
        assert(json[r'eligibility'] != null, 'Required key "GetWorldEconomyResponseDataFormula[eligibility]" has a null value in JSON.');
        assert(json.containsKey(r'creatorRewards'), 'Required key "GetWorldEconomyResponseDataFormula[creatorRewards]" is missing from JSON.');
        assert(json[r'creatorRewards'] != null, 'Required key "GetWorldEconomyResponseDataFormula[creatorRewards]" has a null value in JSON.');
        assert(json.containsKey(r'inGameAds'), 'Required key "GetWorldEconomyResponseDataFormula[inGameAds]" is missing from JSON.');
        assert(json[r'inGameAds'] != null, 'Required key "GetWorldEconomyResponseDataFormula[inGameAds]" has a null value in JSON.');
        assert(json.containsKey(r'chargebacks'), 'Required key "GetWorldEconomyResponseDataFormula[chargebacks]" is missing from JSON.');
        assert(json[r'chargebacks'] != null, 'Required key "GetWorldEconomyResponseDataFormula[chargebacks]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEconomyResponseDataFormula(
        net: mapValueOfType<String>(json, r'net')!,
        creatorShare: mapValueOfType<String>(json, r'creatorShare')!,
        toolbox: mapValueOfType<String>(json, r'toolbox')!,
        cosm: mapValueOfType<String>(json, r'cosm')!,
        affiliate: mapValueOfType<String>(json, r'affiliate')!,
        maturity: mapValueOfType<String>(json, r'maturity')!,
        payout: mapValueOfType<String>(json, r'payout')!,
        eligibility: mapValueOfType<String>(json, r'eligibility')!,
        creatorRewards: mapValueOfType<String>(json, r'creatorRewards')!,
        inGameAds: mapValueOfType<String>(json, r'inGameAds')!,
        chargebacks: mapValueOfType<String>(json, r'chargebacks')!,
      );
    }
    return null;
  }

  static List<GetWorldEconomyResponseDataFormula> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEconomyResponseDataFormula>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEconomyResponseDataFormula.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEconomyResponseDataFormula> mapFromJson(dynamic json) {
    final map = <String, GetWorldEconomyResponseDataFormula>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEconomyResponseDataFormula.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEconomyResponseDataFormula-objects as value to a dart map
  static Map<String, List<GetWorldEconomyResponseDataFormula>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEconomyResponseDataFormula>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEconomyResponseDataFormula.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'net',
    'creatorShare',
    'toolbox',
    'cosm',
    'affiliate',
    'maturity',
    'payout',
    'eligibility',
    'creatorRewards',
    'inGameAds',
    'chargebacks',
  };
}

