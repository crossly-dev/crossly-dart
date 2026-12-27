//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmOptionsInputResponseGridCall {
  /// Returns a new [GetVaultMarketDcmOptionsInputResponseGridCall] instance.
  GetVaultMarketDcmOptionsInputResponseGridCall({
    required this.price,
    required this.delta,
    required this.gamma,
    required this.vega,
    required this.theta,
  });

  num price;

  num delta;

  num gamma;

  /// Per 1 volatility point (1%).
  num vega;

  /// Per calendar day.
  num theta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmOptionsInputResponseGridCall &&
    other.price == price &&
    other.delta == delta &&
    other.gamma == gamma &&
    other.vega == vega &&
    other.theta == theta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (price.hashCode) +
    (delta.hashCode) +
    (gamma.hashCode) +
    (vega.hashCode) +
    (theta.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmOptionsInputResponseGridCall[price=$price, delta=$delta, gamma=$gamma, vega=$vega, theta=$theta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'price'] = this.price;
      json[r'delta'] = this.delta;
      json[r'gamma'] = this.gamma;
      json[r'vega'] = this.vega;
      json[r'theta'] = this.theta;
    return json;
  }

  /// Returns a new [GetVaultMarketDcmOptionsInputResponseGridCall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmOptionsInputResponseGridCall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'price'), 'Required key "GetVaultMarketDcmOptionsInputResponseGridCall[price]" is missing from JSON.');
        assert(json[r'price'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseGridCall[price]" has a null value in JSON.');
        assert(json.containsKey(r'delta'), 'Required key "GetVaultMarketDcmOptionsInputResponseGridCall[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseGridCall[delta]" has a null value in JSON.');
        assert(json.containsKey(r'gamma'), 'Required key "GetVaultMarketDcmOptionsInputResponseGridCall[gamma]" is missing from JSON.');
        assert(json[r'gamma'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseGridCall[gamma]" has a null value in JSON.');
        assert(json.containsKey(r'vega'), 'Required key "GetVaultMarketDcmOptionsInputResponseGridCall[vega]" is missing from JSON.');
        assert(json[r'vega'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseGridCall[vega]" has a null value in JSON.');
        assert(json.containsKey(r'theta'), 'Required key "GetVaultMarketDcmOptionsInputResponseGridCall[theta]" is missing from JSON.');
        assert(json[r'theta'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseGridCall[theta]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmOptionsInputResponseGridCall(
        price: num.parse('${json[r'price']}'),
        delta: num.parse('${json[r'delta']}'),
        gamma: num.parse('${json[r'gamma']}'),
        vega: num.parse('${json[r'vega']}'),
        theta: num.parse('${json[r'theta']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmOptionsInputResponseGridCall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmOptionsInputResponseGridCall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmOptionsInputResponseGridCall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmOptionsInputResponseGridCall> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmOptionsInputResponseGridCall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmOptionsInputResponseGridCall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmOptionsInputResponseGridCall-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmOptionsInputResponseGridCall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmOptionsInputResponseGridCall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmOptionsInputResponseGridCall.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'price',
    'delta',
    'gamma',
    'vega',
    'theta',
  };
}

