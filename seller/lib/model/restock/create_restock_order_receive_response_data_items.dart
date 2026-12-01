//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderReceiveResponseDataItems {
  /// Returns a new [CreateRestockOrderReceiveResponseDataItems] instance.
  CreateRestockOrderReceiveResponseDataItems({
    @required this.inventoryItemId,
    @required this.title,
    @required this.received,
    @required this.available,
    this.unitCostCents,
  });

  String inventoryItemId;

  String title;

  num received;

  num available;

  num unitCostCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderReceiveResponseDataItems &&
     other.inventoryItemId == inventoryItemId &&
     other.title == title &&
     other.received == received &&
     other.available == available &&
     other.unitCostCents == unitCostCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (received == null ? 0 : received.hashCode) +
    (available == null ? 0 : available.hashCode) +
    (unitCostCents == null ? 0 : unitCostCents.hashCode);

  @override
  String toString() => 'CreateRestockOrderReceiveResponseDataItems[inventoryItemId=$inventoryItemId, title=$title, received=$received, available=$available, unitCostCents=$unitCostCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = inventoryItemId;
      json[r'title'] = title;
      json[r'received'] = received;
      json[r'available'] = available;
    if (unitCostCents != null) {
      json[r'unitCostCents'] = unitCostCents;
    }
    return json;
  }

  /// Returns a new [CreateRestockOrderReceiveResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderReceiveResponseDataItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRestockOrderReceiveResponseDataItems(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title'),
        received: json[r'received'] == null
          ? null
          : num.parse(json[r'received'].toString()),
        available: json[r'available'] == null
          ? null
          : num.parse(json[r'available'].toString()),
        unitCostCents: json[r'unitCostCents'] == null
          ? null
          : num.parse(json[r'unitCostCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateRestockOrderReceiveResponseDataItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockOrderReceiveResponseDataItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockOrderReceiveResponseDataItems>[];

  static Map<String, CreateRestockOrderReceiveResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderReceiveResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRestockOrderReceiveResponseDataItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderReceiveResponseDataItems-objects as value to a dart map
  static Map<String, List<CreateRestockOrderReceiveResponseDataItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRestockOrderReceiveResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRestockOrderReceiveResponseDataItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

