//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleInvoiceCreditNoteResponseDataInvoice {
  /// Returns a new [CreateWholesaleInvoiceCreditNoteResponseDataInvoice] instance.
  CreateWholesaleInvoiceCreditNoteResponseDataInvoice({
    this.creditNotes = const [],
    this.writeOffs = const [],
    this.lateFees = const [],
    this.payments = const [],
    this.buyerEmail,
    this.buyerName,
    this.notes,
    this.lines = const [],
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
  });

  List<Map<String, Object>> creditNotes;

  List<Map<String, Object>> writeOffs;

  List<Map<String, Object>> lateFees;

  List<Map<String, Object>> payments;

  String? buyerEmail;

  String? buyerName;

  String? notes;

  List<Map<String, Object>> lines;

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

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleInvoiceCreditNoteResponseDataInvoice &&
    _deepEquality.equals(other.creditNotes, creditNotes) &&
    _deepEquality.equals(other.writeOffs, writeOffs) &&
    _deepEquality.equals(other.lateFees, lateFees) &&
    _deepEquality.equals(other.payments, payments) &&
    other.buyerEmail == buyerEmail &&
    other.buyerName == buyerName &&
    other.notes == notes &&
    _deepEquality.equals(other.lines, lines) &&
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
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creditNotes.hashCode) +
    (writeOffs.hashCode) +
    (lateFees.hashCode) +
    (payments.hashCode) +
    (buyerEmail == null ? 0 : buyerEmail!.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (lines.hashCode) +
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
    (createdAt.hashCode);

  @override
  String toString() => 'CreateWholesaleInvoiceCreditNoteResponseDataInvoice[creditNotes=$creditNotes, writeOffs=$writeOffs, lateFees=$lateFees, payments=$payments, buyerEmail=$buyerEmail, buyerName=$buyerName, notes=$notes, lines=$lines, id=$id, kind=$kind, invoiceNumber=$invoiceNumber, status=$status, buyerUserId=$buyerUserId, sellerUserId=$sellerUserId, orderId=$orderId, poReference=$poReference, netDays=$netDays, subtotalCents=$subtotalCents, shippingCents=$shippingCents, taxCents=$taxCents, totalCents=$totalCents, amountPaidCents=$amountPaidCents, creditedCents=$creditedCents, writtenOffCents=$writtenOffCents, lateFeeCents=$lateFeeCents, earlyPayDiscountCents=$earlyPayDiscountCents, balanceDueCents=$balanceDueCents, platformFeeCents=$platformFeeCents, platformDueStatus=$platformDueStatus, paidMethod=$paidMethod, paidReference=$paidReference, dueAt=$dueAt, paidAt=$paidAt, sentAt=$sentAt, reminderCount=$reminderCount, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creditNotes'] = this.creditNotes;
      json[r'writeOffs'] = this.writeOffs;
      json[r'lateFees'] = this.lateFees;
      json[r'payments'] = this.payments;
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
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'lines'] = this.lines;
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
    return json;
  }

  /// Returns a new [CreateWholesaleInvoiceCreditNoteResponseDataInvoice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleInvoiceCreditNoteResponseDataInvoice? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creditNotes'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[creditNotes]" is missing from JSON.');
        assert(json[r'creditNotes'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[creditNotes]" has a null value in JSON.');
        assert(json.containsKey(r'writeOffs'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[writeOffs]" is missing from JSON.');
        assert(json[r'writeOffs'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[writeOffs]" has a null value in JSON.');
        assert(json.containsKey(r'lateFees'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[lateFees]" is missing from JSON.');
        assert(json[r'lateFees'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[lateFees]" has a null value in JSON.');
        assert(json.containsKey(r'payments'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[payments]" is missing from JSON.');
        assert(json[r'payments'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[payments]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[lines]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[kind]" has a null value in JSON.');
        assert(json.containsKey(r'invoiceNumber'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[invoiceNumber]" is missing from JSON.');
        assert(json[r'invoiceNumber'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[invoiceNumber]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[status]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'subtotalCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[subtotalCents]" is missing from JSON.');
        assert(json[r'subtotalCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[subtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'amountPaidCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[amountPaidCents]" is missing from JSON.');
        assert(json[r'amountPaidCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[amountPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'creditedCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[creditedCents]" is missing from JSON.');
        assert(json[r'creditedCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[creditedCents]" has a null value in JSON.');
        assert(json.containsKey(r'writtenOffCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[writtenOffCents]" is missing from JSON.');
        assert(json[r'writtenOffCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[writtenOffCents]" has a null value in JSON.');
        assert(json.containsKey(r'lateFeeCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[lateFeeCents]" is missing from JSON.');
        assert(json[r'lateFeeCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[lateFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'earlyPayDiscountCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[earlyPayDiscountCents]" is missing from JSON.');
        assert(json[r'earlyPayDiscountCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[earlyPayDiscountCents]" has a null value in JSON.');
        assert(json.containsKey(r'balanceDueCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[balanceDueCents]" is missing from JSON.');
        assert(json[r'balanceDueCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[balanceDueCents]" has a null value in JSON.');
        assert(json.containsKey(r'platformFeeCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[platformFeeCents]" is missing from JSON.');
        assert(json[r'platformFeeCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[platformFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'reminderCount'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[reminderCount]" is missing from JSON.');
        assert(json[r'reminderCount'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[reminderCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataInvoice[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleInvoiceCreditNoteResponseDataInvoice(
        creditNotes: json[r'creditNotes'] is List ? (json[r'creditNotes'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        writeOffs: json[r'writeOffs'] is List ? (json[r'writeOffs'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        lateFees: json[r'lateFees'] is List ? (json[r'lateFees'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        payments: json[r'payments'] is List ? (json[r'payments'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        buyerEmail: mapValueOfType<String>(json, r'buyerEmail'),
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        notes: mapValueOfType<String>(json, r'notes'),
        lines: json[r'lines'] is List ? (json[r'lines'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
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
      );
    }
    return null;
  }

  static List<CreateWholesaleInvoiceCreditNoteResponseDataInvoice> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleInvoiceCreditNoteResponseDataInvoice>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleInvoiceCreditNoteResponseDataInvoice.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleInvoiceCreditNoteResponseDataInvoice> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleInvoiceCreditNoteResponseDataInvoice>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleInvoiceCreditNoteResponseDataInvoice.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleInvoiceCreditNoteResponseDataInvoice-objects as value to a dart map
  static Map<String, List<CreateWholesaleInvoiceCreditNoteResponseDataInvoice>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleInvoiceCreditNoteResponseDataInvoice>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleInvoiceCreditNoteResponseDataInvoice.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creditNotes',
    'writeOffs',
    'lateFees',
    'payments',
    'lines',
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

