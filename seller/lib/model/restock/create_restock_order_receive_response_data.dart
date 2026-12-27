//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderReceiveResponseData {
  /// Returns a new [CreateRestockOrderReceiveResponseData] instance.
  CreateRestockOrderReceiveResponseData({
    required this.order,
    required this.receipt,
    this.items = const [],
    required this.booksPosted,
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
    _deepEquality.equals(other.items, items) &&
    other.booksPosted == booksPosted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (order.hashCode) +
    (receipt.hashCode) +
    (items.hashCode) +
    (booksPosted.hashCode);

  @override
  String toString() => 'CreateRestockOrderReceiveResponseData[order=$order, receipt=$receipt, items=$items, booksPosted=$booksPosted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'order'] = this.order;
      json[r'receipt'] = this.receipt;
      json[r'items'] = this.items;
      json[r'booksPosted'] = this.booksPosted;
    return json;
  }

  /// Returns a new [CreateRestockOrderReceiveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderReceiveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'order'), 'Required key "CreateRestockOrderReceiveResponseData[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateRestockOrderReceiveResponseData[order]" has a null value in JSON.');
        assert(json.containsKey(r'receipt'), 'Required key "CreateRestockOrderReceiveResponseData[receipt]" is missing from JSON.');
        assert(json[r'receipt'] != null, 'Required key "CreateRestockOrderReceiveResponseData[receipt]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "CreateRestockOrderReceiveResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateRestockOrderReceiveResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'booksPosted'), 'Required key "CreateRestockOrderReceiveResponseData[booksPosted]" is missing from JSON.');
        assert(json[r'booksPosted'] != null, 'Required key "CreateRestockOrderReceiveResponseData[booksPosted]" has a null value in JSON.');
        return true;
      }());

      return CreateRestockOrderReceiveResponseData(
        order: ListRestockOrdersItem.fromJson(json[r'order'])!,
        receipt: CreateRestockOrderReceiveResponseDataReceipt.fromJson(json[r'receipt'])!,
        items: CreateRestockOrderReceiveResponseDataItems.listFromJson(json[r'items']),
        booksPosted: mapValueOfType<bool>(json, r'booksPosted')!,
      );
    }
    return null;
  }

  static List<CreateRestockOrderReceiveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRestockOrderReceiveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRestockOrderReceiveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRestockOrderReceiveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderReceiveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRestockOrderReceiveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderReceiveResponseData-objects as value to a dart map
  static Map<String, List<CreateRestockOrderReceiveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRestockOrderReceiveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRestockOrderReceiveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'order',
    'receipt',
    'items',
    'booksPosted',
  };
}

