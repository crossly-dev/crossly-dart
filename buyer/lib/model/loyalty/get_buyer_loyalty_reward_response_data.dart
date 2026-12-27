//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerLoyaltyRewardResponseData {
  /// Returns a new [GetBuyerLoyaltyRewardResponseData] instance.
  GetBuyerLoyaltyRewardResponseData({
    required this.clubId,
    required this.clubName,
    required this.member,
    required this.balance,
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
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.redeemed, redeemed);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clubId.hashCode) +
    (clubName.hashCode) +
    (member.hashCode) +
    (balance.hashCode) +
    (items.hashCode) +
    (redeemed.hashCode);

  @override
  String toString() => 'GetBuyerLoyaltyRewardResponseData[clubId=$clubId, clubName=$clubName, member=$member, balance=$balance, items=$items, redeemed=$redeemed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clubId'] = this.clubId;
      json[r'clubName'] = this.clubName;
      json[r'member'] = this.member;
      json[r'balance'] = this.balance;
      json[r'items'] = this.items;
      json[r'redeemed'] = this.redeemed;
    return json;
  }

  /// Returns a new [GetBuyerLoyaltyRewardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerLoyaltyRewardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'clubId'), 'Required key "GetBuyerLoyaltyRewardResponseData[clubId]" is missing from JSON.');
        assert(json[r'clubId'] != null, 'Required key "GetBuyerLoyaltyRewardResponseData[clubId]" has a null value in JSON.');
        assert(json.containsKey(r'clubName'), 'Required key "GetBuyerLoyaltyRewardResponseData[clubName]" is missing from JSON.');
        assert(json[r'clubName'] != null, 'Required key "GetBuyerLoyaltyRewardResponseData[clubName]" has a null value in JSON.');
        assert(json.containsKey(r'member'), 'Required key "GetBuyerLoyaltyRewardResponseData[member]" is missing from JSON.');
        assert(json[r'member'] != null, 'Required key "GetBuyerLoyaltyRewardResponseData[member]" has a null value in JSON.');
        assert(json.containsKey(r'balance'), 'Required key "GetBuyerLoyaltyRewardResponseData[balance]" is missing from JSON.');
        assert(json[r'balance'] != null, 'Required key "GetBuyerLoyaltyRewardResponseData[balance]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetBuyerLoyaltyRewardResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetBuyerLoyaltyRewardResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'redeemed'), 'Required key "GetBuyerLoyaltyRewardResponseData[redeemed]" is missing from JSON.');
        assert(json[r'redeemed'] != null, 'Required key "GetBuyerLoyaltyRewardResponseData[redeemed]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerLoyaltyRewardResponseData(
        clubId: mapValueOfType<String>(json, r'clubId')!,
        clubName: mapValueOfType<String>(json, r'clubName')!,
        member: mapValueOfType<bool>(json, r'member')!,
        balance: num.parse('${json[r'balance']}'),
        items: GetBuyerLoyaltyRewardResponseDataItems.listFromJson(json[r'items']),
        redeemed: GetBuyerLoyaltyRewardResponseDataRedeemed.listFromJson(json[r'redeemed']),
      );
    }
    return null;
  }

  static List<GetBuyerLoyaltyRewardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerLoyaltyRewardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerLoyaltyRewardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerLoyaltyRewardResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerLoyaltyRewardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerLoyaltyRewardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerLoyaltyRewardResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerLoyaltyRewardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerLoyaltyRewardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerLoyaltyRewardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'clubId',
    'clubName',
    'member',
    'balance',
    'items',
    'redeemed',
  };
}

