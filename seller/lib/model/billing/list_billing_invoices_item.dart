//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBillingInvoicesItem {
  /// Returns a new [ListBillingInvoicesItem] instance.
  ListBillingInvoicesItem({
    @required this.id,
    this.number,
    @required this.status,
    @required this.amountCents,
    @required this.currency,
    @required this.created,
    this.hostedUrl,
    this.pdfUrl,
  });

  String id;

  String number;

  String status;

  num amountCents;

  String currency;

  /// ISO 8601.
  String created;

  String hostedUrl;

  String pdfUrl;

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
    (id == null ? 0 : id.hashCode) +
    (number == null ? 0 : number.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (created == null ? 0 : created.hashCode) +
    (hostedUrl == null ? 0 : hostedUrl.hashCode) +
    (pdfUrl == null ? 0 : pdfUrl.hashCode);

  @override
  String toString() => 'ListBillingInvoicesItem[id=$id, number=$number, status=$status, amountCents=$amountCents, currency=$currency, created=$created, hostedUrl=$hostedUrl, pdfUrl=$pdfUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (number != null) {
      json[r'number'] = number;
    }
      json[r'status'] = status;
      json[r'amountCents'] = amountCents;
      json[r'currency'] = currency;
      json[r'created'] = created;
    if (hostedUrl != null) {
      json[r'hostedUrl'] = hostedUrl;
    }
    if (pdfUrl != null) {
      json[r'pdfUrl'] = pdfUrl;
    }
    return json;
  }

  /// Returns a new [ListBillingInvoicesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBillingInvoicesItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListBillingInvoicesItem(
        id: mapValueOfType<String>(json, r'id'),
        number: mapValueOfType<String>(json, r'number'),
        status: mapValueOfType<String>(json, r'status'),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        currency: mapValueOfType<String>(json, r'currency'),
        created: mapValueOfType<String>(json, r'created'),
        hostedUrl: mapValueOfType<String>(json, r'hostedUrl'),
        pdfUrl: mapValueOfType<String>(json, r'pdfUrl'),
      );
    }
    return null;
  }

  static List<ListBillingInvoicesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBillingInvoicesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBillingInvoicesItem>[];

  static Map<String, ListBillingInvoicesItem> mapFromJson(dynamic json) {
    final map = <String, ListBillingInvoicesItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListBillingInvoicesItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListBillingInvoicesItem-objects as value to a dart map
  static Map<String, List<ListBillingInvoicesItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListBillingInvoicesItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListBillingInvoicesItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

