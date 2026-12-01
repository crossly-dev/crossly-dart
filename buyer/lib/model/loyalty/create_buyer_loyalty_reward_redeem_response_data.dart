//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLoyaltyRewardRedeemResponseData {
  /// Returns a new [CreateBuyerLoyaltyRewardRedeemResponseData] instance.
  CreateBuyerLoyaltyRewardRedeemResponseData({
    @required this.grantId,
    @required this.rewardId,
    @required this.pointsCost,
    @required this.perkType,
    @required this.status,
    this.code,
    @required this.balance,
    @required this.existing,
  });

  String grantId;

  String rewardId;

  num pointsCost;

  String perkType;

  String status;

  String code;

  num balance;

  bool existing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLoyaltyRewardRedeemResponseData &&
     other.grantId == grantId &&
     other.rewardId == rewardId &&
     other.pointsCost == pointsCost &&
     other.perkType == perkType &&
     other.status == status &&
     other.code == code &&
     other.balance == balance &&
     other.existing == existing;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (grantId == null ? 0 : grantId.hashCode) +
    (rewardId == null ? 0 : rewardId.hashCode) +
    (pointsCost == null ? 0 : pointsCost.hashCode) +
    (perkType == null ? 0 : perkType.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (code == null ? 0 : code.hashCode) +
    (balance == null ? 0 : balance.hashCode) +
    (existing == null ? 0 : existing.hashCode);

  @override
  String toString() => 'CreateBuyerLoyaltyRewardRedeemResponseData[grantId=$grantId, rewardId=$rewardId, pointsCost=$pointsCost, perkType=$perkType, status=$status, code=$code, balance=$balance, existing=$existing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grantId'] = grantId;
      json[r'rewardId'] = rewardId;
      json[r'pointsCost'] = pointsCost;
      json[r'perkType'] = perkType;
      json[r'status'] = status;
    if (code != null) {
      json[r'code'] = code;
    }
      json[r'balance'] = balance;
      json[r'existing'] = existing;
    return json;
  }

  /// Returns a new [CreateBuyerLoyaltyRewardRedeemResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLoyaltyRewardRedeemResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerLoyaltyRewardRedeemResponseData(
        grantId: mapValueOfType<String>(json, r'grantId'),
        rewardId: mapValueOfType<String>(json, r'rewardId'),
        pointsCost: json[r'pointsCost'] == null
          ? null
          : num.parse(json[r'pointsCost'].toString()),
        perkType: mapValueOfType<String>(json, r'perkType'),
        status: mapValueOfType<String>(json, r'status'),
        code: mapValueOfType<String>(json, r'code'),
        balance: json[r'balance'] == null
          ? null
          : num.parse(json[r'balance'].toString()),
        existing: mapValueOfType<bool>(json, r'existing'),
      );
    }
    return null;
  }

  static List<CreateBuyerLoyaltyRewardRedeemResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerLoyaltyRewardRedeemResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerLoyaltyRewardRedeemResponseData>[];

  static Map<String, CreateBuyerLoyaltyRewardRedeemResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLoyaltyRewardRedeemResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerLoyaltyRewardRedeemResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLoyaltyRewardRedeemResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerLoyaltyRewardRedeemResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerLoyaltyRewardRedeemResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerLoyaltyRewardRedeemResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

