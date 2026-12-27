//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2ResponseDataStats {
  /// Returns a new [UpdateShowroom2ResponseDataStats] instance.
  UpdateShowroom2ResponseDataStats({
    required this.itemCount,
    required this.pinned,
    required this.capacity,
  });

  num itemCount;

  num pinned;

  num capacity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2ResponseDataStats &&
    other.itemCount == itemCount &&
    other.pinned == pinned &&
    other.capacity == capacity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemCount.hashCode) +
    (pinned.hashCode) +
    (capacity.hashCode);

  @override
  String toString() => 'UpdateShowroom2ResponseDataStats[itemCount=$itemCount, pinned=$pinned, capacity=$capacity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemCount'] = this.itemCount;
      json[r'pinned'] = this.pinned;
      json[r'capacity'] = this.capacity;
    return json;
  }

  /// Returns a new [UpdateShowroom2ResponseDataStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2ResponseDataStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemCount'), 'Required key "UpdateShowroom2ResponseDataStats[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "UpdateShowroom2ResponseDataStats[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'pinned'), 'Required key "UpdateShowroom2ResponseDataStats[pinned]" is missing from JSON.');
        assert(json[r'pinned'] != null, 'Required key "UpdateShowroom2ResponseDataStats[pinned]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "UpdateShowroom2ResponseDataStats[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "UpdateShowroom2ResponseDataStats[capacity]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2ResponseDataStats(
        itemCount: num.parse('${json[r'itemCount']}'),
        pinned: num.parse('${json[r'pinned']}'),
        capacity: num.parse('${json[r'capacity']}'),
      );
    }
    return null;
  }

  static List<UpdateShowroom2ResponseDataStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2ResponseDataStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2ResponseDataStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2ResponseDataStats> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2ResponseDataStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2ResponseDataStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2ResponseDataStats-objects as value to a dart map
  static Map<String, List<UpdateShowroom2ResponseDataStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2ResponseDataStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2ResponseDataStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemCount',
    'pinned',
    'capacity',
  };
}

