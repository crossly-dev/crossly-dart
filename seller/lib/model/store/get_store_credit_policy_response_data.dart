//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreCreditPolicyResponseData {
  /// Returns a new [GetStoreCreditPolicyResponseData] instance.
  GetStoreCreditPolicyResponseData({
    this.expiryDays,
    required this.returnBonusBps,
  });

  /// Days newly issued credit lasts; null = never expires.
  num? expiryDays;

  /// Bonus on a return refunded as store credit, basis points (1000 = +10%).
  num returnBonusBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreCreditPolicyResponseData &&
    other.expiryDays == expiryDays &&
    other.returnBonusBps == returnBonusBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (expiryDays == null ? 0 : expiryDays!.hashCode) +
    (returnBonusBps.hashCode);

  @override
  String toString() => 'GetStoreCreditPolicyResponseData[expiryDays=$expiryDays, returnBonusBps=$returnBonusBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.expiryDays != null) {
      json[r'expiryDays'] = this.expiryDays;
    } else {
      json[r'expiryDays'] = null;
    }
      json[r'returnBonusBps'] = this.returnBonusBps;
    return json;
  }

  /// Returns a new [GetStoreCreditPolicyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreCreditPolicyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'returnBonusBps'), 'Required key "GetStoreCreditPolicyResponseData[returnBonusBps]" is missing from JSON.');
        assert(json[r'returnBonusBps'] != null, 'Required key "GetStoreCreditPolicyResponseData[returnBonusBps]" has a null value in JSON.');
        return true;
      }());

      return GetStoreCreditPolicyResponseData(
        expiryDays: json[r'expiryDays'] == null
            ? null
            : num.parse('${json[r'expiryDays']}'),
        returnBonusBps: num.parse('${json[r'returnBonusBps']}'),
      );
    }
    return null;
  }

  static List<GetStoreCreditPolicyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStoreCreditPolicyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStoreCreditPolicyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStoreCreditPolicyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStoreCreditPolicyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStoreCreditPolicyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStoreCreditPolicyResponseData-objects as value to a dart map
  static Map<String, List<GetStoreCreditPolicyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStoreCreditPolicyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStoreCreditPolicyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'returnBonusBps',
  };
}

