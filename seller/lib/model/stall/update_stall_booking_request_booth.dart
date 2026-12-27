//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStallBookingRequestBooth {
  /// Returns a new [UpdateStallBookingRequestBooth] instance.
  UpdateStallBookingRequestBooth({
    this.canopy,
    this.pattern,
    this.lights,
    this.counter,
    this.piece,
  });

  String? canopy;

  String? pattern;

  String? lights;

  String? counter;

  /// An interactive piece's model key (shared stall-decor.ts isStallPiece); one home_prop copy.
  String? piece;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStallBookingRequestBooth &&
    other.canopy == canopy &&
    other.pattern == pattern &&
    other.lights == lights &&
    other.counter == counter &&
    other.piece == piece;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (canopy == null ? 0 : canopy!.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (lights == null ? 0 : lights!.hashCode) +
    (counter == null ? 0 : counter!.hashCode) +
    (piece == null ? 0 : piece!.hashCode);

  @override
  String toString() => 'UpdateStallBookingRequestBooth[canopy=$canopy, pattern=$pattern, lights=$lights, counter=$counter, piece=$piece]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.canopy != null) {
      json[r'canopy'] = this.canopy;
    } else {
      json[r'canopy'] = null;
    }
    if (this.pattern != null) {
      json[r'pattern'] = this.pattern;
    } else {
      json[r'pattern'] = null;
    }
    if (this.lights != null) {
      json[r'lights'] = this.lights;
    } else {
      json[r'lights'] = null;
    }
    if (this.counter != null) {
      json[r'counter'] = this.counter;
    } else {
      json[r'counter'] = null;
    }
    if (this.piece != null) {
      json[r'piece'] = this.piece;
    } else {
      json[r'piece'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStallBookingRequestBooth] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStallBookingRequestBooth? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateStallBookingRequestBooth(
        canopy: mapValueOfType<String>(json, r'canopy'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        lights: mapValueOfType<String>(json, r'lights'),
        counter: mapValueOfType<String>(json, r'counter'),
        piece: mapValueOfType<String>(json, r'piece'),
      );
    }
    return null;
  }

  static List<UpdateStallBookingRequestBooth> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStallBookingRequestBooth>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStallBookingRequestBooth.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStallBookingRequestBooth> mapFromJson(dynamic json) {
    final map = <String, UpdateStallBookingRequestBooth>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStallBookingRequestBooth.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStallBookingRequestBooth-objects as value to a dart map
  static Map<String, List<UpdateStallBookingRequestBooth>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStallBookingRequestBooth>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStallBookingRequestBooth.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

