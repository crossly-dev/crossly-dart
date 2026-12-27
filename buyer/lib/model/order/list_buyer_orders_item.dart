//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerOrdersItem {
  /// Returns a new [ListBuyerOrdersItem] instance.
  ListBuyerOrdersItem({
    required this.id,
    this.orderNumber,
    required this.status,
    required this.buyerPaidCents,
    required this.createdAt,
  });

  String id;

  String? orderNumber;

  String status;

  num buyerPaidCents;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerOrdersItem &&
    other.id == id &&
    other.orderNumber == orderNumber &&
    other.status == status &&
    other.buyerPaidCents == buyerPaidCents &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (orderNumber == null ? 0 : orderNumber!.hashCode) +
    (status.hashCode) +
    (buyerPaidCents.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListBuyerOrdersItem[id=$id, orderNumber=$orderNumber, status=$status, buyerPaidCents=$buyerPaidCents, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.orderNumber != null) {
      json[r'orderNumber'] = this.orderNumber;
    } else {
      json[r'orderNumber'] = null;
    }
      json[r'status'] = this.status;
      json[r'buyerPaidCents'] = this.buyerPaidCents;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListBuyerOrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerOrdersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerOrdersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerOrdersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerOrdersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerOrdersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'buyerPaidCents'), 'Required key "ListBuyerOrdersItem[buyerPaidCents]" is missing from JSON.');
        assert(json[r'buyerPaidCents'] != null, 'Required key "ListBuyerOrdersItem[buyerPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerOrdersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerOrdersItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerOrdersItem(
        id: mapValueOfType<String>(json, r'id')!,
        orderNumber: mapValueOfType<String>(json, r'orderNumber'),
        status: mapValueOfType<String>(json, r'status')!,
        buyerPaidCents: num.parse('${json[r'buyerPaidCents']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListBuyerOrdersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerOrdersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerOrdersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerOrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerOrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerOrdersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerOrdersItem-objects as value to a dart map
  static Map<String, List<ListBuyerOrdersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerOrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerOrdersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'buyerPaidCents',
    'createdAt',
  };
}

