//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGameRatingResponseData {
  /// Returns a new [CreateWorldGameRatingResponseData] instance.
  CreateWorldGameRatingResponseData({
    required this.mine,
    required this.stars,
  });

  num mine;

  AverageCount stars;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGameRatingResponseData &&
    other.mine == mine &&
    other.stars == stars;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mine.hashCode) +
    (stars.hashCode);

  @override
  String toString() => 'CreateWorldGameRatingResponseData[mine=$mine, stars=$stars]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mine'] = this.mine;
      json[r'stars'] = this.stars;
    return json;
  }

  /// Returns a new [CreateWorldGameRatingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGameRatingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mine'), 'Required key "CreateWorldGameRatingResponseData[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "CreateWorldGameRatingResponseData[mine]" has a null value in JSON.');
        assert(json.containsKey(r'stars'), 'Required key "CreateWorldGameRatingResponseData[stars]" is missing from JSON.');
        assert(json[r'stars'] != null, 'Required key "CreateWorldGameRatingResponseData[stars]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGameRatingResponseData(
        mine: num.parse('${json[r'mine']}'),
        stars: AverageCount.fromJson(json[r'stars'])!,
      );
    }
    return null;
  }

  static List<CreateWorldGameRatingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGameRatingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGameRatingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGameRatingResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGameRatingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGameRatingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGameRatingResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldGameRatingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGameRatingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGameRatingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mine',
    'stars',
  };
}

