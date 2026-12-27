//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalPolicyResponseData {
  /// Returns a new [GetRentalPolicyResponseData] instance.
  GetRentalPolicyResponseData({
    required this.return_,
    required this.payment,
    this.returnPolicyOverride,
    this.returnPolicyText,
  });

  GetRentalPolicyResponseDataReturn return_;

  GetRentalPolicyResponseDataPayment payment;

  /// The offer's own return text, when the seller wrote one: it overrides the policy's return line.
  String? returnPolicyOverride;

  /// What the renter reads as the return policy: the override, else the policy's line.
  String? returnPolicyText;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalPolicyResponseData &&
    other.return_ == return_ &&
    other.payment == payment &&
    other.returnPolicyOverride == returnPolicyOverride &&
    other.returnPolicyText == returnPolicyText;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (return_.hashCode) +
    (payment.hashCode) +
    (returnPolicyOverride == null ? 0 : returnPolicyOverride!.hashCode) +
    (returnPolicyText == null ? 0 : returnPolicyText!.hashCode);

  @override
  String toString() => 'GetRentalPolicyResponseData[return_=$return_, payment=$payment, returnPolicyOverride=$returnPolicyOverride, returnPolicyText=$returnPolicyText]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'return'] = this.return_;
      json[r'payment'] = this.payment;
    if (this.returnPolicyOverride != null) {
      json[r'returnPolicyOverride'] = this.returnPolicyOverride;
    } else {
      json[r'returnPolicyOverride'] = null;
    }
    if (this.returnPolicyText != null) {
      json[r'returnPolicyText'] = this.returnPolicyText;
    } else {
      json[r'returnPolicyText'] = null;
    }
    return json;
  }

  /// Returns a new [GetRentalPolicyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalPolicyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'return'), 'Required key "GetRentalPolicyResponseData[return]" is missing from JSON.');
        assert(json[r'return'] != null, 'Required key "GetRentalPolicyResponseData[return]" has a null value in JSON.');
        assert(json.containsKey(r'payment'), 'Required key "GetRentalPolicyResponseData[payment]" is missing from JSON.');
        assert(json[r'payment'] != null, 'Required key "GetRentalPolicyResponseData[payment]" has a null value in JSON.');
        return true;
      }());

      return GetRentalPolicyResponseData(
        return_: GetRentalPolicyResponseDataReturn.fromJson(json[r'return'])!,
        payment: GetRentalPolicyResponseDataPayment.fromJson(json[r'payment'])!,
        returnPolicyOverride: mapValueOfType<String>(json, r'returnPolicyOverride'),
        returnPolicyText: mapValueOfType<String>(json, r'returnPolicyText'),
      );
    }
    return null;
  }

  static List<GetRentalPolicyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalPolicyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalPolicyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalPolicyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetRentalPolicyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalPolicyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalPolicyResponseData-objects as value to a dart map
  static Map<String, List<GetRentalPolicyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalPolicyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalPolicyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'return',
    'payment',
  };
}

