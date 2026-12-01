//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStockCountVarianceResponseDataRows {
  /// Returns a new [GetInventoryStockCountVarianceResponseDataRows] instance.
  GetInventoryStockCountVarianceResponseDataRows({
    @required this.variance,
    @required this.kind,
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

  num variance;

  GetInventoryStockCountVarianceResponseDataRowsKindEnum kind;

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
    (variance == null ? 0 : variance.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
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
  String toString() => 'GetInventoryStockCountVarianceResponseDataRows[variance=$variance, kind=$kind, id=$id, inventoryItemId=$inventoryItemId, unitId=$unitId, unitLabel=$unitLabel, title=$title, sku=$sku, image=$image, storageBin=$storageBin, expectedQty=$expectedQty, countedQty=$countedQty, scanCount=$scanCount, countedAt=$countedAt, unexpected=$unexpected, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variance'] = variance;
      json[r'kind'] = kind;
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

  /// Returns a new [GetInventoryStockCountVarianceResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStockCountVarianceResponseDataRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryStockCountVarianceResponseDataRows(
        variance: json[r'variance'] == null
          ? null
          : num.parse(json[r'variance'].toString()),
        kind: GetInventoryStockCountVarianceResponseDataRowsKindEnum.fromJson(json[r'kind']),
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

  static List<GetInventoryStockCountVarianceResponseDataRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryStockCountVarianceResponseDataRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryStockCountVarianceResponseDataRows>[];

  static Map<String, GetInventoryStockCountVarianceResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStockCountVarianceResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryStockCountVarianceResponseDataRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStockCountVarianceResponseDataRows-objects as value to a dart map
  static Map<String, List<GetInventoryStockCountVarianceResponseDataRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryStockCountVarianceResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryStockCountVarianceResponseDataRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetInventoryStockCountVarianceResponseDataRowsKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetInventoryStockCountVarianceResponseDataRowsKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const match = GetInventoryStockCountVarianceResponseDataRowsKindEnum._(r'match');
  static const unexpected = GetInventoryStockCountVarianceResponseDataRowsKindEnum._(r'unexpected');
  static const over = GetInventoryStockCountVarianceResponseDataRowsKindEnum._(r'over');
  static const missing = GetInventoryStockCountVarianceResponseDataRowsKindEnum._(r'missing');
  static const short = GetInventoryStockCountVarianceResponseDataRowsKindEnum._(r'short');
  static const uncounted = GetInventoryStockCountVarianceResponseDataRowsKindEnum._(r'uncounted');

  /// List of all possible values in this [enum][GetInventoryStockCountVarianceResponseDataRowsKindEnum].
  static const values = <GetInventoryStockCountVarianceResponseDataRowsKindEnum>[
    match,
    unexpected,
    over,
    missing,
    short,
    uncounted,
  ];

  static GetInventoryStockCountVarianceResponseDataRowsKindEnum fromJson(dynamic value) =>
    GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer().decode(value);

  static List<GetInventoryStockCountVarianceResponseDataRowsKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryStockCountVarianceResponseDataRowsKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryStockCountVarianceResponseDataRowsKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetInventoryStockCountVarianceResponseDataRowsKindEnum] to String,
/// and [decode] dynamic data back to [GetInventoryStockCountVarianceResponseDataRowsKindEnum].
class GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer {
  factory GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer() => _instance ??= const GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer._();

  const GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer._();

  String encode(GetInventoryStockCountVarianceResponseDataRowsKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetInventoryStockCountVarianceResponseDataRowsKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryStockCountVarianceResponseDataRowsKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'match': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.match;
        case r'unexpected': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.unexpected;
        case r'over': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.over;
        case r'missing': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.missing;
        case r'short': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.short;
        case r'uncounted': return GetInventoryStockCountVarianceResponseDataRowsKindEnum.uncounted;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer] instance.
  static GetInventoryStockCountVarianceResponseDataRowsKindEnumTypeTransformer _instance;
}


