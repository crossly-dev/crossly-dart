//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileInsightResponseDataDaily {
  /// Returns a new [GetProfileInsightResponseDataDaily] instance.
  GetProfileInsightResponseDataDaily({
    required this.day,
    required this.views,
    required this.shares,
    required this.unfurls,
  });

  String day;

  num views;

  num shares;

  num unfurls;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileInsightResponseDataDaily &&
    other.day == day &&
    other.views == views &&
    other.shares == shares &&
    other.unfurls == unfurls;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (views.hashCode) +
    (shares.hashCode) +
    (unfurls.hashCode);

  @override
  String toString() => 'GetProfileInsightResponseDataDaily[day=$day, views=$views, shares=$shares, unfurls=$unfurls]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'views'] = this.views;
      json[r'shares'] = this.shares;
      json[r'unfurls'] = this.unfurls;
    return json;
  }

  /// Returns a new [GetProfileInsightResponseDataDaily] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileInsightResponseDataDaily? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetProfileInsightResponseDataDaily[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetProfileInsightResponseDataDaily[day]" has a null value in JSON.');
        assert(json.containsKey(r'views'), 'Required key "GetProfileInsightResponseDataDaily[views]" is missing from JSON.');
        assert(json[r'views'] != null, 'Required key "GetProfileInsightResponseDataDaily[views]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetProfileInsightResponseDataDaily[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetProfileInsightResponseDataDaily[shares]" has a null value in JSON.');
        assert(json.containsKey(r'unfurls'), 'Required key "GetProfileInsightResponseDataDaily[unfurls]" is missing from JSON.');
        assert(json[r'unfurls'] != null, 'Required key "GetProfileInsightResponseDataDaily[unfurls]" has a null value in JSON.');
        return true;
      }());

      return GetProfileInsightResponseDataDaily(
        day: mapValueOfType<String>(json, r'day')!,
        views: num.parse('${json[r'views']}'),
        shares: num.parse('${json[r'shares']}'),
        unfurls: num.parse('${json[r'unfurls']}'),
      );
    }
    return null;
  }

  static List<GetProfileInsightResponseDataDaily> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileInsightResponseDataDaily>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileInsightResponseDataDaily.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileInsightResponseDataDaily> mapFromJson(dynamic json) {
    final map = <String, GetProfileInsightResponseDataDaily>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileInsightResponseDataDaily.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileInsightResponseDataDaily-objects as value to a dart map
  static Map<String, List<GetProfileInsightResponseDataDaily>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileInsightResponseDataDaily>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileInsightResponseDataDaily.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'views',
    'shares',
    'unfurls',
  };
}

