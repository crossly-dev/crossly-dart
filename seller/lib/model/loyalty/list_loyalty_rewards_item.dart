//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLoyaltyRewardsItem {
  /// Returns a new [ListLoyaltyRewardsItem] instance.
  ListLoyaltyRewardsItem({
    required this.redeemed,
    this.left,
    required this.id,
    required this.perk,
    required this.pointsCost,
    this.perMemberLimit,
    this.stock,
    required this.active,
  });

  num redeemed;

  /// Stock left (null = unlimited).
  num? left;

  String id;

  ListLoyaltyRewardsItemPerk perk;

  num pointsCost;

  /// How many times one member may redeem it (null = no limit).
  num? perMemberLimit;

  /// How many are left across every member (null = unlimited).
  num? stock;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLoyaltyRewardsItem &&
    other.redeemed == redeemed &&
    other.left == left &&
    other.id == id &&
    other.perk == perk &&
    other.pointsCost == pointsCost &&
    other.perMemberLimit == perMemberLimit &&
    other.stock == stock &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (redeemed.hashCode) +
    (left == null ? 0 : left!.hashCode) +
    (id.hashCode) +
    (perk.hashCode) +
    (pointsCost.hashCode) +
    (perMemberLimit == null ? 0 : perMemberLimit!.hashCode) +
    (stock == null ? 0 : stock!.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'ListLoyaltyRewardsItem[redeemed=$redeemed, left=$left, id=$id, perk=$perk, pointsCost=$pointsCost, perMemberLimit=$perMemberLimit, stock=$stock, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'redeemed'] = this.redeemed;
    if (this.left != null) {
      json[r'left'] = this.left;
    } else {
      json[r'left'] = null;
    }
      json[r'id'] = this.id;
      json[r'perk'] = this.perk;
      json[r'pointsCost'] = this.pointsCost;
    if (this.perMemberLimit != null) {
      json[r'perMemberLimit'] = this.perMemberLimit;
    } else {
      json[r'perMemberLimit'] = null;
    }
    if (this.stock != null) {
      json[r'stock'] = this.stock;
    } else {
      json[r'stock'] = null;
    }
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [ListLoyaltyRewardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLoyaltyRewardsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'redeemed'), 'Required key "ListLoyaltyRewardsItem[redeemed]" is missing from JSON.');
        assert(json[r'redeemed'] != null, 'Required key "ListLoyaltyRewardsItem[redeemed]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListLoyaltyRewardsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLoyaltyRewardsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'perk'), 'Required key "ListLoyaltyRewardsItem[perk]" is missing from JSON.');
        assert(json[r'perk'] != null, 'Required key "ListLoyaltyRewardsItem[perk]" has a null value in JSON.');
        assert(json.containsKey(r'pointsCost'), 'Required key "ListLoyaltyRewardsItem[pointsCost]" is missing from JSON.');
        assert(json[r'pointsCost'] != null, 'Required key "ListLoyaltyRewardsItem[pointsCost]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListLoyaltyRewardsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListLoyaltyRewardsItem[active]" has a null value in JSON.');
        return true;
      }());

      return ListLoyaltyRewardsItem(
        redeemed: num.parse('${json[r'redeemed']}'),
        left: json[r'left'] == null
            ? null
            : num.parse('${json[r'left']}'),
        id: mapValueOfType<String>(json, r'id')!,
        perk: ListLoyaltyRewardsItemPerk.fromJson(json[r'perk'])!,
        pointsCost: num.parse('${json[r'pointsCost']}'),
        perMemberLimit: json[r'perMemberLimit'] == null
            ? null
            : num.parse('${json[r'perMemberLimit']}'),
        stock: json[r'stock'] == null
            ? null
            : num.parse('${json[r'stock']}'),
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<ListLoyaltyRewardsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLoyaltyRewardsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLoyaltyRewardsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLoyaltyRewardsItem> mapFromJson(dynamic json) {
    final map = <String, ListLoyaltyRewardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLoyaltyRewardsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLoyaltyRewardsItem-objects as value to a dart map
  static Map<String, List<ListLoyaltyRewardsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLoyaltyRewardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLoyaltyRewardsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'redeemed',
    'id',
    'perk',
    'pointsCost',
    'active',
  };
}

