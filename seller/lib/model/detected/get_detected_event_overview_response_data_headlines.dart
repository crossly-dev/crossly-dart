//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    _deepEquality.equals(other.sales, sales) &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.orders, orders) &&
    _deepEquality.equals(other.account, account) &&
    _deepEquality.equals(other.buyers, buyers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sales.hashCode) +
    (listings.hashCode) +
    (orders.hashCode) +
    (account.hashCode) +
    (buyers.hashCode);

  @override
  String toString() => 'GetDetectedEventOverviewResponseDataHeadlines[sales=$sales, listings=$listings, orders=$orders, account=$account, buyers=$buyers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sales'] = this.sales;
      json[r'listings'] = this.listings;
      json[r'orders'] = this.orders;
      json[r'account'] = this.account;
      json[r'buyers'] = this.buyers;
    return json;
  }

  /// Returns a new [GetDetectedEventOverviewResponseDataHeadlines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventOverviewResponseDataHeadlines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sales'), 'Required key "GetDetectedEventOverviewResponseDataHeadlines[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetDetectedEventOverviewResponseDataHeadlines[sales]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetDetectedEventOverviewResponseDataHeadlines[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetDetectedEventOverviewResponseDataHeadlines[listings]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetDetectedEventOverviewResponseDataHeadlines[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetDetectedEventOverviewResponseDataHeadlines[orders]" has a null value in JSON.');
        assert(json.containsKey(r'account'), 'Required key "GetDetectedEventOverviewResponseDataHeadlines[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetDetectedEventOverviewResponseDataHeadlines[account]" has a null value in JSON.');
        assert(json.containsKey(r'buyers'), 'Required key "GetDetectedEventOverviewResponseDataHeadlines[buyers]" is missing from JSON.');
        assert(json[r'buyers'] != null, 'Required key "GetDetectedEventOverviewResponseDataHeadlines[buyers]" has a null value in JSON.');
        return true;
      }());

      return GetDetectedEventOverviewResponseDataHeadlines(
        sales: json[r'sales'] is Iterable
            ? (json[r'sales'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listings: json[r'listings'] is Iterable
            ? (json[r'listings'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        orders: json[r'orders'] is Iterable
            ? (json[r'orders'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        account: json[r'account'] is Iterable
            ? (json[r'account'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        buyers: json[r'buyers'] is Iterable
            ? (json[r'buyers'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetDetectedEventOverviewResponseDataHeadlines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDetectedEventOverviewResponseDataHeadlines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDetectedEventOverviewResponseDataHeadlines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDetectedEventOverviewResponseDataHeadlines> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventOverviewResponseDataHeadlines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDetectedEventOverviewResponseDataHeadlines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventOverviewResponseDataHeadlines-objects as value to a dart map
  static Map<String, List<GetDetectedEventOverviewResponseDataHeadlines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDetectedEventOverviewResponseDataHeadlines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDetectedEventOverviewResponseDataHeadlines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sales',
    'listings',
    'orders',
    'account',
    'buyers',
  };
}

