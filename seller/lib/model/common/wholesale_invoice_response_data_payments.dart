//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WholesaleInvoiceResponseDataPayments {
  /// Returns a new [WholesaleInvoiceResponseDataPayments] instance.
  WholesaleInvoiceResponseDataPayments({
    required this.id,
    required this.amountCents,
    required this.method,
    this.reference,
    required this.earlyPayDiscountCents,
    required this.recordedBy,
    required this.createdAt,
  });

  String id;

  num amountCents;

  String method;

  String? reference;

  num earlyPayDiscountCents;

  String recordedBy;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WholesaleInvoiceResponseDataPayments &&
    other.id == id &&
    other.amountCents == amountCents &&
    other.method == method &&
    other.reference == reference &&
    other.earlyPayDiscountCents == earlyPayDiscountCents &&
    other.recordedBy == recordedBy &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (amountCents.hashCode) +
    (method.hashCode) +
    (reference == null ? 0 : reference!.hashCode) +
    (earlyPayDiscountCents.hashCode) +
    (recordedBy.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'WholesaleInvoiceResponseDataPayments[id=$id, amountCents=$amountCents, method=$method, reference=$reference, earlyPayDiscountCents=$earlyPayDiscountCents, recordedBy=$recordedBy, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'amountCents'] = this.amountCents;
      json[r'method'] = this.method;
    if (this.reference != null) {
      json[r'reference'] = this.reference;
    } else {
      json[r'reference'] = null;
    }
      json[r'earlyPayDiscountCents'] = this.earlyPayDiscountCents;
      json[r'recordedBy'] = this.recordedBy;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [WholesaleInvoiceResponseDataPayments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WholesaleInvoiceResponseDataPayments? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "WholesaleInvoiceResponseDataPayments[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "WholesaleInvoiceResponseDataPayments[id]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "WholesaleInvoiceResponseDataPayments[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "WholesaleInvoiceResponseDataPayments[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "WholesaleInvoiceResponseDataPayments[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "WholesaleInvoiceResponseDataPayments[method]" has a null value in JSON.');
        assert(json.containsKey(r'earlyPayDiscountCents'), 'Required key "WholesaleInvoiceResponseDataPayments[earlyPayDiscountCents]" is missing from JSON.');
        assert(json[r'earlyPayDiscountCents'] != null, 'Required key "WholesaleInvoiceResponseDataPayments[earlyPayDiscountCents]" has a null value in JSON.');
        assert(json.containsKey(r'recordedBy'), 'Required key "WholesaleInvoiceResponseDataPayments[recordedBy]" is missing from JSON.');
        assert(json[r'recordedBy'] != null, 'Required key "WholesaleInvoiceResponseDataPayments[recordedBy]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "WholesaleInvoiceResponseDataPayments[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "WholesaleInvoiceResponseDataPayments[createdAt]" has a null value in JSON.');
        return true;
      }());

      return WholesaleInvoiceResponseDataPayments(
        id: mapValueOfType<String>(json, r'id')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        method: mapValueOfType<String>(json, r'method')!,
        reference: mapValueOfType<String>(json, r'reference'),
        earlyPayDiscountCents: num.parse('${json[r'earlyPayDiscountCents']}'),
        recordedBy: mapValueOfType<String>(json, r'recordedBy')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<WholesaleInvoiceResponseDataPayments> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WholesaleInvoiceResponseDataPayments>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WholesaleInvoiceResponseDataPayments.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WholesaleInvoiceResponseDataPayments> mapFromJson(dynamic json) {
    final map = <String, WholesaleInvoiceResponseDataPayments>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WholesaleInvoiceResponseDataPayments.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WholesaleInvoiceResponseDataPayments-objects as value to a dart map
  static Map<String, List<WholesaleInvoiceResponseDataPayments>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WholesaleInvoiceResponseDataPayments>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WholesaleInvoiceResponseDataPayments.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'amountCents',
    'method',
    'earlyPayDiscountCents',
    'recordedBy',
    'createdAt',
  };
}

