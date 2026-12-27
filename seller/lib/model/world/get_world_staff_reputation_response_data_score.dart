//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStaffReputationResponseDataScore {
  /// Returns a new [GetWorldStaffReputationResponseDataScore] instance.
  GetWorldStaffReputationResponseDataScore({
    required this.stars,
    required this.tenths,
    required this.count,
    required this.isNew,
  });

  /// 1.0 .. 5.0, one decimal.
  num stars;

  /// The same in tenths (the unit postings store `min_worker_rep` in).
  num tenths;

  num count;

  /// True while too few ratings exist to say much (\"New\").
  bool isNew;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStaffReputationResponseDataScore &&
    other.stars == stars &&
    other.tenths == tenths &&
    other.count == count &&
    other.isNew == isNew;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stars.hashCode) +
    (tenths.hashCode) +
    (count.hashCode) +
    (isNew.hashCode);

  @override
  String toString() => 'GetWorldStaffReputationResponseDataScore[stars=$stars, tenths=$tenths, count=$count, isNew=$isNew]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stars'] = this.stars;
      json[r'tenths'] = this.tenths;
      json[r'count'] = this.count;
      json[r'isNew'] = this.isNew;
    return json;
  }

  /// Returns a new [GetWorldStaffReputationResponseDataScore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStaffReputationResponseDataScore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stars'), 'Required key "GetWorldStaffReputationResponseDataScore[stars]" is missing from JSON.');
        assert(json[r'stars'] != null, 'Required key "GetWorldStaffReputationResponseDataScore[stars]" has a null value in JSON.');
        assert(json.containsKey(r'tenths'), 'Required key "GetWorldStaffReputationResponseDataScore[tenths]" is missing from JSON.');
        assert(json[r'tenths'] != null, 'Required key "GetWorldStaffReputationResponseDataScore[tenths]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWorldStaffReputationResponseDataScore[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWorldStaffReputationResponseDataScore[count]" has a null value in JSON.');
        assert(json.containsKey(r'isNew'), 'Required key "GetWorldStaffReputationResponseDataScore[isNew]" is missing from JSON.');
        assert(json[r'isNew'] != null, 'Required key "GetWorldStaffReputationResponseDataScore[isNew]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStaffReputationResponseDataScore(
        stars: num.parse('${json[r'stars']}'),
        tenths: num.parse('${json[r'tenths']}'),
        count: num.parse('${json[r'count']}'),
        isNew: mapValueOfType<bool>(json, r'isNew')!,
      );
    }
    return null;
  }

  static List<GetWorldStaffReputationResponseDataScore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStaffReputationResponseDataScore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStaffReputationResponseDataScore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStaffReputationResponseDataScore> mapFromJson(dynamic json) {
    final map = <String, GetWorldStaffReputationResponseDataScore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStaffReputationResponseDataScore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStaffReputationResponseDataScore-objects as value to a dart map
  static Map<String, List<GetWorldStaffReputationResponseDataScore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStaffReputationResponseDataScore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStaffReputationResponseDataScore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stars',
    'tenths',
    'count',
    'isNew',
  };
}

