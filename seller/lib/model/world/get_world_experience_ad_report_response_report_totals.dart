//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAdReportResponseReportTotals {
  /// Returns a new [GetWorldExperienceAdReportResponseReportTotals] instance.
  GetWorldExperienceAdReportResponseReportTotals({
    required this.clicks,
    required this.impressions,
    required this.earnedCents,
    required this.spendCents,
    required this.chargedClicks,
  });

  num clicks;

  num impressions;

  num earnedCents;

  num spendCents;

  num chargedClicks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAdReportResponseReportTotals &&
    other.clicks == clicks &&
    other.impressions == impressions &&
    other.earnedCents == earnedCents &&
    other.spendCents == spendCents &&
    other.chargedClicks == chargedClicks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clicks.hashCode) +
    (impressions.hashCode) +
    (earnedCents.hashCode) +
    (spendCents.hashCode) +
    (chargedClicks.hashCode);

  @override
  String toString() => 'GetWorldExperienceAdReportResponseReportTotals[clicks=$clicks, impressions=$impressions, earnedCents=$earnedCents, spendCents=$spendCents, chargedClicks=$chargedClicks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clicks'] = this.clicks;
      json[r'impressions'] = this.impressions;
      json[r'earnedCents'] = this.earnedCents;
      json[r'spendCents'] = this.spendCents;
      json[r'chargedClicks'] = this.chargedClicks;
    return json;
  }

  /// Returns a new [GetWorldExperienceAdReportResponseReportTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAdReportResponseReportTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'clicks'), 'Required key "GetWorldExperienceAdReportResponseReportTotals[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "GetWorldExperienceAdReportResponseReportTotals[clicks]" has a null value in JSON.');
        assert(json.containsKey(r'impressions'), 'Required key "GetWorldExperienceAdReportResponseReportTotals[impressions]" is missing from JSON.');
        assert(json[r'impressions'] != null, 'Required key "GetWorldExperienceAdReportResponseReportTotals[impressions]" has a null value in JSON.');
        assert(json.containsKey(r'earnedCents'), 'Required key "GetWorldExperienceAdReportResponseReportTotals[earnedCents]" is missing from JSON.');
        assert(json[r'earnedCents'] != null, 'Required key "GetWorldExperienceAdReportResponseReportTotals[earnedCents]" has a null value in JSON.');
        assert(json.containsKey(r'spendCents'), 'Required key "GetWorldExperienceAdReportResponseReportTotals[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetWorldExperienceAdReportResponseReportTotals[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'chargedClicks'), 'Required key "GetWorldExperienceAdReportResponseReportTotals[chargedClicks]" is missing from JSON.');
        assert(json[r'chargedClicks'] != null, 'Required key "GetWorldExperienceAdReportResponseReportTotals[chargedClicks]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAdReportResponseReportTotals(
        clicks: num.parse('${json[r'clicks']}'),
        impressions: num.parse('${json[r'impressions']}'),
        earnedCents: num.parse('${json[r'earnedCents']}'),
        spendCents: num.parse('${json[r'spendCents']}'),
        chargedClicks: num.parse('${json[r'chargedClicks']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAdReportResponseReportTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAdReportResponseReportTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAdReportResponseReportTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAdReportResponseReportTotals> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAdReportResponseReportTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAdReportResponseReportTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAdReportResponseReportTotals-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAdReportResponseReportTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAdReportResponseReportTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAdReportResponseReportTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'clicks',
    'impressions',
    'earnedCents',
    'spendCents',
    'chargedClicks',
  };
}

