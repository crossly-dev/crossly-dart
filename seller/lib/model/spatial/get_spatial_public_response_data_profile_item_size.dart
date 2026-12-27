//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseDataProfileItemSize {
  /// Returns a new [GetSpatialPublicResponseDataProfileItemSize] instance.
  GetSpatialPublicResponseDataProfileItemSize({
    required this.x,
    required this.y,
    required this.z,
  });

  num x;

  num y;

  num z;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseDataProfileItemSize &&
    other.x == x &&
    other.y == y &&
    other.z == z;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (x.hashCode) +
    (y.hashCode) +
    (z.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseDataProfileItemSize[x=$x, y=$y, z=$z]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'x'] = this.x;
      json[r'y'] = this.y;
      json[r'z'] = this.z;
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseDataProfileItemSize] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseDataProfileItemSize? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'x'), 'Required key "GetSpatialPublicResponseDataProfileItemSize[x]" is missing from JSON.');
        assert(json[r'x'] != null, 'Required key "GetSpatialPublicResponseDataProfileItemSize[x]" has a null value in JSON.');
        assert(json.containsKey(r'y'), 'Required key "GetSpatialPublicResponseDataProfileItemSize[y]" is missing from JSON.');
        assert(json[r'y'] != null, 'Required key "GetSpatialPublicResponseDataProfileItemSize[y]" has a null value in JSON.');
        assert(json.containsKey(r'z'), 'Required key "GetSpatialPublicResponseDataProfileItemSize[z]" is missing from JSON.');
        assert(json[r'z'] != null, 'Required key "GetSpatialPublicResponseDataProfileItemSize[z]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseDataProfileItemSize(
        x: num.parse('${json[r'x']}'),
        y: num.parse('${json[r'y']}'),
        z: num.parse('${json[r'z']}'),
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseDataProfileItemSize> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfileItemSize>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfileItemSize.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseDataProfileItemSize> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseDataProfileItemSize>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseDataProfileItemSize.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseDataProfileItemSize-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseDataProfileItemSize>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseDataProfileItemSize>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseDataProfileItemSize.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'x',
    'y',
    'z',
  };
}

