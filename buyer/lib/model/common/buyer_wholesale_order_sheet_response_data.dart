//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerWholesaleOrderSheetResponseData {
  /// Returns a new [BuyerWholesaleOrderSheetResponseData] instance.
  BuyerWholesaleOrderSheetResponseData({
    this.lines = const [],
    required this.subtotalCents,
    required this.id,
    required this.name,
    this.sellerUserId,
    this.sellerName,
    this.catalogId,
    this.poReference,
    this.note,
    required this.lineCount,
    required this.unitCount,
    required this.createdAt,
    required this.updatedAt,
  });

  List<BuyerWholesaleOrderSheetResponseDataLines> lines;

  /// Sum of today's priced lines (hidden prices count as 0).
  num subtotalCents;

  String id;

  String name;

  String? sellerUserId;

  String? sellerName;

  String? catalogId;

  String? poReference;

  String? note;

  num lineCount;

  num unitCount;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerWholesaleOrderSheetResponseData &&
    _deepEquality.equals(other.lines, lines) &&
    other.subtotalCents == subtotalCents &&
    other.id == id &&
    other.name == name &&
    other.sellerUserId == sellerUserId &&
    other.sellerName == sellerName &&
    other.catalogId == catalogId &&
    other.poReference == poReference &&
    other.note == note &&
    other.lineCount == lineCount &&
    other.unitCount == unitCount &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lines.hashCode) +
    (subtotalCents.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (sellerUserId == null ? 0 : sellerUserId!.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode) +
    (catalogId == null ? 0 : catalogId!.hashCode) +
    (poReference == null ? 0 : poReference!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (lineCount.hashCode) +
    (unitCount.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'BuyerWholesaleOrderSheetResponseData[lines=$lines, subtotalCents=$subtotalCents, id=$id, name=$name, sellerUserId=$sellerUserId, sellerName=$sellerName, catalogId=$catalogId, poReference=$poReference, note=$note, lineCount=$lineCount, unitCount=$unitCount, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = this.lines;
      json[r'subtotalCents'] = this.subtotalCents;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.sellerUserId != null) {
      json[r'sellerUserId'] = this.sellerUserId;
    } else {
      json[r'sellerUserId'] = null;
    }
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
    if (this.catalogId != null) {
      json[r'catalogId'] = this.catalogId;
    } else {
      json[r'catalogId'] = null;
    }
    if (this.poReference != null) {
      json[r'poReference'] = this.poReference;
    } else {
      json[r'poReference'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'lineCount'] = this.lineCount;
      json[r'unitCount'] = this.unitCount;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [BuyerWholesaleOrderSheetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerWholesaleOrderSheetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lines'), 'Required key "BuyerWholesaleOrderSheetResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "BuyerWholesaleOrderSheetResponseData[lines]" has a null value in JSON.');
        assert(json.containsKey(r'subtotalCents'), 'Required key "BuyerWholesaleOrderSheetResponseData[subtotalCents]" is missing from JSON.');
        assert(json[r'subtotalCents'] != null, 'Required key "BuyerWholesaleOrderSheetResponseData[subtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "BuyerWholesaleOrderSheetResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerWholesaleOrderSheetResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "BuyerWholesaleOrderSheetResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "BuyerWholesaleOrderSheetResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'lineCount'), 'Required key "BuyerWholesaleOrderSheetResponseData[lineCount]" is missing from JSON.');
        assert(json[r'lineCount'] != null, 'Required key "BuyerWholesaleOrderSheetResponseData[lineCount]" has a null value in JSON.');
        assert(json.containsKey(r'unitCount'), 'Required key "BuyerWholesaleOrderSheetResponseData[unitCount]" is missing from JSON.');
        assert(json[r'unitCount'] != null, 'Required key "BuyerWholesaleOrderSheetResponseData[unitCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "BuyerWholesaleOrderSheetResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "BuyerWholesaleOrderSheetResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "BuyerWholesaleOrderSheetResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "BuyerWholesaleOrderSheetResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return BuyerWholesaleOrderSheetResponseData(
        lines: BuyerWholesaleOrderSheetResponseDataLines.listFromJson(json[r'lines']),
        subtotalCents: num.parse('${json[r'subtotalCents']}'),
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        sellerName: mapValueOfType<String>(json, r'sellerName'),
        catalogId: mapValueOfType<String>(json, r'catalogId'),
        poReference: mapValueOfType<String>(json, r'poReference'),
        note: mapValueOfType<String>(json, r'note'),
        lineCount: num.parse('${json[r'lineCount']}'),
        unitCount: num.parse('${json[r'unitCount']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<BuyerWholesaleOrderSheetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerWholesaleOrderSheetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerWholesaleOrderSheetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerWholesaleOrderSheetResponseData> mapFromJson(dynamic json) {
    final map = <String, BuyerWholesaleOrderSheetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerWholesaleOrderSheetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerWholesaleOrderSheetResponseData-objects as value to a dart map
  static Map<String, List<BuyerWholesaleOrderSheetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerWholesaleOrderSheetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerWholesaleOrderSheetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lines',
    'subtotalCents',
    'id',
    'name',
    'lineCount',
    'unitCount',
    'createdAt',
    'updatedAt',
  };
}

