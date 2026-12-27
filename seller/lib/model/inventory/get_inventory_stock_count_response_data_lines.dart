//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStockCountResponseDataLines {
  /// Returns a new [GetInventoryStockCountResponseDataLines] instance.
  GetInventoryStockCountResponseDataLines({
    required this.id,
    required this.inventoryItemId,
    this.unitId,
    this.unitLabel,
    this.title,
    this.sku,
    this.image,
    this.storageBin,
    required this.expectedQty,
    required this.countedQty,
    required this.scanCount,
    this.countedAt,
    required this.unexpected,
    this.note,
  });

  String id;

  String inventoryItemId;

  /// Set on a unit line: one identified copy.
  String? unitId;

  /// The unit's serial (first identifier), for a unit line.
  String? unitLabel;

  String? title;

  String? sku;

  String? image;

  String? storageBin;

  num expectedQty;

  num countedQty;

  num scanCount;

  /// Null until the line was scanned or typed: an untouched line.
  String? countedAt;

  /// Scanned here, but the scope does not cover it: reported, never applied.
  bool unexpected;

  String? note;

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
    (id.hashCode) +
    (inventoryItemId.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode) +
    (unitLabel == null ? 0 : unitLabel!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (image == null ? 0 : image!.hashCode) +
    (storageBin == null ? 0 : storageBin!.hashCode) +
    (expectedQty.hashCode) +
    (countedQty.hashCode) +
    (scanCount.hashCode) +
    (countedAt == null ? 0 : countedAt!.hashCode) +
    (unexpected.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'GetInventoryStockCountResponseDataLines[id=$id, inventoryItemId=$inventoryItemId, unitId=$unitId, unitLabel=$unitLabel, title=$title, sku=$sku, image=$image, storageBin=$storageBin, expectedQty=$expectedQty, countedQty=$countedQty, scanCount=$scanCount, countedAt=$countedAt, unexpected=$unexpected, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
    if (this.unitLabel != null) {
      json[r'unitLabel'] = this.unitLabel;
    } else {
      json[r'unitLabel'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
    if (this.storageBin != null) {
      json[r'storageBin'] = this.storageBin;
    } else {
      json[r'storageBin'] = null;
    }
      json[r'expectedQty'] = this.expectedQty;
      json[r'countedQty'] = this.countedQty;
      json[r'scanCount'] = this.scanCount;
    if (this.countedAt != null) {
      json[r'countedAt'] = this.countedAt;
    } else {
      json[r'countedAt'] = null;
    }
      json[r'unexpected'] = this.unexpected;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [GetInventoryStockCountResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStockCountResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetInventoryStockCountResponseDataLines[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetInventoryStockCountResponseDataLines[id]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetInventoryStockCountResponseDataLines[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetInventoryStockCountResponseDataLines[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'expectedQty'), 'Required key "GetInventoryStockCountResponseDataLines[expectedQty]" is missing from JSON.');
        assert(json[r'expectedQty'] != null, 'Required key "GetInventoryStockCountResponseDataLines[expectedQty]" has a null value in JSON.');
        assert(json.containsKey(r'countedQty'), 'Required key "GetInventoryStockCountResponseDataLines[countedQty]" is missing from JSON.');
        assert(json[r'countedQty'] != null, 'Required key "GetInventoryStockCountResponseDataLines[countedQty]" has a null value in JSON.');
        assert(json.containsKey(r'scanCount'), 'Required key "GetInventoryStockCountResponseDataLines[scanCount]" is missing from JSON.');
        assert(json[r'scanCount'] != null, 'Required key "GetInventoryStockCountResponseDataLines[scanCount]" has a null value in JSON.');
        assert(json.containsKey(r'unexpected'), 'Required key "GetInventoryStockCountResponseDataLines[unexpected]" is missing from JSON.');
        assert(json[r'unexpected'] != null, 'Required key "GetInventoryStockCountResponseDataLines[unexpected]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryStockCountResponseDataLines(
        id: mapValueOfType<String>(json, r'id')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        unitId: mapValueOfType<String>(json, r'unitId'),
        unitLabel: mapValueOfType<String>(json, r'unitLabel'),
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        image: mapValueOfType<String>(json, r'image'),
        storageBin: mapValueOfType<String>(json, r'storageBin'),
        expectedQty: num.parse('${json[r'expectedQty']}'),
        countedQty: num.parse('${json[r'countedQty']}'),
        scanCount: num.parse('${json[r'scanCount']}'),
        countedAt: mapValueOfType<String>(json, r'countedAt'),
        unexpected: mapValueOfType<bool>(json, r'unexpected')!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetInventoryStockCountResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryStockCountResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryStockCountResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryStockCountResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStockCountResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryStockCountResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStockCountResponseDataLines-objects as value to a dart map
  static Map<String, List<GetInventoryStockCountResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryStockCountResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryStockCountResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'inventoryItemId',
    'expectedQty',
    'countedQty',
    'scanCount',
    'unexpected',
  };
}

