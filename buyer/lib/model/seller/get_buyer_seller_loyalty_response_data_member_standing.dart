//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerSellerLoyaltyResponseDataMemberStanding {
  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMemberStanding] instance.
  GetBuyerSellerLoyaltyResponseDataMemberStanding({
    required this.spendCents,
    required this.orders,
    required this.points,
    this.balance,
  });

  num spendCents;

  num orders;

  num points;

  num? balance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerSellerLoyaltyResponseDataMemberStanding &&
    other.spendCents == spendCents &&
    other.orders == orders &&
    other.points == points &&
    other.balance == balance;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spendCents.hashCode) +
    (orders.hashCode) +
    (points.hashCode) +
    (balance == null ? 0 : balance!.hashCode);

  @override
  String toString() => 'GetBuyerSellerLoyaltyResponseDataMemberStanding[spendCents=$spendCents, orders=$orders, points=$points, balance=$balance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spendCents'] = this.spendCents;
      json[r'orders'] = this.orders;
      json[r'points'] = this.points;
    if (this.balance != null) {
      json[r'balance'] = this.balance;
    } else {
      json[r'balance'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMemberStanding] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerSellerLoyaltyResponseDataMemberStanding? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spendCents'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberStanding[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberStanding[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberStanding[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberStanding[orders]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberStanding[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberStanding[points]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerSellerLoyaltyResponseDataMemberStanding(
        spendCents: num.parse('${json[r'spendCents']}'),
        orders: num.parse('${json[r'orders']}'),
        points: num.parse('${json[r'points']}'),
        balance: json[r'balance'] == null
            ? null
            : num.parse('${json[r'balance']}'),
      );
    }
    return null;
  }

  static List<GetBuyerSellerLoyaltyResponseDataMemberStanding> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerSellerLoyaltyResponseDataMemberStanding>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerSellerLoyaltyResponseDataMemberStanding.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerSellerLoyaltyResponseDataMemberStanding> mapFromJson(dynamic json) {
    final map = <String, GetBuyerSellerLoyaltyResponseDataMemberStanding>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerSellerLoyaltyResponseDataMemberStanding.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerSellerLoyaltyResponseDataMemberStanding-objects as value to a dart map
  static Map<String, List<GetBuyerSellerLoyaltyResponseDataMemberStanding>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerSellerLoyaltyResponseDataMemberStanding>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerSellerLoyaltyResponseDataMemberStanding.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spendCents',
    'orders',
    'points',
  };
}

