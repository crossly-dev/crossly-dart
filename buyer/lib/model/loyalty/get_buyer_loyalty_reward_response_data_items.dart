//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerLoyaltyRewardResponseDataItems {
  /// Returns a new [GetBuyerLoyaltyRewardResponseDataItems] instance.
  GetBuyerLoyaltyRewardResponseDataItems({
    @required this.id,
    @required this.perkType,
    @required this.label,
    @required this.pointsCost,
    this.left,
    @required this.canRedeem,
    this.why,
  });

  String id;

  String perkType;

  String label;

  num pointsCost;

  num left;

  bool canRedeem;

  String why;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerLoyaltyRewardResponseDataItems &&
     other.id == id &&
     other.perkType == perkType &&
     other.label == label &&
     other.pointsCost == pointsCost &&
     other.left == left &&
     other.canRedeem == canRedeem &&
     other.why == why;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (perkType == null ? 0 : perkType.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (pointsCost == null ? 0 : pointsCost.hashCode) +
    (left == null ? 0 : left.hashCode) +
    (canRedeem == null ? 0 : canRedeem.hashCode) +
    (why == null ? 0 : why.hashCode);

  @override
  String toString() => 'GetBuyerLoyaltyRewardResponseDataItems[id=$id, perkType=$perkType, label=$label, pointsCost=$pointsCost, left=$left, canRedeem=$canRedeem, why=$why]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'perkType'] = perkType;
      json[r'label'] = label;
      json[r'pointsCost'] = pointsCost;
    if (left != null) {
      json[r'left'] = left;
    }
      json[r'canRedeem'] = canRedeem;
    if (why != null) {
      json[r'why'] = why;
    }
    return json;
  }

  /// Returns a new [GetBuyerLoyaltyRewardResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerLoyaltyRewardResponseDataItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBuyerLoyaltyRewardResponseDataItems(
        id: mapValueOfType<String>(json, r'id'),
        perkType: mapValueOfType<String>(json, r'perkType'),
        label: mapValueOfType<String>(json, r'label'),
        pointsCost: json[r'pointsCost'] == null
          ? null
          : num.parse(json[r'pointsCost'].toString()),
        left: json[r'left'] == null
          ? null
          : num.parse(json[r'left'].toString()),
        canRedeem: mapValueOfType<bool>(json, r'canRedeem'),
        why: mapValueOfType<String>(json, r'why'),
      );
    }
    return null;
  }

  static List<GetBuyerLoyaltyRewardResponseDataItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBuyerLoyaltyRewardResponseDataItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBuyerLoyaltyRewardResponseDataItems>[];

  static Map<String, GetBuyerLoyaltyRewardResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetBuyerLoyaltyRewardResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBuyerLoyaltyRewardResponseDataItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBuyerLoyaltyRewardResponseDataItems-objects as value to a dart map
  static Map<String, List<GetBuyerLoyaltyRewardResponseDataItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBuyerLoyaltyRewardResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBuyerLoyaltyRewardResponseDataItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

