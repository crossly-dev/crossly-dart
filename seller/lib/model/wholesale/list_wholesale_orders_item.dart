//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleOrdersItem {
  /// Returns a new [ListWholesaleOrdersItem] instance.
  ListWholesaleOrdersItem({
    required this.paymentMethod,
    this.orderId,
    this.buyerUserId,
    this.buyerEmail,
    this.buyerName,
    required this.status,
    required this.funding,
    this.invoiceId,
    this.shippedAt,
    this.purchaseOrderRef,
    required this.createdAt,
    required this.lines,
    required this.totalCents,
  });

  String paymentMethod;

  String? orderId;

  String? buyerUserId;

  String? buyerEmail;

  String? buyerName;

  String status;

  String funding;

  String? invoiceId;

  DateTime? shippedAt;

  String? purchaseOrderRef;

  DateTime createdAt;

  num lines;

  num totalCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleOrdersItem &&
    other.paymentMethod == paymentMethod &&
    other.orderId == orderId &&
    other.buyerUserId == buyerUserId &&
    other.buyerEmail == buyerEmail &&
    other.buyerName == buyerName &&
    other.status == status &&
    other.funding == funding &&
    other.invoiceId == invoiceId &&
    other.shippedAt == shippedAt &&
    other.purchaseOrderRef == purchaseOrderRef &&
    other.createdAt == createdAt &&
    other.lines == lines &&
    other.totalCents == totalCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paymentMethod.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (buyerUserId == null ? 0 : buyerUserId!.hashCode) +
    (buyerEmail == null ? 0 : buyerEmail!.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (status.hashCode) +
    (funding.hashCode) +
    (invoiceId == null ? 0 : invoiceId!.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode) +
    (purchaseOrderRef == null ? 0 : purchaseOrderRef!.hashCode) +
    (createdAt.hashCode) +
    (lines.hashCode) +
    (totalCents.hashCode);

  @override
  String toString() => 'ListWholesaleOrdersItem[paymentMethod=$paymentMethod, orderId=$orderId, buyerUserId=$buyerUserId, buyerEmail=$buyerEmail, buyerName=$buyerName, status=$status, funding=$funding, invoiceId=$invoiceId, shippedAt=$shippedAt, purchaseOrderRef=$purchaseOrderRef, createdAt=$createdAt, lines=$lines, totalCents=$totalCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paymentMethod'] = this.paymentMethod;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.buyerUserId != null) {
      json[r'buyerUserId'] = this.buyerUserId;
    } else {
      json[r'buyerUserId'] = null;
    }
    if (this.buyerEmail != null) {
      json[r'buyerEmail'] = this.buyerEmail;
    } else {
      json[r'buyerEmail'] = null;
    }
    if (this.buyerName != null) {
      json[r'buyerName'] = this.buyerName;
    } else {
      json[r'buyerName'] = null;
    }
      json[r'status'] = this.status;
      json[r'funding'] = this.funding;
    if (this.invoiceId != null) {
      json[r'invoiceId'] = this.invoiceId;
    } else {
      json[r'invoiceId'] = null;
    }
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt!.toUtc().toIso8601String();
    } else {
      json[r'shippedAt'] = null;
    }
    if (this.purchaseOrderRef != null) {
      json[r'purchaseOrderRef'] = this.purchaseOrderRef;
    } else {
      json[r'purchaseOrderRef'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'lines'] = this.lines;
      json[r'totalCents'] = this.totalCents;
    return json;
  }

  /// Returns a new [ListWholesaleOrdersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleOrdersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paymentMethod'), 'Required key "ListWholesaleOrdersItem[paymentMethod]" is missing from JSON.');
        assert(json[r'paymentMethod'] != null, 'Required key "ListWholesaleOrdersItem[paymentMethod]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWholesaleOrdersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWholesaleOrdersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "ListWholesaleOrdersItem[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "ListWholesaleOrdersItem[funding]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWholesaleOrdersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWholesaleOrdersItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "ListWholesaleOrdersItem[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "ListWholesaleOrdersItem[lines]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "ListWholesaleOrdersItem[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "ListWholesaleOrdersItem[totalCents]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleOrdersItem(
        paymentMethod: mapValueOfType<String>(json, r'paymentMethod')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId'),
        buyerEmail: mapValueOfType<String>(json, r'buyerEmail'),
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        status: mapValueOfType<String>(json, r'status')!,
        funding: mapValueOfType<String>(json, r'funding')!,
        invoiceId: mapValueOfType<String>(json, r'invoiceId'),
        shippedAt: mapDateTime(json, r'shippedAt', r''),
        purchaseOrderRef: mapValueOfType<String>(json, r'purchaseOrderRef'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        lines: num.parse('${json[r'lines']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
      );
    }
    return null;
  }

  static List<ListWholesaleOrdersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleOrdersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleOrdersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleOrdersItem> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleOrdersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleOrdersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleOrdersItem-objects as value to a dart map
  static Map<String, List<ListWholesaleOrdersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleOrdersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleOrdersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paymentMethod',
    'status',
    'funding',
    'createdAt',
    'lines',
    'totalCents',
  };
}

