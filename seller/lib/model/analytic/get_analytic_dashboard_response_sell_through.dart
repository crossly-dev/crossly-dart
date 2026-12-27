//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponseSellThrough {
  /// Returns a new [GetAnalyticDashboardResponseSellThrough] instance.
  GetAnalyticDashboardResponseSellThrough({
    this.rate,
    required this.cohortSize,
    required this.cohortSold,
    required this.maturityDays,
    required this.tooYoungToJudge,
    required this.immature,
  });

  num? rate;

  num cohortSize;

  num cohortSold;

  num maturityDays;

  bool tooYoungToJudge;

  num immature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponseSellThrough &&
    other.rate == rate &&
    other.cohortSize == cohortSize &&
    other.cohortSold == cohortSold &&
    other.maturityDays == maturityDays &&
    other.tooYoungToJudge == tooYoungToJudge &&
    other.immature == immature;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rate == null ? 0 : rate!.hashCode) +
    (cohortSize.hashCode) +
    (cohortSold.hashCode) +
    (maturityDays.hashCode) +
    (tooYoungToJudge.hashCode) +
    (immature.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponseSellThrough[rate=$rate, cohortSize=$cohortSize, cohortSold=$cohortSold, maturityDays=$maturityDays, tooYoungToJudge=$tooYoungToJudge, immature=$immature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.rate != null) {
      json[r'rate'] = this.rate;
    } else {
      json[r'rate'] = null;
    }
      json[r'cohortSize'] = this.cohortSize;
      json[r'cohortSold'] = this.cohortSold;
      json[r'maturityDays'] = this.maturityDays;
      json[r'tooYoungToJudge'] = this.tooYoungToJudge;
      json[r'immature'] = this.immature;
    return json;
  }

  /// Returns a new [GetAnalyticDashboardResponseSellThrough] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponseSellThrough? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cohortSize'), 'Required key "GetAnalyticDashboardResponseSellThrough[cohortSize]" is missing from JSON.');
        assert(json[r'cohortSize'] != null, 'Required key "GetAnalyticDashboardResponseSellThrough[cohortSize]" has a null value in JSON.');
        assert(json.containsKey(r'cohortSold'), 'Required key "GetAnalyticDashboardResponseSellThrough[cohortSold]" is missing from JSON.');
        assert(json[r'cohortSold'] != null, 'Required key "GetAnalyticDashboardResponseSellThrough[cohortSold]" has a null value in JSON.');
        assert(json.containsKey(r'maturityDays'), 'Required key "GetAnalyticDashboardResponseSellThrough[maturityDays]" is missing from JSON.');
        assert(json[r'maturityDays'] != null, 'Required key "GetAnalyticDashboardResponseSellThrough[maturityDays]" has a null value in JSON.');
        assert(json.containsKey(r'tooYoungToJudge'), 'Required key "GetAnalyticDashboardResponseSellThrough[tooYoungToJudge]" is missing from JSON.');
        assert(json[r'tooYoungToJudge'] != null, 'Required key "GetAnalyticDashboardResponseSellThrough[tooYoungToJudge]" has a null value in JSON.');
        assert(json.containsKey(r'immature'), 'Required key "GetAnalyticDashboardResponseSellThrough[immature]" is missing from JSON.');
        assert(json[r'immature'] != null, 'Required key "GetAnalyticDashboardResponseSellThrough[immature]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponseSellThrough(
        rate: json[r'rate'] == null
            ? null
            : num.parse('${json[r'rate']}'),
        cohortSize: num.parse('${json[r'cohortSize']}'),
        cohortSold: num.parse('${json[r'cohortSold']}'),
        maturityDays: num.parse('${json[r'maturityDays']}'),
        tooYoungToJudge: mapValueOfType<bool>(json, r'tooYoungToJudge')!,
        immature: num.parse('${json[r'immature']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponseSellThrough> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponseSellThrough>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponseSellThrough.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponseSellThrough> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponseSellThrough>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponseSellThrough.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponseSellThrough-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponseSellThrough>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponseSellThrough>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponseSellThrough.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cohortSize',
    'cohortSold',
    'maturityDays',
    'tooYoungToJudge',
    'immature',
  };
}

