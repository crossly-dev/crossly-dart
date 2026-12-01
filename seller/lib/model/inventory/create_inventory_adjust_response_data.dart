//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryAdjustResponseData {
  /// Returns a new [CreateInventoryAdjustResponseData] instance.
  CreateInventoryAdjustResponseData({
    @required this.adjustment,
    @required this.quantity,
    @required this.unitsWrittenOff,
    this.cascade,
  });

  ListInventoryAdjustmentsItem adjustment;

  CreateInventoryAdjustResponseDataQuantity quantity;

  num unitsWrittenOff;

  CreateInventoryAdjustResponseDataCascade cascade;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryAdjustResponseData &&
     other.adjustment == adjustment &&
     other.quantity == quantity &&
     other.unitsWrittenOff == unitsWrittenOff &&
     other.cascade == cascade;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (adjustment == null ? 0 : adjustment.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (unitsWrittenOff == null ? 0 : unitsWrittenOff.hashCode) +
    (cascade == null ? 0 : cascade.hashCode);

  @override
  String toString() => 'CreateInventoryAdjustResponseData[adjustment=$adjustment, quantity=$quantity, unitsWrittenOff=$unitsWrittenOff, cascade=$cascade]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'adjustment'] = adjustment;
      json[r'quantity'] = quantity;
      json[r'unitsWrittenOff'] = unitsWrittenOff;
    if (cascade != null) {
      json[r'cascade'] = cascade;
    }
    return json;
  }

  /// Returns a new [CreateInventoryAdjustResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryAdjustResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryAdjustResponseData(
        adjustment: ListInventoryAdjustmentsItem.fromJson(json[r'adjustment']),
        quantity: CreateInventoryAdjustResponseDataQuantity.fromJson(json[r'quantity']),
        unitsWrittenOff: json[r'unitsWrittenOff'] == null
          ? null
          : num.parse(json[r'unitsWrittenOff'].toString()),
        cascade: CreateInventoryAdjustResponseDataCascade.fromJson(json[r'cascade']),
      );
    }
    return null;
  }

  static List<CreateInventoryAdjustResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryAdjustResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryAdjustResponseData>[];

  static Map<String, CreateInventoryAdjustResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryAdjustResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryAdjustResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryAdjustResponseData-objects as value to a dart map
  static Map<String, List<CreateInventoryAdjustResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryAdjustResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryAdjustResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

