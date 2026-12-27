//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLoyaltyProgramMembersItem {
  /// Returns a new [ListLoyaltyProgramMembersItem] instance.
  ListLoyaltyProgramMembersItem({
    required this.id,
    required this.buyerUserId,
    required this.name,
    this.tierId,
    this.tierName,
    required this.spendCents,
    required this.orders,
    required this.points,
    this.graceUntil,
    required this.overridden,
    required this.joinedAt,
  });

  String id;

  String buyerUserId;

  String name;

  String? tierId;

  String? tierName;

  num spendCents;

  num orders;

  num points;

  String? graceUntil;

  bool overridden;

  String joinedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLoyaltyProgramMembersItem &&
    other.id == id &&
    other.buyerUserId == buyerUserId &&
    other.name == name &&
    other.tierId == tierId &&
    other.tierName == tierName &&
    other.spendCents == spendCents &&
    other.orders == orders &&
    other.points == points &&
    other.graceUntil == graceUntil &&
    other.overridden == overridden &&
    other.joinedAt == joinedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (buyerUserId.hashCode) +
    (name.hashCode) +
    (tierId == null ? 0 : tierId!.hashCode) +
    (tierName == null ? 0 : tierName!.hashCode) +
    (spendCents.hashCode) +
    (orders.hashCode) +
    (points.hashCode) +
    (graceUntil == null ? 0 : graceUntil!.hashCode) +
    (overridden.hashCode) +
    (joinedAt.hashCode);

  @override
  String toString() => 'ListLoyaltyProgramMembersItem[id=$id, buyerUserId=$buyerUserId, name=$name, tierId=$tierId, tierName=$tierName, spendCents=$spendCents, orders=$orders, points=$points, graceUntil=$graceUntil, overridden=$overridden, joinedAt=$joinedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'name'] = this.name;
    if (this.tierId != null) {
      json[r'tierId'] = this.tierId;
    } else {
      json[r'tierId'] = null;
    }
    if (this.tierName != null) {
      json[r'tierName'] = this.tierName;
    } else {
      json[r'tierName'] = null;
    }
      json[r'spendCents'] = this.spendCents;
      json[r'orders'] = this.orders;
      json[r'points'] = this.points;
    if (this.graceUntil != null) {
      json[r'graceUntil'] = this.graceUntil;
    } else {
      json[r'graceUntil'] = null;
    }
      json[r'overridden'] = this.overridden;
      json[r'joinedAt'] = this.joinedAt;
    return json;
  }

  /// Returns a new [ListLoyaltyProgramMembersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLoyaltyProgramMembersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListLoyaltyProgramMembersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLoyaltyProgramMembersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "ListLoyaltyProgramMembersItem[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "ListLoyaltyProgramMembersItem[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListLoyaltyProgramMembersItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListLoyaltyProgramMembersItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'spendCents'), 'Required key "ListLoyaltyProgramMembersItem[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "ListLoyaltyProgramMembersItem[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "ListLoyaltyProgramMembersItem[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "ListLoyaltyProgramMembersItem[orders]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "ListLoyaltyProgramMembersItem[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "ListLoyaltyProgramMembersItem[points]" has a null value in JSON.');
        assert(json.containsKey(r'overridden'), 'Required key "ListLoyaltyProgramMembersItem[overridden]" is missing from JSON.');
        assert(json[r'overridden'] != null, 'Required key "ListLoyaltyProgramMembersItem[overridden]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "ListLoyaltyProgramMembersItem[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "ListLoyaltyProgramMembersItem[joinedAt]" has a null value in JSON.');
        return true;
      }());

      return ListLoyaltyProgramMembersItem(
        id: mapValueOfType<String>(json, r'id')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        name: mapValueOfType<String>(json, r'name')!,
        tierId: mapValueOfType<String>(json, r'tierId'),
        tierName: mapValueOfType<String>(json, r'tierName'),
        spendCents: num.parse('${json[r'spendCents']}'),
        orders: num.parse('${json[r'orders']}'),
        points: num.parse('${json[r'points']}'),
        graceUntil: mapValueOfType<String>(json, r'graceUntil'),
        overridden: mapValueOfType<bool>(json, r'overridden')!,
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
      );
    }
    return null;
  }

  static List<ListLoyaltyProgramMembersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLoyaltyProgramMembersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLoyaltyProgramMembersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLoyaltyProgramMembersItem> mapFromJson(dynamic json) {
    final map = <String, ListLoyaltyProgramMembersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLoyaltyProgramMembersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLoyaltyProgramMembersItem-objects as value to a dart map
  static Map<String, List<ListLoyaltyProgramMembersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLoyaltyProgramMembersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLoyaltyProgramMembersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'buyerUserId',
    'name',
    'spendCents',
    'orders',
    'points',
    'overridden',
    'joinedAt',
  };
}

