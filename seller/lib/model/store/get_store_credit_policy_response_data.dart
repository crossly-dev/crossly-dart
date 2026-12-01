//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreCreditPolicyResponseData {
  /// Returns a new [GetStoreCreditPolicyResponseData] instance.
  GetStoreCreditPolicyResponseData({
    this.expiryDays,
    @required this.returnBonusBps,
  });

  /// Days newly issued credit lasts; null = never expires.
  num expiryDays;

  /// Bonus on a return refunded as store credit, basis points (1000 = +10%).
  num returnBonusBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreCreditPolicyResponseData &&
     other.expiryDays == expiryDays &&
     other.returnBonusBps == returnBonusBps;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (expiryDays == null ? 0 : expiryDays.hashCode) +
    (returnBonusBps == null ? 0 : returnBonusBps.hashCode);

  @override
  String toString() => 'GetStoreCreditPolicyResponseData[expiryDays=$expiryDays, returnBonusBps=$returnBonusBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (expiryDays != null) {
      json[r'expiryDays'] = expiryDays;
    }
      json[r'returnBonusBps'] = returnBonusBps;
    return json;
  }

  /// Returns a new [GetStoreCreditPolicyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreCreditPolicyResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStoreCreditPolicyResponseData(
        expiryDays: json[r'expiryDays'] == null
          ? null
          : num.parse(json[r'expiryDays'].toString()),
        returnBonusBps: json[r'returnBonusBps'] == null
          ? null
          : num.parse(json[r'returnBonusBps'].toString()),
      );
    }
    return null;
  }

  static List<GetStoreCreditPolicyResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStoreCreditPolicyResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStoreCreditPolicyResponseData>[];

  static Map<String, GetStoreCreditPolicyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStoreCreditPolicyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStoreCreditPolicyResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStoreCreditPolicyResponseData-objects as value to a dart map
  static Map<String, List<GetStoreCreditPolicyResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStoreCreditPolicyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStoreCreditPolicyResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

