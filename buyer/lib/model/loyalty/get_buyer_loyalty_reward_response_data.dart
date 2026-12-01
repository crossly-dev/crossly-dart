//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerLoyaltyRewardResponseData {
  /// Returns a new [GetBuyerLoyaltyRewardResponseData] instance.
  GetBuyerLoyaltyRewardResponseData({
    @required this.clubId,
    @required this.clubName,
    @required this.member,
    @required this.balance,
    this.items = const [],
    this.redeemed = const [],
  });

  String clubId;

  String clubName;

  bool member;

  num balance;

  List<GetBuyerLoyaltyRewardResponseDataItems> items;

  List<GetBuyerLoyaltyRewardResponseDataRedeemed> redeemed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerLoyaltyRewardResponseData &&
     other.clubId == clubId &&
     other.clubName == clubName &&
     other.member == member &&
     other.balance == balance &&
     other.items == items &&
     other.redeemed == redeemed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (clubId == null ? 0 : clubId.hashCode) +
    (clubName == null ? 0 : clubName.hashCode) +
    (member == null ? 0 : member.hashCode) +
    (balance == null ? 0 : balance.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (redeemed == null ? 0 : redeemed.hashCode);

  @override
  String toString() => 'GetBuyerLoyaltyRewardResponseData[clubId=$clubId, clubName=$clubName, member=$member, balance=$balance, items=$items, redeemed=$redeemed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clubId'] = clubId;
      json[r'clubName'] = clubName;
      json[r'member'] = member;
      json[r'balance'] = balance;
      json[r'items'] = items;
      json[r'redeemed'] = redeemed;
    return json;
  }

  /// Returns a new [GetBuyerLoyaltyRewardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerLoyaltyRewardResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBuyerLoyaltyRewardResponseData(
        clubId: mapValueOfType<String>(json, r'clubId'),
        clubName: mapValueOfType<String>(json, r'clubName'),
        member: mapValueOfType<bool>(json, r'member'),
        balance: json[r'balance'] == null
          ? null
          : num.parse(json[r'balance'].toString()),
        items: GetBuyerLoyaltyRewardResponseDataItems.listFromJson(json[r'items']),
        redeemed: GetBuyerLoyaltyRewardResponseDataRedeemed.listFromJson(json[r'redeemed']),
      );
    }
    return null;
  }

  static List<GetBuyerLoyaltyRewardResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBuyerLoyaltyRewardResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBuyerLoyaltyRewardResponseData>[];

  static Map<String, GetBuyerLoyaltyRewardResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerLoyaltyRewardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBuyerLoyaltyRewardResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBuyerLoyaltyRewardResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerLoyaltyRewardResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBuyerLoyaltyRewardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBuyerLoyaltyRewardResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

