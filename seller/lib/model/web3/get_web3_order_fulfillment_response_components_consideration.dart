//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3OrderFulfillmentResponseComponentsConsideration {
  /// Returns a new [GetWeb3OrderFulfillmentResponseComponentsConsideration] instance.
  GetWeb3OrderFulfillmentResponseComponentsConsideration({
    required this.recipient,
    required this.itemType,
    required this.token,
    required this.identifierOrCriteria,
    required this.startAmount,
    required this.endAmount,
  });

  String recipient;

  num itemType;

  String token;

  String identifierOrCriteria;

  String startAmount;

  String endAmount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3OrderFulfillmentResponseComponentsConsideration &&
    other.recipient == recipient &&
    other.itemType == itemType &&
    other.token == token &&
    other.identifierOrCriteria == identifierOrCriteria &&
    other.startAmount == startAmount &&
    other.endAmount == endAmount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (recipient.hashCode) +
    (itemType.hashCode) +
    (token.hashCode) +
    (identifierOrCriteria.hashCode) +
    (startAmount.hashCode) +
    (endAmount.hashCode);

  @override
  String toString() => 'GetWeb3OrderFulfillmentResponseComponentsConsideration[recipient=$recipient, itemType=$itemType, token=$token, identifierOrCriteria=$identifierOrCriteria, startAmount=$startAmount, endAmount=$endAmount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipient'] = this.recipient;
      json[r'itemType'] = this.itemType;
      json[r'token'] = this.token;
      json[r'identifierOrCriteria'] = this.identifierOrCriteria;
      json[r'startAmount'] = this.startAmount;
      json[r'endAmount'] = this.endAmount;
    return json;
  }

  /// Returns a new [GetWeb3OrderFulfillmentResponseComponentsConsideration] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3OrderFulfillmentResponseComponentsConsideration? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recipient'), 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[recipient]" is missing from JSON.');
        assert(json[r'recipient'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[recipient]" has a null value in JSON.');
        assert(json.containsKey(r'itemType'), 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[itemType]" is missing from JSON.');
        assert(json[r'itemType'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[itemType]" has a null value in JSON.');
        assert(json.containsKey(r'token'), 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[token]" has a null value in JSON.');
        assert(json.containsKey(r'identifierOrCriteria'), 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[identifierOrCriteria]" is missing from JSON.');
        assert(json[r'identifierOrCriteria'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[identifierOrCriteria]" has a null value in JSON.');
        assert(json.containsKey(r'startAmount'), 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[startAmount]" is missing from JSON.');
        assert(json[r'startAmount'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[startAmount]" has a null value in JSON.');
        assert(json.containsKey(r'endAmount'), 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[endAmount]" is missing from JSON.');
        assert(json[r'endAmount'] != null, 'Required key "GetWeb3OrderFulfillmentResponseComponentsConsideration[endAmount]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3OrderFulfillmentResponseComponentsConsideration(
        recipient: mapValueOfType<String>(json, r'recipient')!,
        itemType: num.parse('${json[r'itemType']}'),
        token: mapValueOfType<String>(json, r'token')!,
        identifierOrCriteria: mapValueOfType<String>(json, r'identifierOrCriteria')!,
        startAmount: mapValueOfType<String>(json, r'startAmount')!,
        endAmount: mapValueOfType<String>(json, r'endAmount')!,
      );
    }
    return null;
  }

  static List<GetWeb3OrderFulfillmentResponseComponentsConsideration> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3OrderFulfillmentResponseComponentsConsideration>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3OrderFulfillmentResponseComponentsConsideration.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3OrderFulfillmentResponseComponentsConsideration> mapFromJson(dynamic json) {
    final map = <String, GetWeb3OrderFulfillmentResponseComponentsConsideration>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3OrderFulfillmentResponseComponentsConsideration.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3OrderFulfillmentResponseComponentsConsideration-objects as value to a dart map
  static Map<String, List<GetWeb3OrderFulfillmentResponseComponentsConsideration>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3OrderFulfillmentResponseComponentsConsideration>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3OrderFulfillmentResponseComponentsConsideration.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recipient',
    'itemType',
    'token',
    'identifierOrCriteria',
    'startAmount',
    'endAmount',
  };
}

