//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetResponseDataLife {
  /// Returns a new [GetSpatialStreetResponseDataLife] instance.
  GetSpatialStreetResponseDataLife({
    this.billboards = const [],
    this.buskers = const [],
  });

  List<Object> billboards;

  List<GetSpatialStreetResponseDataLifeBuskers> buskers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetResponseDataLife &&
    _deepEquality.equals(other.billboards, billboards) &&
    _deepEquality.equals(other.buskers, buskers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (billboards.hashCode) +
    (buskers.hashCode);

  @override
  String toString() => 'GetSpatialStreetResponseDataLife[billboards=$billboards, buskers=$buskers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'billboards'] = this.billboards;
      json[r'buskers'] = this.buskers;
    return json;
  }

  /// Returns a new [GetSpatialStreetResponseDataLife] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetResponseDataLife? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'billboards'), 'Required key "GetSpatialStreetResponseDataLife[billboards]" is missing from JSON.');
        assert(json[r'billboards'] != null, 'Required key "GetSpatialStreetResponseDataLife[billboards]" has a null value in JSON.');
        assert(json.containsKey(r'buskers'), 'Required key "GetSpatialStreetResponseDataLife[buskers]" is missing from JSON.');
        assert(json[r'buskers'] != null, 'Required key "GetSpatialStreetResponseDataLife[buskers]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetResponseDataLife(
        billboards: json[r'billboards'] is Iterable
            ? (json[r'billboards'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        buskers: GetSpatialStreetResponseDataLifeBuskers.listFromJson(json[r'buskers']),
      );
    }
    return null;
  }

  static List<GetSpatialStreetResponseDataLife> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataLife>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataLife.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetResponseDataLife> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetResponseDataLife>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetResponseDataLife.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetResponseDataLife-objects as value to a dart map
  static Map<String, List<GetSpatialStreetResponseDataLife>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetResponseDataLife>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetResponseDataLife.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'billboards',
    'buskers',
  };
}

