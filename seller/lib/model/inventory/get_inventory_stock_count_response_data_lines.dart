//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStockCountResponseDataLines {
  /// Returns a new [GetInventoryStockCountResponseDataLines] instance.
  GetInventoryStockCountResponseDataLines({
    @required this.id,
    @required this.inventoryItemId,
    this.unitId,
    this.unitLabel,
    this.title,
    this.sku,
    this.image,
    this.storageBin,
    @required this.expectedQty,
    @required this.countedQty,
    @required this.scanCount,
    this.countedAt,
    @required this.unexpected,
    this.note,
  });

  String id;

  String inventoryItemId;

  /// Set on a unit line: one identified copy.
  String unitId;

  /// The unit's serial (first identifier), for a unit line.
  String unitLabel;

  String title;

  String sku;

  String image;

  String storageBin;

  num expectedQty;

  num countedQty;

  num scanCount;

  /// Null until the line was scanned or typed: an untouched line.
  String countedAt;

  /// Scanned here, but the scope does not cover it: reported, never applied.
  bool unexpected;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryStockCountResponseDataLines &&
     other.id == id &&
     other.inventoryItemId == inventoryItemId &&
     other.unitId == unitId &&
     other.unitLabel == unitLabel &&
     other.title == title &&
     other.sku == sku &&
     other.image == image &&
     other.storageBin == storageBin &&
     other.expectedQty == expectedQty &&
     other.countedQty == countedQty &&
     other.scanCount == scanCount &&
     other.countedAt == countedAt &&
     other.unexpected == unexpected &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (unitId == null ? 0 : unitId.hashCode) +
    (unitLabel == null ? 0 : unitLabel.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (image == null ? 0 : image.hashCode) +
    (storageBin == null ? 0 : storageBin.hashCode) +
    (expectedQty == null ? 0 : expectedQty.hashCode) +
    (countedQty == null ? 0 : countedQty.hashCode) +
    (scanCount == null ? 0 : scanCount.hashCode) +
    (countedAt == null ? 0 : countedAt.hashCode) +
    (unexpected == null ? 0 : unexpected.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'GetInventoryStockCountResponseDataLines[id=$id, inventoryItemId=$inventoryItemId, unitId=$unitId, unitLabel=$unitLabel, title=$title, sku=$sku, image=$image, storageBin=$storageBin, expectedQty=$expectedQty, countedQty=$countedQty, scanCount=$scanCount, countedAt=$countedAt, unexpected=$unexpected, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'inventoryItemId'] = inventoryItemId;
    if (unitId != null) {
      json[r'unitId'] = unitId;
    }
    if (unitLabel != null) {
      json[r'unitLabel'] = unitLabel;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (image != null) {
      json[r'image'] = image;
    }
    if (storageBin != null) {
      json[r'storageBin'] = storageBin;
    }
      json[r'expectedQty'] = expectedQty;
      json[r'countedQty'] = countedQty;
      json[r'scanCount'] = scanCount;
    if (countedAt != null) {
      json[r'countedAt'] = countedAt;
    }
      json[r'unexpected'] = unexpected;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [GetInventoryStockCountResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStockCountResponseDataLines fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryStockCountResponseDataLines(
        id: mapValueOfType<String>(json, r'id'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        unitId: mapValueOfType<String>(json, r'unitId'),
        unitLabel: mapValueOfType<String>(json, r'unitLabel'),
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        image: mapValueOfType<String>(json, r'image'),
        storageBin: mapValueOfType<String>(json, r'storageBin'),
        expectedQty: json[r'expectedQty'] == null
          ? null
          : num.parse(json[r'expectedQty'].toString()),
        countedQty: json[r'countedQty'] == null
          ? null
          : num.parse(json[r'countedQty'].toString()),
        scanCount: json[r'scanCount'] == null
          ? null
          : num.parse(json[r'scanCount'].toString()),
        countedAt: mapValueOfType<String>(json, r'countedAt'),
        unexpected: mapValueOfType<bool>(json, r'unexpected'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetInventoryStockCountResponseDataLines> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryStockCountResponseDataLines.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryStockCountResponseDataLines>[];

  static Map<String, GetInventoryStockCountResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStockCountResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryStockCountResponseDataLines.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStockCountResponseDataLines-objects as value to a dart map
  static Map<String, List<GetInventoryStockCountResponseDataLines>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryStockCountResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryStockCountResponseDataLines.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

