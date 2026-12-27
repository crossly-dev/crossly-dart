//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneResponseDataStats {
  /// Returns a new [GetSpatialSceneResponseDataStats] instance.
  GetSpatialSceneResponseDataStats({
    required this.itemCount,
    required this.capitalCents,
    required this.staleCount,
    required this.unplaced,
  });

  num itemCount;

  num capitalCents;

  num staleCount;

  num unplaced;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneResponseDataStats &&
    other.itemCount == itemCount &&
    other.capitalCents == capitalCents &&
    other.staleCount == staleCount &&
    other.unplaced == unplaced;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemCount.hashCode) +
    (capitalCents.hashCode) +
    (staleCount.hashCode) +
    (unplaced.hashCode);

  @override
  String toString() => 'GetSpatialSceneResponseDataStats[itemCount=$itemCount, capitalCents=$capitalCents, staleCount=$staleCount, unplaced=$unplaced]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemCount'] = this.itemCount;
      json[r'capitalCents'] = this.capitalCents;
      json[r'staleCount'] = this.staleCount;
      json[r'unplaced'] = this.unplaced;
    return json;
  }

  /// Returns a new [GetSpatialSceneResponseDataStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneResponseDataStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemCount'), 'Required key "GetSpatialSceneResponseDataStats[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "GetSpatialSceneResponseDataStats[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'capitalCents'), 'Required key "GetSpatialSceneResponseDataStats[capitalCents]" is missing from JSON.');
        assert(json[r'capitalCents'] != null, 'Required key "GetSpatialSceneResponseDataStats[capitalCents]" has a null value in JSON.');
        assert(json.containsKey(r'staleCount'), 'Required key "GetSpatialSceneResponseDataStats[staleCount]" is missing from JSON.');
        assert(json[r'staleCount'] != null, 'Required key "GetSpatialSceneResponseDataStats[staleCount]" has a null value in JSON.');
        assert(json.containsKey(r'unplaced'), 'Required key "GetSpatialSceneResponseDataStats[unplaced]" is missing from JSON.');
        assert(json[r'unplaced'] != null, 'Required key "GetSpatialSceneResponseDataStats[unplaced]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneResponseDataStats(
        itemCount: num.parse('${json[r'itemCount']}'),
        capitalCents: num.parse('${json[r'capitalCents']}'),
        staleCount: num.parse('${json[r'staleCount']}'),
        unplaced: num.parse('${json[r'unplaced']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneResponseDataStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneResponseDataStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneResponseDataStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneResponseDataStats> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneResponseDataStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneResponseDataStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneResponseDataStats-objects as value to a dart map
  static Map<String, List<GetSpatialSceneResponseDataStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneResponseDataStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneResponseDataStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemCount',
    'capitalCents',
    'staleCount',
    'unplaced',
  };
}

