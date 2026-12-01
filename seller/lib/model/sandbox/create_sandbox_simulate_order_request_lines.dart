//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateOrderRequestLines {
  /// Returns a new [CreateSandboxSimulateOrderRequestLines] instance.
  CreateSandboxSimulateOrderRequestLines({
    this.listingId,
    this.sku,
    this.quantity,
    this.unitPrice,
  });

  String listingId;

  String sku;

  num quantity;

  num unitPrice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateOrderRequestLines &&
     other.listingId == listingId &&
     other.sku == sku &&
     other.quantity == quantity &&
     other.unitPrice == unitPrice;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (unitPrice == null ? 0 : unitPrice.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateOrderRequestLines[listingId=$listingId, sku=$sku, quantity=$quantity, unitPrice=$unitPrice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (unitPrice != null) {
      json[r'unitPrice'] = unitPrice;
    }
    return json;
  }

  /// Returns a new [CreateSandboxSimulateOrderRequestLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateOrderRequestLines fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSandboxSimulateOrderRequestLines(
        listingId: mapValueOfType<String>(json, r'listingId'),
        sku: mapValueOfType<String>(json, r'sku'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        unitPrice: json[r'unitPrice'] == null
          ? null
          : num.parse(json[r'unitPrice'].toString()),
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateOrderRequestLines> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSandboxSimulateOrderRequestLines.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSandboxSimulateOrderRequestLines>[];

  static Map<String, CreateSandboxSimulateOrderRequestLines> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateOrderRequestLines>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSandboxSimulateOrderRequestLines.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateOrderRequestLines-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateOrderRequestLines>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSandboxSimulateOrderRequestLines>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSandboxSimulateOrderRequestLines.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

