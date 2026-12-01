//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventOverviewResponseDataHeadlines {
  /// Returns a new [GetDetectedEventOverviewResponseDataHeadlines] instance.
  GetDetectedEventOverviewResponseDataHeadlines({
    this.sales = const [],
    this.listings = const [],
    this.orders = const [],
    this.account = const [],
    this.buyers = const [],
  });

  List<String> sales;

  List<String> listings;

  List<String> orders;

  List<String> account;

  List<String> buyers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDetectedEventOverviewResponseDataHeadlines &&
     other.sales == sales &&
     other.listings == listings &&
     other.orders == orders &&
     other.account == account &&
     other.buyers == buyers;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sales == null ? 0 : sales.hashCode) +
    (listings == null ? 0 : listings.hashCode) +
    (orders == null ? 0 : orders.hashCode) +
    (account == null ? 0 : account.hashCode) +
    (buyers == null ? 0 : buyers.hashCode);

  @override
  String toString() => 'GetDetectedEventOverviewResponseDataHeadlines[sales=$sales, listings=$listings, orders=$orders, account=$account, buyers=$buyers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sales'] = sales;
      json[r'listings'] = listings;
      json[r'orders'] = orders;
      json[r'account'] = account;
      json[r'buyers'] = buyers;
    return json;
  }

  /// Returns a new [GetDetectedEventOverviewResponseDataHeadlines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventOverviewResponseDataHeadlines fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDetectedEventOverviewResponseDataHeadlines(
        sales: json[r'sales'] is List
          ? (json[r'sales'] as List).cast<String>()
          : null,
        listings: json[r'listings'] is List
          ? (json[r'listings'] as List).cast<String>()
          : null,
        orders: json[r'orders'] is List
          ? (json[r'orders'] as List).cast<String>()
          : null,
        account: json[r'account'] is List
          ? (json[r'account'] as List).cast<String>()
          : null,
        buyers: json[r'buyers'] is List
          ? (json[r'buyers'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<GetDetectedEventOverviewResponseDataHeadlines> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDetectedEventOverviewResponseDataHeadlines.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDetectedEventOverviewResponseDataHeadlines>[];

  static Map<String, GetDetectedEventOverviewResponseDataHeadlines> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventOverviewResponseDataHeadlines>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDetectedEventOverviewResponseDataHeadlines.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventOverviewResponseDataHeadlines-objects as value to a dart map
  static Map<String, List<GetDetectedEventOverviewResponseDataHeadlines>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDetectedEventOverviewResponseDataHeadlines>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDetectedEventOverviewResponseDataHeadlines.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

