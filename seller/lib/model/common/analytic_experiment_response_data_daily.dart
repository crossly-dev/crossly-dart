//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AnalyticExperimentResponseDataDaily {
  /// Returns a new [AnalyticExperimentResponseDataDaily] instance.
  AnalyticExperimentResponseDataDaily({
    required this.date,
    required this.armId,
    this.views,
    this.favorites,
    required this.offers,
  });

  String date;

  String armId;

  num? views;

  num? favorites;

  num offers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AnalyticExperimentResponseDataDaily &&
    other.date == date &&
    other.armId == armId &&
    other.views == views &&
    other.favorites == favorites &&
    other.offers == offers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (armId.hashCode) +
    (views == null ? 0 : views!.hashCode) +
    (favorites == null ? 0 : favorites!.hashCode) +
    (offers.hashCode);

  @override
  String toString() => 'AnalyticExperimentResponseDataDaily[date=$date, armId=$armId, views=$views, favorites=$favorites, offers=$offers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'armId'] = this.armId;
    if (this.views != null) {
      json[r'views'] = this.views;
    } else {
      json[r'views'] = null;
    }
    if (this.favorites != null) {
      json[r'favorites'] = this.favorites;
    } else {
      json[r'favorites'] = null;
    }
      json[r'offers'] = this.offers;
    return json;
  }

  /// Returns a new [AnalyticExperimentResponseDataDaily] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AnalyticExperimentResponseDataDaily? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "AnalyticExperimentResponseDataDaily[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "AnalyticExperimentResponseDataDaily[date]" has a null value in JSON.');
        assert(json.containsKey(r'armId'), 'Required key "AnalyticExperimentResponseDataDaily[armId]" is missing from JSON.');
        assert(json[r'armId'] != null, 'Required key "AnalyticExperimentResponseDataDaily[armId]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "AnalyticExperimentResponseDataDaily[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "AnalyticExperimentResponseDataDaily[offers]" has a null value in JSON.');
        return true;
      }());

      return AnalyticExperimentResponseDataDaily(
        date: mapValueOfType<String>(json, r'date')!,
        armId: mapValueOfType<String>(json, r'armId')!,
        views: json[r'views'] == null
            ? null
            : num.parse('${json[r'views']}'),
        favorites: json[r'favorites'] == null
            ? null
            : num.parse('${json[r'favorites']}'),
        offers: num.parse('${json[r'offers']}'),
      );
    }
    return null;
  }

  static List<AnalyticExperimentResponseDataDaily> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AnalyticExperimentResponseDataDaily>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AnalyticExperimentResponseDataDaily.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AnalyticExperimentResponseDataDaily> mapFromJson(dynamic json) {
    final map = <String, AnalyticExperimentResponseDataDaily>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AnalyticExperimentResponseDataDaily.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AnalyticExperimentResponseDataDaily-objects as value to a dart map
  static Map<String, List<AnalyticExperimentResponseDataDaily>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AnalyticExperimentResponseDataDaily>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AnalyticExperimentResponseDataDaily.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'armId',
    'offers',
  };
}

