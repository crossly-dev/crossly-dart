//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateHotspotRequestSpots {
  /// Returns a new [UpdateHotspotRequestSpots] instance.
  UpdateHotspotRequestSpots({
    @required this.platformListingId,
    @required this.x,
    @required this.y,
    this.label,
  });

  String platformListingId;

  num x;

  num y;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateHotspotRequestSpots &&
     other.platformListingId == platformListingId &&
     other.x == x &&
     other.y == y &&
     other.label == label;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (x == null ? 0 : x.hashCode) +
    (y == null ? 0 : y.hashCode) +
    (label == null ? 0 : label.hashCode);

  @override
  String toString() => 'UpdateHotspotRequestSpots[platformListingId=$platformListingId, x=$x, y=$y, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
      json[r'x'] = x;
      json[r'y'] = y;
    if (label != null) {
      json[r'label'] = label;
    }
    return json;
  }

  /// Returns a new [UpdateHotspotRequestSpots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateHotspotRequestSpots fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateHotspotRequestSpots(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        x: json[r'x'] == null
          ? null
          : num.parse(json[r'x'].toString()),
        y: json[r'y'] == null
          ? null
          : num.parse(json[r'y'].toString()),
        label: mapValueOfType<String>(json, r'label'),
      );
    }
    return null;
  }

  static List<UpdateHotspotRequestSpots> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateHotspotRequestSpots.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateHotspotRequestSpots>[];

  static Map<String, UpdateHotspotRequestSpots> mapFromJson(dynamic json) {
    final map = <String, UpdateHotspotRequestSpots>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateHotspotRequestSpots.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateHotspotRequestSpots-objects as value to a dart map
  static Map<String, List<UpdateHotspotRequestSpots>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateHotspotRequestSpots>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateHotspotRequestSpots.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

