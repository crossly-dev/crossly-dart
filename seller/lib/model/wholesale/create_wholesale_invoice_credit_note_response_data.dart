//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleInvoiceCreditNoteResponseData {
  /// Returns a new [CreateWholesaleInvoiceCreditNoteResponseData] instance.
  CreateWholesaleInvoiceCreditNoteResponseData({
    required this.creditNote,
    required this.invoice,
  });

  CreateWholesaleInvoiceCreditNoteResponseDataCreditNote creditNote;

  CreateWholesaleInvoiceCreditNoteResponseDataInvoice invoice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleInvoiceCreditNoteResponseData &&
    other.creditNote == creditNote &&
    other.invoice == invoice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creditNote.hashCode) +
    (invoice.hashCode);

  @override
  String toString() => 'CreateWholesaleInvoiceCreditNoteResponseData[creditNote=$creditNote, invoice=$invoice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creditNote'] = this.creditNote;
      json[r'invoice'] = this.invoice;
    return json;
  }

  /// Returns a new [CreateWholesaleInvoiceCreditNoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleInvoiceCreditNoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creditNote'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseData[creditNote]" is missing from JSON.');
        assert(json[r'creditNote'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseData[creditNote]" has a null value in JSON.');
        assert(json.containsKey(r'invoice'), 'Required key "CreateWholesaleInvoiceCreditNoteResponseData[invoice]" is missing from JSON.');
        assert(json[r'invoice'] != null, 'Required key "CreateWholesaleInvoiceCreditNoteResponseData[invoice]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleInvoiceCreditNoteResponseData(
        creditNote: CreateWholesaleInvoiceCreditNoteResponseDataCreditNote.fromJson(json[r'creditNote'])!,
        invoice: CreateWholesaleInvoiceCreditNoteResponseDataInvoice.fromJson(json[r'invoice'])!,
      );
    }
    return null;
  }

  static List<CreateWholesaleInvoiceCreditNoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleInvoiceCreditNoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleInvoiceCreditNoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleInvoiceCreditNoteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleInvoiceCreditNoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleInvoiceCreditNoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleInvoiceCreditNoteResponseData-objects as value to a dart map
  static Map<String, List<CreateWholesaleInvoiceCreditNoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleInvoiceCreditNoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleInvoiceCreditNoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creditNote',
    'invoice',
  };
}

