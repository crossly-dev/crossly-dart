//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalPolicyResponseData {
  /// Returns a new [GetRentalPolicyResponseData] instance.
  GetRentalPolicyResponseData({
    @required this.return_,
    @required this.payment,
    this.returnPolicyOverride,
    this.returnPolicyText,
  });

  GetRentalPolicyResponseDataReturn return_;

  GetRentalPolicyResponseDataPayment payment;

  /// The offer's own return text, when the seller wrote one: it overrides the policy's return line.
  String returnPolicyOverride;

  /// What the renter reads as the return policy: the override, else the policy's line.
  String returnPolicyText;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalPolicyResponseData &&
     other.return_ == return_ &&
     other.payment == payment &&
     other.returnPolicyOverride == returnPolicyOverride &&
     other.returnPolicyText == returnPolicyText;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (return_ == null ? 0 : return_.hashCode) +
    (payment == null ? 0 : payment.hashCode) +
    (returnPolicyOverride == null ? 0 : returnPolicyOverride.hashCode) +
    (returnPolicyText == null ? 0 : returnPolicyText.hashCode);

  @override
  String toString() => 'GetRentalPolicyResponseData[return_=$return_, payment=$payment, returnPolicyOverride=$returnPolicyOverride, returnPolicyText=$returnPolicyText]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'return'] = return_;
      json[r'payment'] = payment;
    if (returnPolicyOverride != null) {
      json[r'returnPolicyOverride'] = returnPolicyOverride;
    }
    if (returnPolicyText != null) {
      json[r'returnPolicyText'] = returnPolicyText;
    }
    return json;
  }

  /// Returns a new [GetRentalPolicyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalPolicyResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetRentalPolicyResponseData(
        return_: GetRentalPolicyResponseDataReturn.fromJson(json[r'return']),
        payment: GetRentalPolicyResponseDataPayment.fromJson(json[r'payment']),
        returnPolicyOverride: mapValueOfType<String>(json, r'returnPolicyOverride'),
        returnPolicyText: mapValueOfType<String>(json, r'returnPolicyText'),
      );
    }
    return null;
  }

  static List<GetRentalPolicyResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRentalPolicyResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRentalPolicyResponseData>[];

  static Map<String, GetRentalPolicyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetRentalPolicyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetRentalPolicyResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetRentalPolicyResponseData-objects as value to a dart map
  static Map<String, List<GetRentalPolicyResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetRentalPolicyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetRentalPolicyResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

