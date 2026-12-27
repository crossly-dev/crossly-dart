//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGamePackageResponseDataStatsRewards {
  /// Returns a new [GetWorldGamePackageResponseDataStatsRewards] instance.
  GetWorldGamePackageResponseDataStatsRewards({
    required this.rewardId,
    required this.granted,
  });

  String rewardId;

  num granted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGamePackageResponseDataStatsRewards &&
    other.rewardId == rewardId &&
    other.granted == granted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rewardId.hashCode) +
    (granted.hashCode);

  @override
  String toString() => 'GetWorldGamePackageResponseDataStatsRewards[rewardId=$rewardId, granted=$granted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rewardId'] = this.rewardId;
      json[r'granted'] = this.granted;
    return json;
  }

  /// Returns a new [GetWorldGamePackageResponseDataStatsRewards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGamePackageResponseDataStatsRewards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rewardId'), 'Required key "GetWorldGamePackageResponseDataStatsRewards[rewardId]" is missing from JSON.');
        assert(json[r'rewardId'] != null, 'Required key "GetWorldGamePackageResponseDataStatsRewards[rewardId]" has a null value in JSON.');
        assert(json.containsKey(r'granted'), 'Required key "GetWorldGamePackageResponseDataStatsRewards[granted]" is missing from JSON.');
        assert(json[r'granted'] != null, 'Required key "GetWorldGamePackageResponseDataStatsRewards[granted]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGamePackageResponseDataStatsRewards(
        rewardId: mapValueOfType<String>(json, r'rewardId')!,
        granted: num.parse('${json[r'granted']}'),
      );
    }
    return null;
  }

  static List<GetWorldGamePackageResponseDataStatsRewards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGamePackageResponseDataStatsRewards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGamePackageResponseDataStatsRewards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGamePackageResponseDataStatsRewards> mapFromJson(dynamic json) {
    final map = <String, GetWorldGamePackageResponseDataStatsRewards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGamePackageResponseDataStatsRewards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGamePackageResponseDataStatsRewards-objects as value to a dart map
  static Map<String, List<GetWorldGamePackageResponseDataStatsRewards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGamePackageResponseDataStatsRewards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGamePackageResponseDataStatsRewards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rewardId',
    'granted',
  };
}

