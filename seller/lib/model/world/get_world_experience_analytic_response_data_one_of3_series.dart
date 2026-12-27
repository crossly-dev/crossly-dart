//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf3Series {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf3Series] instance.
  GetWorldExperienceAnalyticResponseDataOneOf3Series({
    required this.day,
    required this.revenueNetCents,
    required this.creatorShareCents,
    required this.payers,
    required this.dau,
  });

  String day;

  num revenueNetCents;

  num creatorShareCents;

  num payers;

  num dau;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf3Series &&
    other.day == day &&
    other.revenueNetCents == revenueNetCents &&
    other.creatorShareCents == creatorShareCents &&
    other.payers == payers &&
    other.dau == dau;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (revenueNetCents.hashCode) +
    (creatorShareCents.hashCode) +
    (payers.hashCode) +
    (dau.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf3Series[day=$day, revenueNetCents=$revenueNetCents, creatorShareCents=$creatorShareCents, payers=$payers, dau=$dau]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'revenueNetCents'] = this.revenueNetCents;
      json[r'creatorShareCents'] = this.creatorShareCents;
      json[r'payers'] = this.payers;
      json[r'dau'] = this.dau;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf3Series] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf3Series? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Series[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Series[day]" has a null value in JSON.');
        assert(json.containsKey(r'revenueNetCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Series[revenueNetCents]" is missing from JSON.');
        assert(json[r'revenueNetCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Series[revenueNetCents]" has a null value in JSON.');
        assert(json.containsKey(r'creatorShareCents'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Series[creatorShareCents]" is missing from JSON.');
        assert(json[r'creatorShareCents'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Series[creatorShareCents]" has a null value in JSON.');
        assert(json.containsKey(r'payers'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Series[payers]" is missing from JSON.');
        assert(json[r'payers'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Series[payers]" has a null value in JSON.');
        assert(json.containsKey(r'dau'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Series[dau]" is missing from JSON.');
        assert(json[r'dau'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf3Series[dau]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf3Series(
        day: mapValueOfType<String>(json, r'day')!,
        revenueNetCents: num.parse('${json[r'revenueNetCents']}'),
        creatorShareCents: num.parse('${json[r'creatorShareCents']}'),
        payers: num.parse('${json[r'payers']}'),
        dau: num.parse('${json[r'dau']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf3Series> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf3Series>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf3Series.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf3Series> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf3Series>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf3Series.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf3Series-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf3Series>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf3Series>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf3Series.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'revenueNetCents',
    'creatorShareCents',
    'payers',
    'dau',
  };
}

