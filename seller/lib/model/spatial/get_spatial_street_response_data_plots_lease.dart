//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetResponseDataPlotsLease {
  /// Returns a new [GetSpatialStreetResponseDataPlotsLease] instance.
  GetSpatialStreetResponseDataPlotsLease({
    required this.id,
    required this.rentWeeklyCents,
  });

  String id;

  num rentWeeklyCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetResponseDataPlotsLease &&
    other.id == id &&
    other.rentWeeklyCents == rentWeeklyCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (rentWeeklyCents.hashCode);

  @override
  String toString() => 'GetSpatialStreetResponseDataPlotsLease[id=$id, rentWeeklyCents=$rentWeeklyCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'rentWeeklyCents'] = this.rentWeeklyCents;
    return json;
  }

  /// Returns a new [GetSpatialStreetResponseDataPlotsLease] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetResponseDataPlotsLease? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialStreetResponseDataPlotsLease[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialStreetResponseDataPlotsLease[id]" has a null value in JSON.');
        assert(json.containsKey(r'rentWeeklyCents'), 'Required key "GetSpatialStreetResponseDataPlotsLease[rentWeeklyCents]" is missing from JSON.');
        assert(json[r'rentWeeklyCents'] != null, 'Required key "GetSpatialStreetResponseDataPlotsLease[rentWeeklyCents]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetResponseDataPlotsLease(
        id: mapValueOfType<String>(json, r'id')!,
        rentWeeklyCents: num.parse('${json[r'rentWeeklyCents']}'),
      );
    }
    return null;
  }

  static List<GetSpatialStreetResponseDataPlotsLease> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlotsLease>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlotsLease.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetResponseDataPlotsLease> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetResponseDataPlotsLease>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetResponseDataPlotsLease.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetResponseDataPlotsLease-objects as value to a dart map
  static Map<String, List<GetSpatialStreetResponseDataPlotsLease>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetResponseDataPlotsLease>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetResponseDataPlotsLease.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'rentWeeklyCents',
  };
}

