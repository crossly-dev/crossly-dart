//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerBoardLayoutRequestItems {
  /// Returns a new [UpdateBuyerBoardLayoutRequestItems] instance.
  UpdateBuyerBoardLayoutRequestItems({
    @required this.platformListingId,
    @required this.x,
    @required this.y,
    @required this.w,
    @required this.z,
    this.note,
  });

  String platformListingId;

  num x;

  num y;

  num w;

  num z;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerBoardLayoutRequestItems &&
     other.platformListingId == platformListingId &&
     other.x == x &&
     other.y == y &&
     other.w == w &&
     other.z == z &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (x == null ? 0 : x.hashCode) +
    (y == null ? 0 : y.hashCode) +
    (w == null ? 0 : w.hashCode) +
    (z == null ? 0 : z.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'UpdateBuyerBoardLayoutRequestItems[platformListingId=$platformListingId, x=$x, y=$y, w=$w, z=$z, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = platformListingId;
      json[r'x'] = x;
      json[r'y'] = y;
      json[r'w'] = w;
      json[r'z'] = z;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [UpdateBuyerBoardLayoutRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerBoardLayoutRequestItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBuyerBoardLayoutRequestItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        x: json[r'x'] == null
          ? null
          : num.parse(json[r'x'].toString()),
        y: json[r'y'] == null
          ? null
          : num.parse(json[r'y'].toString()),
        w: json[r'w'] == null
          ? null
          : num.parse(json[r'w'].toString()),
        z: json[r'z'] == null
          ? null
          : num.parse(json[r'z'].toString()),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<UpdateBuyerBoardLayoutRequestItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBuyerBoardLayoutRequestItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBuyerBoardLayoutRequestItems>[];

  static Map<String, UpdateBuyerBoardLayoutRequestItems> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerBoardLayoutRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBuyerBoardLayoutRequestItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerBoardLayoutRequestItems-objects as value to a dart map
  static Map<String, List<UpdateBuyerBoardLayoutRequestItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBuyerBoardLayoutRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBuyerBoardLayoutRequestItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

