//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLocationContentResponseDataUnits {
  /// Returns a new [GetLocationContentResponseDataUnits] instance.
  GetLocationContentResponseDataUnits({
    @required this.id,
    @required this.inventoryItemId,
    this.title,
    this.sku,
    @required this.status,
  });

  String id;

  String inventoryItemId;

  String title;

  String sku;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLocationContentResponseDataUnits &&
     other.id == id &&
     other.inventoryItemId == inventoryItemId &&
     other.title == title &&
     other.sku == sku &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'GetLocationContentResponseDataUnits[id=$id, inventoryItemId=$inventoryItemId, title=$title, sku=$sku, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'inventoryItemId'] = inventoryItemId;
    if (title != null) {
      json[r'title'] = title;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
      json[r'status'] = status;
    return json;
  }

  /// Returns a new [GetLocationContentResponseDataUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLocationContentResponseDataUnits fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLocationContentResponseDataUnits(
        id: mapValueOfType<String>(json, r'id'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        status: mapValueOfType<String>(json, r'status'),
      );
    }
    return null;
  }

  static List<GetLocationContentResponseDataUnits> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLocationContentResponseDataUnits.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLocationContentResponseDataUnits>[];

  static Map<String, GetLocationContentResponseDataUnits> mapFromJson(dynamic json) {
    final map = <String, GetLocationContentResponseDataUnits>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLocationContentResponseDataUnits.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLocationContentResponseDataUnits-objects as value to a dart map
  static Map<String, List<GetLocationContentResponseDataUnits>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLocationContentResponseDataUnits>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLocationContentResponseDataUnits.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

