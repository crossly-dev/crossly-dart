//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageOverviewResponseDataStalls {
  /// Returns a new [GetWorldManageOverviewResponseDataStalls] instance.
  GetWorldManageOverviewResponseDataStalls({
    required this.upcoming,
    required this.liveNow,
    this.next,
  });

  num upcoming;

  num liveNow;

  GetWorldManageOverviewResponseDataStallsNext? next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageOverviewResponseDataStalls &&
    other.upcoming == upcoming &&
    other.liveNow == liveNow &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (upcoming.hashCode) +
    (liveNow.hashCode) +
    (next == null ? 0 : next!.hashCode);

  @override
  String toString() => 'GetWorldManageOverviewResponseDataStalls[upcoming=$upcoming, liveNow=$liveNow, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'upcoming'] = this.upcoming;
      json[r'liveNow'] = this.liveNow;
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldManageOverviewResponseDataStalls] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageOverviewResponseDataStalls? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'upcoming'), 'Required key "GetWorldManageOverviewResponseDataStalls[upcoming]" is missing from JSON.');
        assert(json[r'upcoming'] != null, 'Required key "GetWorldManageOverviewResponseDataStalls[upcoming]" has a null value in JSON.');
        assert(json.containsKey(r'liveNow'), 'Required key "GetWorldManageOverviewResponseDataStalls[liveNow]" is missing from JSON.');
        assert(json[r'liveNow'] != null, 'Required key "GetWorldManageOverviewResponseDataStalls[liveNow]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageOverviewResponseDataStalls(
        upcoming: num.parse('${json[r'upcoming']}'),
        liveNow: num.parse('${json[r'liveNow']}'),
        next: GetWorldManageOverviewResponseDataStallsNext.fromJson(json[r'next']),
      );
    }
    return null;
  }

  static List<GetWorldManageOverviewResponseDataStalls> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseDataStalls>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseDataStalls.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageOverviewResponseDataStalls> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageOverviewResponseDataStalls>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageOverviewResponseDataStalls.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageOverviewResponseDataStalls-objects as value to a dart map
  static Map<String, List<GetWorldManageOverviewResponseDataStalls>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageOverviewResponseDataStalls>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageOverviewResponseDataStalls.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'upcoming',
    'liveNow',
  };
}

