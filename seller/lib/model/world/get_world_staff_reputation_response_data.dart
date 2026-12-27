//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStaffReputationResponseData {
  /// Returns a new [GetWorldStaffReputationResponseData] instance.
  GetWorldStaffReputationResponseData({
    required this.score,
    required this.dimensions,
    this.ratings = const [],
  });

  GetWorldStaffReputationResponseDataScore score;

  GetWorldStaffReputationResponseDataDimensions dimensions;

  List<GetWorldStaffReputationResponseDataRatings> ratings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStaffReputationResponseData &&
    other.score == score &&
    other.dimensions == dimensions &&
    _deepEquality.equals(other.ratings, ratings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (score.hashCode) +
    (dimensions.hashCode) +
    (ratings.hashCode);

  @override
  String toString() => 'GetWorldStaffReputationResponseData[score=$score, dimensions=$dimensions, ratings=$ratings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'score'] = this.score;
      json[r'dimensions'] = this.dimensions;
      json[r'ratings'] = this.ratings;
    return json;
  }

  /// Returns a new [GetWorldStaffReputationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStaffReputationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'score'), 'Required key "GetWorldStaffReputationResponseData[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "GetWorldStaffReputationResponseData[score]" has a null value in JSON.');
        assert(json.containsKey(r'dimensions'), 'Required key "GetWorldStaffReputationResponseData[dimensions]" is missing from JSON.');
        assert(json[r'dimensions'] != null, 'Required key "GetWorldStaffReputationResponseData[dimensions]" has a null value in JSON.');
        assert(json.containsKey(r'ratings'), 'Required key "GetWorldStaffReputationResponseData[ratings]" is missing from JSON.');
        assert(json[r'ratings'] != null, 'Required key "GetWorldStaffReputationResponseData[ratings]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStaffReputationResponseData(
        score: GetWorldStaffReputationResponseDataScore.fromJson(json[r'score'])!,
        dimensions: GetWorldStaffReputationResponseDataDimensions.fromJson(json[r'dimensions'])!,
        ratings: GetWorldStaffReputationResponseDataRatings.listFromJson(json[r'ratings']),
      );
    }
    return null;
  }

  static List<GetWorldStaffReputationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStaffReputationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStaffReputationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStaffReputationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldStaffReputationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStaffReputationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStaffReputationResponseData-objects as value to a dart map
  static Map<String, List<GetWorldStaffReputationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStaffReputationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStaffReputationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'score',
    'dimensions',
    'ratings',
  };
}

