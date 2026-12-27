//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetResponseDataPlotsLife {
  /// Returns a new [GetSpatialStreetResponseDataPlotsLife] instance.
  GetSpatialStreetResponseDataPlotsLife({
    required this.soldToday,
    this.window = const [],
  });

  num soldToday;

  List<Map<String, Object>> window;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetResponseDataPlotsLife &&
    other.soldToday == soldToday &&
    _deepEquality.equals(other.window, window);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (soldToday.hashCode) +
    (window.hashCode);

  @override
  String toString() => 'GetSpatialStreetResponseDataPlotsLife[soldToday=$soldToday, window=$window]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'soldToday'] = this.soldToday;
      json[r'window'] = this.window;
    return json;
  }

  /// Returns a new [GetSpatialStreetResponseDataPlotsLife] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetResponseDataPlotsLife? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'soldToday'), 'Required key "GetSpatialStreetResponseDataPlotsLife[soldToday]" is missing from JSON.');
        assert(json[r'soldToday'] != null, 'Required key "GetSpatialStreetResponseDataPlotsLife[soldToday]" has a null value in JSON.');
        assert(json.containsKey(r'window'), 'Required key "GetSpatialStreetResponseDataPlotsLife[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "GetSpatialStreetResponseDataPlotsLife[window]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetResponseDataPlotsLife(
        soldToday: num.parse('${json[r'soldToday']}'),
        window: json[r'window'] is List ? (json[r'window'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetSpatialStreetResponseDataPlotsLife> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlotsLife>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlotsLife.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetResponseDataPlotsLife> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetResponseDataPlotsLife>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetResponseDataPlotsLife.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetResponseDataPlotsLife-objects as value to a dart map
  static Map<String, List<GetSpatialStreetResponseDataPlotsLife>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetResponseDataPlotsLife>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetResponseDataPlotsLife.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'soldToday',
    'window',
  };
}

