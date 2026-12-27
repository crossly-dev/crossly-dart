//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseDataShelf {
  /// Returns a new [GetAnalyticInventoryResponseDataShelf] instance.
  GetAnalyticInventoryResponseDataShelf({
    this.points = const [],
    this.since,
  });

  List<GetAnalyticInventoryResponseDataShelfPoints> points;

  String? since;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseDataShelf &&
    _deepEquality.equals(other.points, points) &&
    other.since == since;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (points.hashCode) +
    (since == null ? 0 : since!.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseDataShelf[points=$points, since=$since]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'points'] = this.points;
    if (this.since != null) {
      json[r'since'] = this.since;
    } else {
      json[r'since'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticInventoryResponseDataShelf] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseDataShelf? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'points'), 'Required key "GetAnalyticInventoryResponseDataShelf[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetAnalyticInventoryResponseDataShelf[points]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseDataShelf(
        points: GetAnalyticInventoryResponseDataShelfPoints.listFromJson(json[r'points']),
        since: mapValueOfType<String>(json, r'since'),
      );
    }
    return null;
  }

  static List<GetAnalyticInventoryResponseDataShelf> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataShelf>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataShelf.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseDataShelf> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseDataShelf>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseDataShelf.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseDataShelf-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseDataShelf>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseDataShelf>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseDataShelf.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'points',
  };
}

