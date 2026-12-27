//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleInvoiceCreditNoteResponseDataCreditNote {
  /// Returns a new [CreateWholesaleInvoiceCreditNoteResponseDataCreditNote] instance.
  CreateWholesaleInvoiceCreditNoteResponseDataCreditNote({
    this.number,
    this.note,
    required this.id,
    required this.kind,
    required this.createdAt,
    required this.invoiceId,
    required this.buyerUserId,
    this.reason,
    this.createdByUserId,
    required this.amountCents,
    required this.sellerUserId,
  });

  String? number;

  String? note;

  String id;

  String kind;

  DateTime createdAt;

  String invoiceId;

  String buyerUserId;

  String? reason;

  String? createdByUserId;

  num amountCents;

  String sellerUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleInvoiceCreditNoteResponseDataCreditNote &&
    other.number == number &&
    other.note == note &&
    other.id == id &&
    other.kind == kind &&
    other.createdAt == createdAt &&
    other.invoiceId == invoiceId &&
    other.buyerUserId == buyerUserId &&
    other.reason == reason &&
    other.createdByUserId == createdByUserId &&
    other.amountCents == amountCents &&
    other.sellerUserId == sellerUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (number == null ? 0 : number!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (createdAt.hashCode) +
    (invoiceId.hashCode) +
    (buyerUserId.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (createdByUserId == null ? 0 : createdByUserId!.hashCode) +
    (amountCents.hashCode) +
    (sellerUserId.hashCode);

  @override
  String toString() => 'CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[number=$number, note=$note, id=$id, kind=$kind, createdAt=$createdAt, invoiceId=$invoiceId, buyerUserId=$buyerUserId, reason=$reason, createdByUserId=$createdByUserId, amountCents=$amountCents, sellerUserId=$sellerUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.number != null) {
      json[r'number'] = this.number;
    } else {
      json[r'number'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'invoiceId'] = this.invoiceId;
      json[r'buyerUserId'] = this.buyerUserId;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.createdByUserId != null) {
      json[r'createdByUserId'] = this.createdByUserId;
    } else {
      json[r'createdByUserId'] = null;
    }
      json[r'amountCents'] = this.amountCents;
      json[r'sellerUserId'] = this.sellerUserId;
    return json;
  }

  /// Returns a new [CreateWholesaleInvoiceCreditNoteResponseDataCreditNote] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleInvoiceCreditNoteResponseDataCreditNote? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'invoiceId'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[invoiceId]" is missing from JSON.');
        assert(json[r'invoiceId'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[invoiceId]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseDataCreditNote[sellerUserId]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleInvoiceCreditNoteResponseDataCreditNote(
        number: mapValueOfType<String>(json, r'number'),
        note: mapValueOfType<String>(json, r'note'),
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        invoiceId: mapValueOfType<String>(json, r'invoiceId')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        reason: mapValueOfType<String>(json, r'reason'),
        createdByUserId: mapValueOfType<String>(json, r'createdByUserId'),
        amountCents: num.parse('${json[r'amountCents']}'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
      );
    }
    return null;
  }

  static List<CreateWholesaleInvoiceCreditNoteResponseDataCreditNote> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleInvoiceCreditNoteResponseDataCreditNote>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleInvoiceCreditNoteResponseDataCreditNote.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleInvoiceCreditNoteResponseDataCreditNote> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleInvoiceCreditNoteResponseDataCreditNote>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleInvoiceCreditNoteResponseDataCreditNote.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleInvoiceCreditNoteResponseDataCreditNote-objects as value to a dart map
  static Map<String, List<CreateWholesaleInvoiceCreditNoteResponseDataCreditNote>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleInvoiceCreditNoteResponseDataCreditNote>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleInvoiceCreditNoteResponseDataCreditNote.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'createdAt',
    'invoiceId',
    'buyerUserId',
    'amountCents',
    'sellerUserId',
  };
}

