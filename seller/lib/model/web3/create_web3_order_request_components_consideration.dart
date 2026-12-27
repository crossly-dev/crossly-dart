//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderRequestComponentsConsideration {
  /// Returns a new [CreateWeb3OrderRequestComponentsConsideration] instance.
  CreateWeb3OrderRequestComponentsConsideration({
    required this.itemType,
    required this.token,
    required this.identifierOrCriteria,
    required this.startAmount,
    required this.endAmount,
    required this.recipient,
  });

  Object? itemType;

  String token;

  String identifierOrCriteria;

  String startAmount;

  String endAmount;

  String recipient;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderRequestComponentsConsideration &&
    other.itemType == itemType &&
    other.token == token &&
    other.identifierOrCriteria == identifierOrCriteria &&
    other.startAmount == startAmount &&
    other.endAmount == endAmount &&
    other.recipient == recipient;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemType == null ? 0 : itemType!.hashCode) +
    (token.hashCode) +
    (identifierOrCriteria.hashCode) +
    (startAmount.hashCode) +
    (endAmount.hashCode) +
    (recipient.hashCode);

  @override
  String toString() => 'CreateWeb3OrderRequestComponentsConsideration[itemType=$itemType, token=$token, identifierOrCriteria=$identifierOrCriteria, startAmount=$startAmount, endAmount=$endAmount, recipient=$recipient]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.itemType != null) {
      json[r'itemType'] = this.itemType;
    } else {
      json[r'itemType'] = null;
    }
      json[r'token'] = this.token;
      json[r'identifierOrCriteria'] = this.identifierOrCriteria;
      json[r'startAmount'] = this.startAmount;
      json[r'endAmount'] = this.endAmount;
      json[r'recipient'] = this.recipient;
    return json;
  }

  /// Returns a new [CreateWeb3OrderRequestComponentsConsideration] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderRequestComponentsConsideration? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemType'), 'Required key "CreateWeb3OrderRequestComponentsConsideration[itemType]" is missing from JSON.');
        assert(json.containsKey(r'token'), 'Required key "CreateWeb3OrderRequestComponentsConsideration[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "CreateWeb3OrderRequestComponentsConsideration[token]" has a null value in JSON.');
        assert(json.containsKey(r'identifierOrCriteria'), 'Required key "CreateWeb3OrderRequestComponentsConsideration[identifierOrCriteria]" is missing from JSON.');
        assert(json[r'identifierOrCriteria'] != null, 'Required key "CreateWeb3OrderRequestComponentsConsideration[identifierOrCriteria]" has a null value in JSON.');
        assert(json.containsKey(r'startAmount'), 'Required key "CreateWeb3OrderRequestComponentsConsideration[startAmount]" is missing from JSON.');
        assert(json[r'startAmount'] != null, 'Required key "CreateWeb3OrderRequestComponentsConsideration[startAmount]" has a null value in JSON.');
        assert(json.containsKey(r'endAmount'), 'Required key "CreateWeb3OrderRequestComponentsConsideration[endAmount]" is missing from JSON.');
        assert(json[r'endAmount'] != null, 'Required key "CreateWeb3OrderRequestComponentsConsideration[endAmount]" has a null value in JSON.');
        assert(json.containsKey(r'recipient'), 'Required key "CreateWeb3OrderRequestComponentsConsideration[recipient]" is missing from JSON.');
        assert(json[r'recipient'] != null, 'Required key "CreateWeb3OrderRequestComponentsConsideration[recipient]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderRequestComponentsConsideration(
        itemType: mapValueOfType<Object>(json, r'itemType'),
        token: mapValueOfType<String>(json, r'token')!,
        identifierOrCriteria: mapValueOfType<String>(json, r'identifierOrCriteria')!,
        startAmount: mapValueOfType<String>(json, r'startAmount')!,
        endAmount: mapValueOfType<String>(json, r'endAmount')!,
        recipient: mapValueOfType<String>(json, r'recipient')!,
      );
    }
    return null;
  }

  static List<CreateWeb3OrderRequestComponentsConsideration> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderRequestComponentsConsideration>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderRequestComponentsConsideration.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderRequestComponentsConsideration> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderRequestComponentsConsideration>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderRequestComponentsConsideration.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderRequestComponentsConsideration-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderRequestComponentsConsideration>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderRequestComponentsConsideration>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderRequestComponentsConsideration.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemType',
    'token',
    'identifierOrCriteria',
    'startAmount',
    'endAmount',
    'recipient',
  };
}

