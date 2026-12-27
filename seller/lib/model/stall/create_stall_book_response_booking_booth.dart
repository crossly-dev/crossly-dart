//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStallBookResponseBookingBooth {
  /// Returns a new [CreateStallBookResponseBookingBooth] instance.
  CreateStallBookResponseBookingBooth({
    this.canopy,
    this.pattern,
    this.lights,
    this.counter,
    this.piece,
    this.paint,
    this.font,
    this.mood,
  });

  String? canopy;

  /// A PREMIUM awning pattern; `plain` (free) defers to the booking's awning pattern.
  String? pattern;

  String? lights;

  String? counter;

  /// An interactive piece's model key (interactivePieceFor), standing beside the cart.
  String? piece;

  /// The sign's paint (STALL_SIGN_PAINTS): its board and its letters. Free.
  String? paint;

  /// The sign's typeface (sign-lettering.ts SIGN_FONTS): the letters are built in it. Free.
  String? font;

  /// The booth's lighting preset (STALL_MOODS): a light under the canopy on the counter. Free.
  String? mood;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStallBookResponseBookingBooth &&
    other.canopy == canopy &&
    other.pattern == pattern &&
    other.lights == lights &&
    other.counter == counter &&
    other.piece == piece &&
    other.paint == paint &&
    other.font == font &&
    other.mood == mood;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (canopy == null ? 0 : canopy!.hashCode) +
    (pattern == null ? 0 : pattern!.hashCode) +
    (lights == null ? 0 : lights!.hashCode) +
    (counter == null ? 0 : counter!.hashCode) +
    (piece == null ? 0 : piece!.hashCode) +
    (paint == null ? 0 : paint!.hashCode) +
    (font == null ? 0 : font!.hashCode) +
    (mood == null ? 0 : mood!.hashCode);

  @override
  String toString() => 'CreateStallBookResponseBookingBooth[canopy=$canopy, pattern=$pattern, lights=$lights, counter=$counter, piece=$piece, paint=$paint, font=$font, mood=$mood]';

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
    if (this.paint != null) {
      json[r'paint'] = this.paint;
    } else {
      json[r'paint'] = null;
    }
    if (this.font != null) {
      json[r'font'] = this.font;
    } else {
      json[r'font'] = null;
    }
    if (this.mood != null) {
      json[r'mood'] = this.mood;
    } else {
      json[r'mood'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStallBookResponseBookingBooth] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStallBookResponseBookingBooth? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateStallBookResponseBookingBooth(
        canopy: mapValueOfType<String>(json, r'canopy'),
        pattern: mapValueOfType<String>(json, r'pattern'),
        lights: mapValueOfType<String>(json, r'lights'),
        counter: mapValueOfType<String>(json, r'counter'),
        piece: mapValueOfType<String>(json, r'piece'),
        paint: mapValueOfType<String>(json, r'paint'),
        font: mapValueOfType<String>(json, r'font'),
        mood: mapValueOfType<String>(json, r'mood'),
      );
    }
    return null;
  }

  static List<CreateStallBookResponseBookingBooth> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponseBookingBooth>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponseBookingBooth.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStallBookResponseBookingBooth> mapFromJson(dynamic json) {
    final map = <String, CreateStallBookResponseBookingBooth>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStallBookResponseBookingBooth.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStallBookResponseBookingBooth-objects as value to a dart map
  static Map<String, List<CreateStallBookResponseBookingBooth>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStallBookResponseBookingBooth>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStallBookResponseBookingBooth.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

