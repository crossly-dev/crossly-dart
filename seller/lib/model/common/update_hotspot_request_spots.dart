//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateHotspotRequestSpots {
  /// Returns a new [UpdateHotspotRequestSpots] instance.
  UpdateHotspotRequestSpots({
    required this.platformListingId,
    required this.x,
    required this.y,
    this.label,
  });

  String platformListingId;

  num x;

  num y;

  String? label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateHotspotRequestSpots &&
    other.platformListingId == platformListingId &&
    other.x == x &&
    other.y == y &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (x.hashCode) +
    (y.hashCode) +
    (label == null ? 0 : label!.hashCode);

  @override
  String toString() => 'UpdateHotspotRequestSpots[platformListingId=$platformListingId, x=$x, y=$y, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'x'] = this.x;
      json[r'y'] = this.y;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateHotspotRequestSpots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateHotspotRequestSpots? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "UpdateHotspotRequestSpots[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "UpdateHotspotRequestSpots[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'x'), 'Required key "UpdateHotspotRequestSpots[x]" is missing from JSON.');
        assert(json[r'x'] != null, 'Required key "UpdateHotspotRequestSpots[x]" has a null value in JSON.');
        assert(json.containsKey(r'y'), 'Required key "UpdateHotspotRequestSpots[y]" is missing from JSON.');
        assert(json[r'y'] != null, 'Required key "UpdateHotspotRequestSpots[y]" has a null value in JSON.');
        return true;
      }());

      return UpdateHotspotRequestSpots(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        x: num.parse('${json[r'x']}'),
        y: num.parse('${json[r'y']}'),
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<UpdateHotspotRequestSpots> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateHotspotRequestSpots>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateHotspotRequestSpots.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateHotspotRequestSpots> mapFromJson(dynamic json) {
    final map = <String, UpdateHotspotRequestSpots>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateHotspotRequestSpots.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateHotspotRequestSpots-objects as value to a dart map
  static Map<String, List<UpdateHotspotRequestSpots>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateHotspotRequestSpots>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateHotspotRequestSpots.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'x',
    'y',
  };
}

