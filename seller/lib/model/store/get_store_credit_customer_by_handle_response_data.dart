//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  String? buyerId;

  GetStoreCreditCustomerByHandleResponseDataAccount? account;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreCreditCustomerByHandleResponseData &&
    other.buyerId == buyerId &&
    other.account == account;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyerId == null ? 0 : buyerId!.hashCode) +
    (account == null ? 0 : account!.hashCode);

  @override
  String toString() => 'GetStoreCreditCustomerByHandleResponseData[buyerId=$buyerId, account=$account]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.buyerId != null) {
      json[r'buyerId'] = this.buyerId;
    } else {
      json[r'buyerId'] = null;
    }
    if (this.account != null) {
      json[r'account'] = this.account;
    } else {
      json[r'account'] = null;
    }
    return json;
  }

  /// Returns a new [GetStoreCreditCustomerByHandleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreCreditCustomerByHandleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetStoreCreditCustomerByHandleResponseData(
        buyerId: mapValueOfType<String>(json, r'buyerId'),
        account: GetStoreCreditCustomerByHandleResponseDataAccount.fromJson(json[r'account']),
      );
    }
    return null;
  }

  static List<GetStoreCreditCustomerByHandleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStoreCreditCustomerByHandleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStoreCreditCustomerByHandleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStoreCreditCustomerByHandleResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStoreCreditCustomerByHandleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStoreCreditCustomerByHandleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStoreCreditCustomerByHandleResponseData-objects as value to a dart map
  static Map<String, List<GetStoreCreditCustomerByHandleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStoreCreditCustomerByHandleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStoreCreditCustomerByHandleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

