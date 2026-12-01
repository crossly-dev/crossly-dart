//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SalesCentsTransactions {
  /// Returns a new [SalesCentsTransactions] instance.
  SalesCentsTransactions({
    @required this.salesCents,
    @required this.transactions,
  });

  num salesCents;

  num transactions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SalesCentsTransactions &&
     other.salesCents == salesCents &&
     other.transactions == transactions;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (salesCents == null ? 0 : salesCents.hashCode) +
    (transactions == null ? 0 : transactions.hashCode);

  @override
  String toString() => 'SalesCentsTransactions[salesCents=$salesCents, transactions=$transactions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'salesCents'] = salesCents;
      json[r'transactions'] = transactions;
    return json;
  }

  /// Returns a new [SalesCentsTransactions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SalesCentsTransactions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return SalesCentsTransactions(
        salesCents: json[r'salesCents'] == null
          ? null
          : num.parse(json[r'salesCents'].toString()),
        transactions: json[r'transactions'] == null
          ? null
          : num.parse(json[r'transactions'].toString()),
      );
    }
    return null;
  }

  static List<SalesCentsTransactions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(SalesCentsTransactions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <SalesCentsTransactions>[];

  static Map<String, SalesCentsTransactions> mapFromJson(dynamic json) {
    final map = <String, SalesCentsTransactions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = SalesCentsTransactions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of SalesCentsTransactions-objects as value to a dart map
  static Map<String, List<SalesCentsTransactions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<SalesCentsTransactions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = SalesCentsTransactions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

