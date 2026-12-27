//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleReserveResponseData {
  /// Returns a new [GetWholesaleReserveResponseData] instance.
  GetWholesaleReserveResponseData({
    required this.inventoryItemId,
    this.title,
    required this.quantityAvailable,
    required this.wholesaleReserve,
    required this.retailAvailable,
  });

  String inventoryItemId;

  String? title;

  num quantityAvailable;

  num wholesaleReserve;

  /// What retail channels advertise once the reserve is held back.
  num retailAvailable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleReserveResponseData &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.quantityAvailable == quantityAvailable &&
    other.wholesaleReserve == wholesaleReserve &&
    other.retailAvailable == retailAvailable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (quantityAvailable.hashCode) +
    (wholesaleReserve.hashCode) +
    (retailAvailable.hashCode);

  @override
  String toString() => 'GetWholesaleReserveResponseData[inventoryItemId=$inventoryItemId, title=$title, quantityAvailable=$quantityAvailable, wholesaleReserve=$wholesaleReserve, retailAvailable=$retailAvailable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'quantityAvailable'] = this.quantityAvailable;
      json[r'wholesaleReserve'] = this.wholesaleReserve;
      json[r'retailAvailable'] = this.retailAvailable;
    return json;
  }

  /// Returns a new [GetWholesaleReserveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleReserveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "GetWholesaleReserveResponseData[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "GetWholesaleReserveResponseData[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "GetWholesaleReserveResponseData[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "GetWholesaleReserveResponseData[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'wholesaleReserve'), 'Required key "GetWholesaleReserveResponseData[wholesaleReserve]" is missing from JSON.');
        assert(json[r'wholesaleReserve'] != null, 'Required key "GetWholesaleReserveResponseData[wholesaleReserve]" has a null value in JSON.');
        assert(json.containsKey(r'retailAvailable'), 'Required key "GetWholesaleReserveResponseData[retailAvailable]" is missing from JSON.');
        assert(json[r'retailAvailable'] != null, 'Required key "GetWholesaleReserveResponseData[retailAvailable]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleReserveResponseData(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
        wholesaleReserve: num.parse('${json[r'wholesaleReserve']}'),
        retailAvailable: num.parse('${json[r'retailAvailable']}'),
      );
    }
    return null;
  }

  static List<GetWholesaleReserveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleReserveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleReserveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleReserveResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleReserveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleReserveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleReserveResponseData-objects as value to a dart map
  static Map<String, List<GetWholesaleReserveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleReserveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleReserveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'quantityAvailable',
    'wholesaleReserve',
    'retailAvailable',
  };
}

