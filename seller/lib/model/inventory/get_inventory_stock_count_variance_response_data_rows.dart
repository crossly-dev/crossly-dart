//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStockCountVarianceResponseDataRows {
  /// Returns a new [GetInventoryStockCountVarianceResponseDataRows] instance.
  GetInventoryStockCountVarianceResponseDataRows({
    required this.variance,
    required this.kind,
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

  num variance;

  GetInventoryStockCountVarianceResponseDataRowsKindEnum kind;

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
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryStockCountVarianceResponseDataRows &&
    other.variance == variance &&
    other.kind == kind &&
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
    (variance.hashCode) +
    (kind.hashCode) +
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
  String toString() => 'GetInventoryStockCountVarianceResponseDataRows[variance=$variance, kind=$kind, id=$id, inventoryItemId=$inventoryItemId, unitId=$unitId, unitLabel=$unitLabel, title=$title, sku=$sku, image=$image, storageBin=$storageBin, expectedQty=$expectedQty, countedQty=$countedQty, scanCount=$scanCount, countedAt=$countedAt, unexpected=$unexpected, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variance'] = this.variance;
      json[r'kind'] = this.kind;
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

  /// Returns a new [GetInventoryStockCountVarianceResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStockCountVarianceResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'variance'), 'Required key "GetInventoryStockCountVarianceResponseDataRows[variance]" is missing from JSON.');
        assert(json[r'variance'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataRows[variance]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetInventoryStockCountVarianceResponseDataRows[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataRows[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetInventoryStockCountVarianceResponseDataRows[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataRows[id]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetInventoryStockCountVarianceResponseDataRows[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataRows[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'expectedQty'), 'Required key "GetInventoryStockCountVarianceResponseDataRows[expectedQty]" is missing from JSON.');
        assert(json[r'expectedQty'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataRows[expectedQty]" has a null value in JSON.');
        assert(json.containsKey(r'countedQty'), 'Required key "GetInventoryStockCountVarianceResponseDataRows[countedQty]" is missing from JSON.');
        assert(json[r'countedQty'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataRows[countedQty]" has a null value in JSON.');
        assert(json.containsKey(r'scanCount'), 'Required key "GetInventoryStockCountVarianceResponseDataRows[scanCount]" is missing from JSON.');
        assert(json[r'scanCount'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataRows[scanCount]" has a null value in JSON.');
        assert(json.containsKey(r'unexpected'), 'Required key "GetInventoryStockCountVarianceResponseDataRows[unexpected]" is missing from JSON.');
        assert(json[r'unexpected'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataRows[unexpected]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryStockCountVarianceResponseDataRows(
        variance: num.parse('${json[r'variance']}'),
        kind: GetInventoryStockCountVarianceResponseDataRowsKindEnum.fromJson(json[r'kind'])!,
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

  static List<GetInventoryStockCountVarianceResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryStockCountVarianceResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryStockCountVarianceResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryStockCountVarianceResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStockCountVarianceResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryStockCountVarianceResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStockCountVarianceResponseDataRows-objects as value to a dart map
  static Map<String, List<GetInventoryStockCountVarianceResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryStockCountVarianceResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryStockCountVarianceResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'variance',
    'kind',
    'id',
    'inventoryItemId',
    'expectedQty',
    'countedQty',
    'scanCount',
    'unexpected',
  };
}


enum GetInventoryStockCountVarianceResponseDataRowsKindEnum {
  match._(r'match'),
  over._(r'over'),
  missing._(r'missing'),
  short._(r'short'),
  uncounted._(r'uncounted'),
  unexpected._(r'unexpected'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryStockCountVarianceResponseDataRowsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryStockCountVarianceResponseDataRowsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryStockCountVarianceResponseDataRowsKindEnum? fromJson(dynamic value) => GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryStockCountVarianceResponseDataRowsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryStockCountVarianceResponseDataRowsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryStockCountVarianceResponseDataRowsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryStockCountVarianceResponseDataRowsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryStockCountVarianceResponseDataRowsKindEnum] to String,
/// and [decode] dynamic data back to [GetInventoryStockCountVarianceResponseDataRowsKindEnum].
class GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer {
  factory GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer() => _instance ??= const GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer._();

  const GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer._();

  String encode(GetInventoryStockCountVarianceResponseDataRowsKindEnum data) => data._value;

  /// Returns the instance of [GetInventoryStockCountVarianceResponseDataRowsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryStockCountVarianceResponseDataRowsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryStockCountVarianceResponseDataRowsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'match': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.match;
        case r'over': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.over;
        case r'missing': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.missing;
        case r'short': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.short;
        case r'uncounted': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.uncounted;
        case r'unexpected': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.unexpected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer? _instance;
}


