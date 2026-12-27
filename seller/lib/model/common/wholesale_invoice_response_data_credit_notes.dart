//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WholesaleInvoiceResponseDataCreditNotes {
  /// Returns a new [WholesaleInvoiceResponseDataCreditNotes] instance.
  WholesaleInvoiceResponseDataCreditNotes({
    required this.id,
    this.number,
    required this.amountCents,
    this.reason,
    this.note,
    required this.createdAt,
  });

  String id;

  String? number;

  num amountCents;

  String? reason;

  String? note;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WholesaleInvoiceResponseDataCreditNotes &&
    other.id == id &&
    other.number == number &&
    other.amountCents == amountCents &&
    other.reason == reason &&
    other.note == note &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (number == null ? 0 : number!.hashCode) +
    (amountCents.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'WholesaleInvoiceResponseDataCreditNotes[id=$id, number=$number, amountCents=$amountCents, reason=$reason, note=$note, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.number != null) {
      json[r'number'] = this.number;
    } else {
      json[r'number'] = null;
    }
      json[r'amountCents'] = this.amountCents;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [WholesaleInvoiceResponseDataCreditNotes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WholesaleInvoiceResponseDataCreditNotes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "WholesaleInvoiceResponseDataCreditNotes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "WholesaleInvoiceResponseDataCreditNotes[id]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "WholesaleInvoiceResponseDataCreditNotes[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "WholesaleInvoiceResponseDataCreditNotes[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "WholesaleInvoiceResponseDataCreditNotes[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "WholesaleInvoiceResponseDataCreditNotes[createdAt]" has a null value in JSON.');
        return true;
      }());

      return WholesaleInvoiceResponseDataCreditNotes(
        id: mapValueOfType<String>(json, r'id')!,
        number: mapValueOfType<String>(json, r'number'),
        amountCents: num.parse('${json[r'amountCents']}'),
        reason: mapValueOfType<String>(json, r'reason'),
        note: mapValueOfType<String>(json, r'note'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<WholesaleInvoiceResponseDataCreditNotes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WholesaleInvoiceResponseDataCreditNotes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WholesaleInvoiceResponseDataCreditNotes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WholesaleInvoiceResponseDataCreditNotes> mapFromJson(dynamic json) {
    final map = <String, WholesaleInvoiceResponseDataCreditNotes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WholesaleInvoiceResponseDataCreditNotes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WholesaleInvoiceResponseDataCreditNotes-objects as value to a dart map
  static Map<String, List<WholesaleInvoiceResponseDataCreditNotes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WholesaleInvoiceResponseDataCreditNotes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WholesaleInvoiceResponseDataCreditNotes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'amountCents',
    'createdAt',
  };
}

