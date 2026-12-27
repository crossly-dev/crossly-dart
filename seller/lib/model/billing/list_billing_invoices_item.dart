//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBillingInvoicesItem {
  /// Returns a new [ListBillingInvoicesItem] instance.
  ListBillingInvoicesItem({
    required this.id,
    this.number,
    required this.status,
    required this.amountCents,
    required this.currency,
    required this.created,
    this.hostedUrl,
    this.pdfUrl,
  });

  String id;

  String? number;

  String status;

  num amountCents;

  String currency;

  /// ISO 8601.
  String created;

  String? hostedUrl;

  String? pdfUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBillingInvoicesItem &&
    other.id == id &&
    other.number == number &&
    other.status == status &&
    other.amountCents == amountCents &&
    other.currency == currency &&
    other.created == created &&
    other.hostedUrl == hostedUrl &&
    other.pdfUrl == pdfUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (number == null ? 0 : number!.hashCode) +
    (status.hashCode) +
    (amountCents.hashCode) +
    (currency.hashCode) +
    (created.hashCode) +
    (hostedUrl == null ? 0 : hostedUrl!.hashCode) +
    (pdfUrl == null ? 0 : pdfUrl!.hashCode);

  @override
  String toString() => 'ListBillingInvoicesItem[id=$id, number=$number, status=$status, amountCents=$amountCents, currency=$currency, created=$created, hostedUrl=$hostedUrl, pdfUrl=$pdfUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.number != null) {
      json[r'number'] = this.number;
    } else {
      json[r'number'] = null;
    }
      json[r'status'] = this.status;
      json[r'amountCents'] = this.amountCents;
      json[r'currency'] = this.currency;
      json[r'created'] = this.created;
    if (this.hostedUrl != null) {
      json[r'hostedUrl'] = this.hostedUrl;
    } else {
      json[r'hostedUrl'] = null;
    }
    if (this.pdfUrl != null) {
      json[r'pdfUrl'] = this.pdfUrl;
    } else {
      json[r'pdfUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListBillingInvoicesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBillingInvoicesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBillingInvoicesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBillingInvoicesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBillingInvoicesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBillingInvoicesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "ListBillingInvoicesItem[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "ListBillingInvoicesItem[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "ListBillingInvoicesItem[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "ListBillingInvoicesItem[currency]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "ListBillingInvoicesItem[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "ListBillingInvoicesItem[created]" has a null value in JSON.');
        return true;
      }());

      return ListBillingInvoicesItem(
        id: mapValueOfType<String>(json, r'id')!,
        number: mapValueOfType<String>(json, r'number'),
        status: mapValueOfType<String>(json, r'status')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        created: mapValueOfType<String>(json, r'created')!,
        hostedUrl: mapValueOfType<String>(json, r'hostedUrl'),
        pdfUrl: mapValueOfType<String>(json, r'pdfUrl'),
      );
    }
    return null;
  }

  static List<ListBillingInvoicesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBillingInvoicesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBillingInvoicesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBillingInvoicesItem> mapFromJson(dynamic json) {
    final map = <String, ListBillingInvoicesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBillingInvoicesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBillingInvoicesItem-objects as value to a dart map
  static Map<String, List<ListBillingInvoicesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBillingInvoicesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBillingInvoicesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'amountCents',
    'currency',
    'created',
  };
}

