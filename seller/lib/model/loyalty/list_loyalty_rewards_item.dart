//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLoyaltyRewardsItem {
  /// Returns a new [ListLoyaltyRewardsItem] instance.
  ListLoyaltyRewardsItem({
    @required this.redeemed,
    this.left,
    @required this.id,
    @required this.perk,
    @required this.pointsCost,
    this.perMemberLimit,
    this.stock,
    @required this.active,
  });

  num redeemed;

  /// Stock left (null = unlimited).
  num left;

  String id;

  ListLoyaltyRewardsItemPerk perk;

  num pointsCost;

  /// How many times one member may redeem it (null = no limit).
  num perMemberLimit;

  /// How many are left across every member (null = unlimited).
  num stock;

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
    (redeemed == null ? 0 : redeemed.hashCode) +
    (left == null ? 0 : left.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (perk == null ? 0 : perk.hashCode) +
    (pointsCost == null ? 0 : pointsCost.hashCode) +
    (perMemberLimit == null ? 0 : perMemberLimit.hashCode) +
    (stock == null ? 0 : stock.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'ListLoyaltyRewardsItem[redeemed=$redeemed, left=$left, id=$id, perk=$perk, pointsCost=$pointsCost, perMemberLimit=$perMemberLimit, stock=$stock, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'redeemed'] = redeemed;
    if (left != null) {
      json[r'left'] = left;
    }
      json[r'id'] = id;
      json[r'perk'] = perk;
      json[r'pointsCost'] = pointsCost;
    if (perMemberLimit != null) {
      json[r'perMemberLimit'] = perMemberLimit;
    }
    if (stock != null) {
      json[r'stock'] = stock;
    }
      json[r'active'] = active;
    return json;
  }

  /// Returns a new [ListLoyaltyRewardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLoyaltyRewardsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListLoyaltyRewardsItem(
        redeemed: json[r'redeemed'] == null
          ? null
          : num.parse(json[r'redeemed'].toString()),
        left: json[r'left'] == null
          ? null
          : num.parse(json[r'left'].toString()),
        id: mapValueOfType<String>(json, r'id'),
        perk: ListLoyaltyRewardsItemPerk.fromJson(json[r'perk']),
        pointsCost: json[r'pointsCost'] == null
          ? null
          : num.parse(json[r'pointsCost'].toString()),
        perMemberLimit: json[r'perMemberLimit'] == null
          ? null
          : num.parse(json[r'perMemberLimit'].toString()),
        stock: json[r'stock'] == null
          ? null
          : num.parse(json[r'stock'].toString()),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<ListLoyaltyRewardsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListLoyaltyRewardsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListLoyaltyRewardsItem>[];

  static Map<String, ListLoyaltyRewardsItem> mapFromJson(dynamic json) {
    final map = <String, ListLoyaltyRewardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListLoyaltyRewardsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListLoyaltyRewardsItem-objects as value to a dart map
  static Map<String, List<ListLoyaltyRewardsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListLoyaltyRewardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListLoyaltyRewardsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

