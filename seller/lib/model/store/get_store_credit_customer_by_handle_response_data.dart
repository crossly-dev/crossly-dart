//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreCreditCustomerByHandleResponseData {
  /// Returns a new [GetStoreCreditCustomerByHandleResponseData] instance.
  GetStoreCreditCustomerByHandleResponseData({
    this.buyerId,
    this.account,
  });

  String buyerId;

  GetStoreCreditCustomerByHandleResponseDataAccount account;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreCreditCustomerByHandleResponseData &&
     other.buyerId == buyerId &&
     other.account == account;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (buyerId == null ? 0 : buyerId.hashCode) +
    (account == null ? 0 : account.hashCode);

  @override
  String toString() => 'GetStoreCreditCustomerByHandleResponseData[buyerId=$buyerId, account=$account]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (buyerId != null) {
      json[r'buyerId'] = buyerId;
    }
    if (account != null) {
      json[r'account'] = account;
    }
    return json;
  }

  /// Returns a new [GetStoreCreditCustomerByHandleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreCreditCustomerByHandleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStoreCreditCustomerByHandleResponseData(
        buyerId: mapValueOfType<String>(json, r'buyerId'),
        account: GetStoreCreditCustomerByHandleResponseDataAccount.fromJson(json[r'account']),
      );
    }
    return null;
  }

  static List<GetStoreCreditCustomerByHandleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoreCreditCustomerByHandleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoreCreditCustomerByHandleResponseData>[];

  static Map<String, GetStoreCreditCustomerByHandleResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStoreCreditCustomerByHandleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStoreCreditCustomerByHandleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStoreCreditCustomerByHandleResponseData-objects as value to a dart map
  static Map<String, List<GetStoreCreditCustomerByHandleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStoreCreditCustomerByHandleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStoreCreditCustomerByHandleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

