//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleInvoicesItem {
  /// Returns a new [ListWholesaleInvoicesItem] instance.
  ListWholesaleInvoicesItem({
    required this.id,
    required this.kind,
    required this.invoiceNumber,
    required this.status,
    required this.buyerUserId,
    required this.sellerUserId,
    this.orderId,
    this.poReference,
    this.netDays,
    required this.subtotalCents,
    required this.shippingCents,
    required this.taxCents,
    required this.totalCents,
    required this.amountPaidCents,
    required this.creditedCents,
    required this.writtenOffCents,
    required this.lateFeeCents,
    required this.earlyPayDiscountCents,
    required this.balanceDueCents,
    required this.platformFeeCents,
    this.platformDueStatus,
    this.paidMethod,
    this.paidReference,
    this.dueAt,
    this.paidAt,
    this.sentAt,
    required this.reminderCount,
    required this.createdAt,
    this.buyerName,
    this.buyerEmail,
  });

  String id;

  String kind;

  String invoiceNumber;

  String status;

  String buyerUserId;

  String sellerUserId;

  String? orderId;

  String? poReference;

  num? netDays;

  num subtotalCents;

  num shippingCents;

  num taxCents;

  num totalCents;

  num amountPaidCents;

  /// W5: the rest of the ledger (credit notes, write-off, late fee, early-pay discount).
  num creditedCents;

  num writtenOffCents;

  num lateFeeCents;

  num earlyPayDiscountCents;

  num balanceDueCents;

  num platformFeeCents;

  String? platformDueStatus;

  String? paidMethod;

  String? paidReference;

  DateTime? dueAt;

  DateTime? paidAt;

  DateTime? sentAt;

  num reminderCount;

  DateTime createdAt;

  String? buyerName;

  String? buyerEmail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleInvoicesItem &&
    other.id == id &&
    other.kind == kind &&
    other.invoiceNumber == invoiceNumber &&
    other.status == status &&
    other.buyerUserId == buyerUserId &&
    other.sellerUserId == sellerUserId &&
    other.orderId == orderId &&
    other.poReference == poReference &&
    other.netDays == netDays &&
    other.subtotalCents == subtotalCents &&
    other.shippingCents == shippingCents &&
    other.taxCents == taxCents &&
    other.totalCents == totalCents &&
    other.amountPaidCents == amountPaidCents &&
    other.creditedCents == creditedCents &&
    other.writtenOffCents == writtenOffCents &&
    other.lateFeeCents == lateFeeCents &&
    other.earlyPayDiscountCents == earlyPayDiscountCents &&
    other.balanceDueCents == balanceDueCents &&
    other.platformFeeCents == platformFeeCents &&
    other.platformDueStatus == platformDueStatus &&
    other.paidMethod == paidMethod &&
    other.paidReference == paidReference &&
    other.dueAt == dueAt &&
    other.paidAt == paidAt &&
    other.sentAt == sentAt &&
    other.reminderCount == reminderCount &&
    other.createdAt == createdAt &&
    other.buyerName == buyerName &&
    other.buyerEmail == buyerEmail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (invoiceNumber.hashCode) +
    (status.hashCode) +
    (buyerUserId.hashCode) +
    (sellerUserId.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (poReference == null ? 0 : poReference!.hashCode) +
    (netDays == null ? 0 : netDays!.hashCode) +
    (subtotalCents.hashCode) +
    (shippingCents.hashCode) +
    (taxCents.hashCode) +
    (totalCents.hashCode) +
    (amountPaidCents.hashCode) +
    (creditedCents.hashCode) +
    (writtenOffCents.hashCode) +
    (lateFeeCents.hashCode) +
    (earlyPayDiscountCents.hashCode) +
    (balanceDueCents.hashCode) +
    (platformFeeCents.hashCode) +
    (platformDueStatus == null ? 0 : platformDueStatus!.hashCode) +
    (paidMethod == null ? 0 : paidMethod!.hashCode) +
    (paidReference == null ? 0 : paidReference!.hashCode) +
    (dueAt == null ? 0 : dueAt!.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode) +
    (sentAt == null ? 0 : sentAt!.hashCode) +
    (reminderCount.hashCode) +
    (createdAt.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (buyerEmail == null ? 0 : buyerEmail!.hashCode);

  @override
  String toString() => 'ListWholesaleInvoicesItem[id=$id, kind=$kind, invoiceNumber=$invoiceNumber, status=$status, buyerUserId=$buyerUserId, sellerUserId=$sellerUserId, orderId=$orderId, poReference=$poReference, netDays=$netDays, subtotalCents=$subtotalCents, shippingCents=$shippingCents, taxCents=$taxCents, totalCents=$totalCents, amountPaidCents=$amountPaidCents, creditedCents=$creditedCents, writtenOffCents=$writtenOffCents, lateFeeCents=$lateFeeCents, earlyPayDiscountCents=$earlyPayDiscountCents, balanceDueCents=$balanceDueCents, platformFeeCents=$platformFeeCents, platformDueStatus=$platformDueStatus, paidMethod=$paidMethod, paidReference=$paidReference, dueAt=$dueAt, paidAt=$paidAt, sentAt=$sentAt, reminderCount=$reminderCount, createdAt=$createdAt, buyerName=$buyerName, buyerEmail=$buyerEmail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'invoiceNumber'] = this.invoiceNumber;
      json[r'status'] = this.status;
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.poReference != null) {
      json[r'poReference'] = this.poReference;
    } else {
      json[r'poReference'] = null;
    }
    if (this.netDays != null) {
      json[r'netDays'] = this.netDays;
    } else {
      json[r'netDays'] = null;
    }
      json[r'subtotalCents'] = this.subtotalCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'taxCents'] = this.taxCents;
      json[r'totalCents'] = this.totalCents;
      json[r'amountPaidCents'] = this.amountPaidCents;
      json[r'creditedCents'] = this.creditedCents;
      json[r'writtenOffCents'] = this.writtenOffCents;
      json[r'lateFeeCents'] = this.lateFeeCents;
      json[r'earlyPayDiscountCents'] = this.earlyPayDiscountCents;
      json[r'balanceDueCents'] = this.balanceDueCents;
      json[r'platformFeeCents'] = this.platformFeeCents;
    if (this.platformDueStatus != null) {
      json[r'platformDueStatus'] = this.platformDueStatus;
    } else {
      json[r'platformDueStatus'] = null;
    }
    if (this.paidMethod != null) {
      json[r'paidMethod'] = this.paidMethod;
    } else {
      json[r'paidMethod'] = null;
    }
    if (this.paidReference != null) {
      json[r'paidReference'] = this.paidReference;
    } else {
      json[r'paidReference'] = null;
    }
    if (this.dueAt != null) {
      json[r'dueAt'] = this.dueAt!.toUtc().toIso8601String();
    } else {
      json[r'dueAt'] = null;
    }
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt!.toUtc().toIso8601String();
    } else {
      json[r'paidAt'] = null;
    }
    if (this.sentAt != null) {
      json[r'sentAt'] = this.sentAt!.toUtc().toIso8601String();
    } else {
      json[r'sentAt'] = null;
    }
      json[r'reminderCount'] = this.reminderCount;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.buyerName != null) {
      json[r'buyerName'] = this.buyerName;
    } else {
      json[r'buyerName'] = null;
    }
    if (this.buyerEmail != null) {
      json[r'buyerEmail'] = this.buyerEmail;
    } else {
      json[r'buyerEmail'] = null;
    }
    return json;
  }

  /// Returns a new [ListWholesaleInvoicesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleInvoicesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWholesaleInvoicesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWholesaleInvoicesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWholesaleInvoicesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWholesaleInvoicesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'invoiceNumber'), 'Required key "ListWholesaleInvoicesItem[invoiceNumber]" is missing from JSON.');
        assert(json[r'invoiceNumber'] != null, 'Required key "ListWholesaleInvoicesItem[invoiceNumber]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWholesaleInvoicesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWholesaleInvoicesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "ListWholesaleInvoicesItem[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "ListWholesaleInvoicesItem[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListWholesaleInvoicesItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListWholesaleInvoicesItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'subtotalCents'), 'Required key "ListWholesaleInvoicesItem[subtotalCents]" is missing from JSON.');
        assert(json[r'subtotalCents'] != null, 'Required key "ListWholesaleInvoicesItem[subtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "ListWholesaleInvoicesItem[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "ListWholesaleInvoicesItem[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "ListWholesaleInvoicesItem[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "ListWholesaleInvoicesItem[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "ListWholesaleInvoicesItem[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "ListWholesaleInvoicesItem[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'amountPaidCents'), 'Required key "ListWholesaleInvoicesItem[amountPaidCents]" is missing from JSON.');
        assert(json[r'amountPaidCents'] != null, 'Required key "ListWholesaleInvoicesItem[amountPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'creditedCents'), 'Required key "ListWholesaleInvoicesItem[creditedCents]" is missing from JSON.');
        assert(json[r'creditedCents'] != null, 'Required key "ListWholesaleInvoicesItem[creditedCents]" has a null value in JSON.');
        assert(json.containsKey(r'writtenOffCents'), 'Required key "ListWholesaleInvoicesItem[writtenOffCents]" is missing from JSON.');
        assert(json[r'writtenOffCents'] != null, 'Required key "ListWholesaleInvoicesItem[writtenOffCents]" has a null value in JSON.');
        assert(json.containsKey(r'lateFeeCents'), 'Required key "ListWholesaleInvoicesItem[lateFeeCents]" is missing from JSON.');
        assert(json[r'lateFeeCents'] != null, 'Required key "ListWholesaleInvoicesItem[lateFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'earlyPayDiscountCents'), 'Required key "ListWholesaleInvoicesItem[earlyPayDiscountCents]" is missing from JSON.');
        assert(json[r'earlyPayDiscountCents'] != null, 'Required key "ListWholesaleInvoicesItem[earlyPayDiscountCents]" has a null value in JSON.');
        assert(json.containsKey(r'balanceDueCents'), 'Required key "ListWholesaleInvoicesItem[balanceDueCents]" is missing from JSON.');
        assert(json[r'balanceDueCents'] != null, 'Required key "ListWholesaleInvoicesItem[balanceDueCents]" has a null value in JSON.');
        assert(json.containsKey(r'platformFeeCents'), 'Required key "ListWholesaleInvoicesItem[platformFeeCents]" is missing from JSON.');
        assert(json[r'platformFeeCents'] != null, 'Required key "ListWholesaleInvoicesItem[platformFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'reminderCount'), 'Required key "ListWholesaleInvoicesItem[reminderCount]" is missing from JSON.');
        assert(json[r'reminderCount'] != null, 'Required key "ListWholesaleInvoicesItem[reminderCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWholesaleInvoicesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWholesaleInvoicesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleInvoicesItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        invoiceNumber: mapValueOfType<String>(json, r'invoiceNumber')!,
        status: mapValueOfType<String>(json, r'status')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        poReference: mapValueOfType<String>(json, r'poReference'),
        netDays: json[r'netDays'] == null
            ? null
            : num.parse('${json[r'netDays']}'),
        subtotalCents: num.parse('${json[r'subtotalCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        taxCents: num.parse('${json[r'taxCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        amountPaidCents: num.parse('${json[r'amountPaidCents']}'),
        creditedCents: num.parse('${json[r'creditedCents']}'),
        writtenOffCents: num.parse('${json[r'writtenOffCents']}'),
        lateFeeCents: num.parse('${json[r'lateFeeCents']}'),
        earlyPayDiscountCents: num.parse('${json[r'earlyPayDiscountCents']}'),
        balanceDueCents: num.parse('${json[r'balanceDueCents']}'),
        platformFeeCents: num.parse('${json[r'platformFeeCents']}'),
        platformDueStatus: mapValueOfType<String>(json, r'platformDueStatus'),
        paidMethod: mapValueOfType<String>(json, r'paidMethod'),
        paidReference: mapValueOfType<String>(json, r'paidReference'),
        dueAt: mapDateTime(json, r'dueAt', r''),
        paidAt: mapDateTime(json, r'paidAt', r''),
        sentAt: mapDateTime(json, r'sentAt', r''),
        reminderCount: num.parse('${json[r'reminderCount']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        buyerEmail: mapValueOfType<String>(json, r'buyerEmail'),
      );
    }
    return null;
  }

  static List<ListWholesaleInvoicesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleInvoicesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleInvoicesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleInvoicesItem> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleInvoicesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleInvoicesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleInvoicesItem-objects as value to a dart map
  static Map<String, List<ListWholesaleInvoicesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleInvoicesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleInvoicesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'invoiceNumber',
    'status',
    'buyerUserId',
    'sellerUserId',
    'subtotalCents',
    'shippingCents',
    'taxCents',
    'totalCents',
    'amountPaidCents',
    'creditedCents',
    'writtenOffCents',
    'lateFeeCents',
    'earlyPayDiscountCents',
    'balanceDueCents',
    'platformFeeCents',
    'reminderCount',
    'createdAt',
  };
}

