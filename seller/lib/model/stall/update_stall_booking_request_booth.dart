//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  String canopy;

  String pattern;

  String lights;

  String counter;

  /// An interactive piece's model key (shared stall-decor.ts isStallPiece); one home_prop copy.
  String piece;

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
    (canopy == null ? 0 : canopy.hashCode) +
    (pattern == null ? 0 : pattern.hashCode) +
    (lights == null ? 0 : lights.hashCode) +
    (counter == null ? 0 : counter.hashCode) +
    (piece == null ? 0 : piece.hashCode);

  @override
  String toString() => 'UpdateStallBookingRequestBooth[canopy=$canopy, pattern=$pattern, lights=$lights, counter=$counter, piece=$piece]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (canopy != null) {
      json[r'canopy'] = canopy;
    }
    if (pattern != null) {
      json[r'pattern'] = pattern;
    }
    if (lights != null) {
      json[r'lights'] = lights;
    }
    if (counter != null) {
      json[r'counter'] = counter;
    }
    if (piece != null) {
      json[r'piece'] = piece;
    }
    return json;
  }

  /// Returns a new [UpdateStallBookingRequestBooth] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStallBookingRequestBooth fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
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

  static List<UpdateStallBookingRequestBooth> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStallBookingRequestBooth.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStallBookingRequestBooth>[];

  static Map<String, UpdateStallBookingRequestBooth> mapFromJson(dynamic json) {
    final map = <String, UpdateStallBookingRequestBooth>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStallBookingRequestBooth.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStallBookingRequestBooth-objects as value to a dart map
  static Map<String, List<UpdateStallBookingRequestBooth>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStallBookingRequestBooth>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStallBookingRequestBooth.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

