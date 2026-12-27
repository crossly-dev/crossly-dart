//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLoyaltyRewardRedeemResponseData {
  /// Returns a new [CreateBuyerLoyaltyRewardRedeemResponseData] instance.
  CreateBuyerLoyaltyRewardRedeemResponseData({
    required this.grantId,
    required this.rewardId,
    required this.pointsCost,
    required this.perkType,
    required this.status,
    this.code,
    required this.balance,
    required this.existing,
  });

  String grantId;

  String rewardId;

  num pointsCost;

  String perkType;

  String status;

  String? code;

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
    (grantId.hashCode) +
    (rewardId.hashCode) +
    (pointsCost.hashCode) +
    (perkType.hashCode) +
    (status.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (balance.hashCode) +
    (existing.hashCode);

  @override
  String toString() => 'CreateBuyerLoyaltyRewardRedeemResponseData[grantId=$grantId, rewardId=$rewardId, pointsCost=$pointsCost, perkType=$perkType, status=$status, code=$code, balance=$balance, existing=$existing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grantId'] = this.grantId;
      json[r'rewardId'] = this.rewardId;
      json[r'pointsCost'] = this.pointsCost;
      json[r'perkType'] = this.perkType;
      json[r'status'] = this.status;
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
      json[r'balance'] = this.balance;
      json[r'existing'] = this.existing;
    return json;
  }

  /// Returns a new [CreateBuyerLoyaltyRewardRedeemResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLoyaltyRewardRedeemResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grantId'), 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[grantId]" is missing from JSON.');
        assert(json[r'grantId'] != null, 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[grantId]" has a null value in JSON.');
        assert(json.containsKey(r'rewardId'), 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[rewardId]" is missing from JSON.');
        assert(json[r'rewardId'] != null, 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[rewardId]" has a null value in JSON.');
        assert(json.containsKey(r'pointsCost'), 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[pointsCost]" is missing from JSON.');
        assert(json[r'pointsCost'] != null, 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[pointsCost]" has a null value in JSON.');
        assert(json.containsKey(r'perkType'), 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[perkType]" is missing from JSON.');
        assert(json[r'perkType'] != null, 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[perkType]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'balance'), 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[balance]" is missing from JSON.');
        assert(json[r'balance'] != null, 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[balance]" has a null value in JSON.');
        assert(json.containsKey(r'existing'), 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[existing]" is missing from JSON.');
        assert(json[r'existing'] != null, 'Required key "CreateBuyerLoyaltyRewardRedeemResponseData[existing]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLoyaltyRewardRedeemResponseData(
        grantId: mapValueOfType<String>(json, r'grantId')!,
        rewardId: mapValueOfType<String>(json, r'rewardId')!,
        pointsCost: num.parse('${json[r'pointsCost']}'),
        perkType: mapValueOfType<String>(json, r'perkType')!,
        status: mapValueOfType<String>(json, r'status')!,
        code: mapValueOfType<String>(json, r'code'),
        balance: num.parse('${json[r'balance']}'),
        existing: mapValueOfType<bool>(json, r'existing')!,
      );
    }
    return null;
  }

  static List<CreateBuyerLoyaltyRewardRedeemResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLoyaltyRewardRedeemResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLoyaltyRewardRedeemResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLoyaltyRewardRedeemResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLoyaltyRewardRedeemResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLoyaltyRewardRedeemResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLoyaltyRewardRedeemResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerLoyaltyRewardRedeemResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLoyaltyRewardRedeemResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLoyaltyRewardRedeemResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grantId',
    'rewardId',
    'pointsCost',
    'perkType',
    'status',
    'balance',
    'existing',
  };
}

