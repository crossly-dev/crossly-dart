//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLoyaltyMembersItem {
  /// Returns a new [ListLoyaltyMembersItem] instance.
  ListLoyaltyMembersItem({
    required this.buyerUserId,
    required this.name,
    required this.spendCents,
    required this.orders,
    this.tier,
    required this.joinedAt,
  });

  String buyerUserId;

  String name;

  num spendCents;

  num orders;

  String? tier;

  String joinedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLoyaltyMembersItem &&
    other.buyerUserId == buyerUserId &&
    other.name == name &&
    other.spendCents == spendCents &&
    other.orders == orders &&
    other.tier == tier &&
    other.joinedAt == joinedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyerUserId.hashCode) +
    (name.hashCode) +
    (spendCents.hashCode) +
    (orders.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (joinedAt.hashCode);

  @override
  String toString() => 'ListLoyaltyMembersItem[buyerUserId=$buyerUserId, name=$name, spendCents=$spendCents, orders=$orders, tier=$tier, joinedAt=$joinedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'name'] = this.name;
      json[r'spendCents'] = this.spendCents;
      json[r'orders'] = this.orders;
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
      json[r'joinedAt'] = this.joinedAt;
    return json;
  }

  /// Returns a new [ListLoyaltyMembersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLoyaltyMembersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buyerUserId'), 'Required key "ListLoyaltyMembersItem[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "ListLoyaltyMembersItem[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListLoyaltyMembersItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListLoyaltyMembersItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'spendCents'), 'Required key "ListLoyaltyMembersItem[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "ListLoyaltyMembersItem[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "ListLoyaltyMembersItem[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "ListLoyaltyMembersItem[orders]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "ListLoyaltyMembersItem[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "ListLoyaltyMembersItem[joinedAt]" has a null value in JSON.');
        return true;
      }());

      return ListLoyaltyMembersItem(
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        name: mapValueOfType<String>(json, r'name')!,
        spendCents: num.parse('${json[r'spendCents']}'),
        orders: num.parse('${json[r'orders']}'),
        tier: mapValueOfType<String>(json, r'tier'),
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
      );
    }
    return null;
  }

  static List<ListLoyaltyMembersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLoyaltyMembersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLoyaltyMembersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLoyaltyMembersItem> mapFromJson(dynamic json) {
    final map = <String, ListLoyaltyMembersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLoyaltyMembersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLoyaltyMembersItem-objects as value to a dart map
  static Map<String, List<ListLoyaltyMembersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLoyaltyMembersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLoyaltyMembersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buyerUserId',
    'name',
    'spendCents',
    'orders',
    'joinedAt',
  };
}

