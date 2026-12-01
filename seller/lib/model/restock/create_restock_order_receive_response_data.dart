//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderReceiveResponseData {
  /// Returns a new [CreateRestockOrderReceiveResponseData] instance.
  CreateRestockOrderReceiveResponseData({
    @required this.order,
    @required this.receipt,
    this.items = const [],
    @required this.booksPosted,
  });

  ListRestockOrdersItem order;

  CreateRestockOrderReceiveResponseDataReceipt receipt;

  /// Each item that came in: its new Available and unit cost.
  List<CreateRestockOrderReceiveResponseDataItems> items;

  /// The receipt's Inventory purchases expense was recorded in Books.
  bool booksPosted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderReceiveResponseData &&
     other.order == order &&
     other.receipt == receipt &&
     other.items == items &&
     other.booksPosted == booksPosted;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (order == null ? 0 : order.hashCode) +
    (receipt == null ? 0 : receipt.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (booksPosted == null ? 0 : booksPosted.hashCode);

  @override
  String toString() => 'CreateRestockOrderReceiveResponseData[order=$order, receipt=$receipt, items=$items, booksPosted=$booksPosted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'order'] = order;
      json[r'receipt'] = receipt;
      json[r'items'] = items;
      json[r'booksPosted'] = booksPosted;
    return json;
  }

  /// Returns a new [CreateRestockOrderReceiveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderReceiveResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRestockOrderReceiveResponseData(
        order: ListRestockOrdersItem.fromJson(json[r'order']),
        receipt: CreateRestockOrderReceiveResponseDataReceipt.fromJson(json[r'receipt']),
        items: CreateRestockOrderReceiveResponseDataItems.listFromJson(json[r'items']),
        booksPosted: mapValueOfType<bool>(json, r'booksPosted'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderReceiveResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockOrderReceiveResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockOrderReceiveResponseData>[];

  static Map<String, CreateRestockOrderReceiveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderReceiveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRestockOrderReceiveResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderReceiveResponseData-objects as value to a dart map
  static Map<String, List<CreateRestockOrderReceiveResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRestockOrderReceiveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRestockOrderReceiveResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

