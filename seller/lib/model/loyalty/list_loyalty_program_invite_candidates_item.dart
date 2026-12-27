//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLoyaltyProgramInviteCandidatesItem {
  /// Returns a new [ListLoyaltyProgramInviteCandidatesItem] instance.
  ListLoyaltyProgramInviteCandidatesItem({
    required this.buyerUserId,
    required this.name,
    required this.orders,
    required this.spendCents,
    this.lastPurchaseAt,
  });

  String buyerUserId;

  String name;

  num orders;

  num spendCents;

  String? lastPurchaseAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLoyaltyProgramInviteCandidatesItem &&
    other.buyerUserId == buyerUserId &&
    other.name == name &&
    other.orders == orders &&
    other.spendCents == spendCents &&
    other.lastPurchaseAt == lastPurchaseAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyerUserId.hashCode) +
    (name.hashCode) +
    (orders.hashCode) +
    (spendCents.hashCode) +
    (lastPurchaseAt == null ? 0 : lastPurchaseAt!.hashCode);

  @override
  String toString() => 'ListLoyaltyProgramInviteCandidatesItem[buyerUserId=$buyerUserId, name=$name, orders=$orders, spendCents=$spendCents, lastPurchaseAt=$lastPurchaseAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'name'] = this.name;
      json[r'orders'] = this.orders;
      json[r'spendCents'] = this.spendCents;
    if (this.lastPurchaseAt != null) {
      json[r'lastPurchaseAt'] = this.lastPurchaseAt;
    } else {
      json[r'lastPurchaseAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListLoyaltyProgramInviteCandidatesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLoyaltyProgramInviteCandidatesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buyerUserId'), 'Required key "ListLoyaltyProgramInviteCandidatesItem[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "ListLoyaltyProgramInviteCandidatesItem[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListLoyaltyProgramInviteCandidatesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListLoyaltyProgramInviteCandidatesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "ListLoyaltyProgramInviteCandidatesItem[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "ListLoyaltyProgramInviteCandidatesItem[orders]" has a null value in JSON.');
        assert(json.containsKey(r'spendCents'), 'Required key "ListLoyaltyProgramInviteCandidatesItem[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "ListLoyaltyProgramInviteCandidatesItem[spendCents]" has a null value in JSON.');
        return true;
      }());

      return ListLoyaltyProgramInviteCandidatesItem(
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        name: mapValueOfType<String>(json, r'name')!,
        orders: num.parse('${json[r'orders']}'),
        spendCents: num.parse('${json[r'spendCents']}'),
        lastPurchaseAt: mapValueOfType<String>(json, r'lastPurchaseAt'),
      );
    }
    return null;
  }

  static List<ListLoyaltyProgramInviteCandidatesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLoyaltyProgramInviteCandidatesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLoyaltyProgramInviteCandidatesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLoyaltyProgramInviteCandidatesItem> mapFromJson(dynamic json) {
    final map = <String, ListLoyaltyProgramInviteCandidatesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLoyaltyProgramInviteCandidatesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLoyaltyProgramInviteCandidatesItem-objects as value to a dart map
  static Map<String, List<ListLoyaltyProgramInviteCandidatesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLoyaltyProgramInviteCandidatesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLoyaltyProgramInviteCandidatesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buyerUserId',
    'name',
    'orders',
    'spendCents',
  };
}

