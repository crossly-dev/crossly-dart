//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAdReportResponseReportDaily {
  /// Returns a new [GetWorldExperienceAdReportResponseReportDaily] instance.
  GetWorldExperienceAdReportResponseReportDaily({
    required this.day,
    required this.impressions,
    required this.clicks,
    required this.chargedClicks,
    required this.spendCents,
    required this.earnedCents,
  });

  String day;

  num impressions;

  num clicks;

  num chargedClicks;

  num spendCents;

  num earnedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAdReportResponseReportDaily &&
    other.day == day &&
    other.impressions == impressions &&
    other.clicks == clicks &&
    other.chargedClicks == chargedClicks &&
    other.spendCents == spendCents &&
    other.earnedCents == earnedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (impressions.hashCode) +
    (clicks.hashCode) +
    (chargedClicks.hashCode) +
    (spendCents.hashCode) +
    (earnedCents.hashCode);

  @override
  String toString() => 'GetWorldExperienceAdReportResponseReportDaily[day=$day, impressions=$impressions, clicks=$clicks, chargedClicks=$chargedClicks, spendCents=$spendCents, earnedCents=$earnedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'impressions'] = this.impressions;
      json[r'clicks'] = this.clicks;
      json[r'chargedClicks'] = this.chargedClicks;
      json[r'spendCents'] = this.spendCents;
      json[r'earnedCents'] = this.earnedCents;
    return json;
  }

  /// Returns a new [GetWorldExperienceAdReportResponseReportDaily] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAdReportResponseReportDaily? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWorldExperienceAdReportResponseReportDaily[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldExperienceAdReportResponseReportDaily[day]" has a null value in JSON.');
        assert(json.containsKey(r'impressions'), 'Required key "GetWorldExperienceAdReportResponseReportDaily[impressions]" is missing from JSON.');
        assert(json[r'impressions'] != null, 'Required key "GetWorldExperienceAdReportResponseReportDaily[impressions]" has a null value in JSON.');
        assert(json.containsKey(r'clicks'), 'Required key "GetWorldExperienceAdReportResponseReportDaily[clicks]" is missing from JSON.');
        assert(json[r'clicks'] != null, 'Required key "GetWorldExperienceAdReportResponseReportDaily[clicks]" has a null value in JSON.');
        assert(json.containsKey(r'chargedClicks'), 'Required key "GetWorldExperienceAdReportResponseReportDaily[chargedClicks]" is missing from JSON.');
        assert(json[r'chargedClicks'] != null, 'Required key "GetWorldExperienceAdReportResponseReportDaily[chargedClicks]" has a null value in JSON.');
        assert(json.containsKey(r'spendCents'), 'Required key "GetWorldExperienceAdReportResponseReportDaily[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetWorldExperienceAdReportResponseReportDaily[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'earnedCents'), 'Required key "GetWorldExperienceAdReportResponseReportDaily[earnedCents]" is missing from JSON.');
        assert(json[r'earnedCents'] != null, 'Required key "GetWorldExperienceAdReportResponseReportDaily[earnedCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAdReportResponseReportDaily(
        day: mapValueOfType<String>(json, r'day')!,
        impressions: num.parse('${json[r'impressions']}'),
        clicks: num.parse('${json[r'clicks']}'),
        chargedClicks: num.parse('${json[r'chargedClicks']}'),
        spendCents: num.parse('${json[r'spendCents']}'),
        earnedCents: num.parse('${json[r'earnedCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAdReportResponseReportDaily> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAdReportResponseReportDaily>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAdReportResponseReportDaily.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAdReportResponseReportDaily> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAdReportResponseReportDaily>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAdReportResponseReportDaily.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAdReportResponseReportDaily-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAdReportResponseReportDaily>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAdReportResponseReportDaily>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAdReportResponseReportDaily.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'impressions',
    'clicks',
    'chargedClicks',
    'spendCents',
    'earnedCents',
  };
}

