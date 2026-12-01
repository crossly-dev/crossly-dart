//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryMoveResponseData {
  /// Returns a new [CreateInventoryMoveResponseData] instance.
  CreateInventoryMoveResponseData({
    this.locationId,
    @required this.moved,
    @required this.unitsMoved,
    this.skipped = const [],
  });

  String locationId;

  num moved;

  num unitsMoved;

  /// Ids that are not the seller's (or do not exist): skipped.
  List<String> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryMoveResponseData &&
     other.locationId == locationId &&
     other.moved == moved &&
     other.unitsMoved == unitsMoved &&
     other.skipped == skipped;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (locationId == null ? 0 : locationId.hashCode) +
    (moved == null ? 0 : moved.hashCode) +
    (unitsMoved == null ? 0 : unitsMoved.hashCode) +
    (skipped == null ? 0 : skipped.hashCode);

  @override
  String toString() => 'CreateInventoryMoveResponseData[locationId=$locationId, moved=$moved, unitsMoved=$unitsMoved, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (locationId != null) {
      json[r'locationId'] = locationId;
    }
      json[r'moved'] = moved;
      json[r'unitsMoved'] = unitsMoved;
      json[r'skipped'] = skipped;
    return json;
  }

  /// Returns a new [CreateInventoryMoveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryMoveResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryMoveResponseData(
        locationId: mapValueOfType<String>(json, r'locationId'),
        moved: json[r'moved'] == null
          ? null
          : num.parse(json[r'moved'].toString()),
        unitsMoved: json[r'unitsMoved'] == null
          ? null
          : num.parse(json[r'unitsMoved'].toString()),
        skipped: json[r'skipped'] is List
          ? (json[r'skipped'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateInventoryMoveResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryMoveResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryMoveResponseData>[];

  static Map<String, CreateInventoryMoveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryMoveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryMoveResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryMoveResponseData-objects as value to a dart map
  static Map<String, List<CreateInventoryMoveResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryMoveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryMoveResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

