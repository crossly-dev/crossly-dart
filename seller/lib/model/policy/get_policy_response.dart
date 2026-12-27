//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyResponse {
  /// Returns a new [GetPolicyResponse] instance.
  GetPolicyResponse({
    required this.shipping,
    required this.return_,
    required this.payment,
  });

  GetPolicyResponseShipping shipping;

  GetPolicyResponseShipping return_;

  GetPolicyResponseShipping payment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyResponse &&
    other.shipping == shipping &&
    other.return_ == return_ &&
    other.payment == payment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shipping.hashCode) +
    (return_.hashCode) +
    (payment.hashCode);

  @override
  String toString() => 'GetPolicyResponse[shipping=$shipping, return_=$return_, payment=$payment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shipping'] = this.shipping;
      json[r'return'] = this.return_;
      json[r'payment'] = this.payment;
    return json;
  }

  /// Returns a new [GetPolicyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shipping'), 'Required key "GetPolicyResponse[shipping]" is missing from JSON.');
        assert(json[r'shipping'] != null, 'Required key "GetPolicyResponse[shipping]" has a null value in JSON.');
        assert(json.containsKey(r'return'), 'Required key "GetPolicyResponse[return]" is missing from JSON.');
        assert(json[r'return'] != null, 'Required key "GetPolicyResponse[return]" has a null value in JSON.');
        assert(json.containsKey(r'payment'), 'Required key "GetPolicyResponse[payment]" is missing from JSON.');
        assert(json[r'payment'] != null, 'Required key "GetPolicyResponse[payment]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyResponse(
        shipping: GetPolicyResponseShipping.fromJson(json[r'shipping'])!,
        return_: GetPolicyResponseShipping.fromJson(json[r'return'])!,
        payment: GetPolicyResponseShipping.fromJson(json[r'payment'])!,
      );
    }
    return null;
  }

  static List<GetPolicyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyResponse> mapFromJson(dynamic json) {
    final map = <String, GetPolicyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyResponse-objects as value to a dart map
  static Map<String, List<GetPolicyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shipping',
    'return',
    'payment',
  };
}

