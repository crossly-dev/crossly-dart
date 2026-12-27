//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderRequestComponentsOffer {
  /// Returns a new [CreateWeb3OrderRequestComponentsOffer] instance.
  CreateWeb3OrderRequestComponentsOffer({
    required this.itemType,
    required this.token,
    required this.identifierOrCriteria,
    required this.startAmount,
    required this.endAmount,
  });

  Object? itemType;

  String token;

  String identifierOrCriteria;

  String startAmount;

  String endAmount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderRequestComponentsOffer &&
    other.itemType == itemType &&
    other.token == token &&
    other.identifierOrCriteria == identifierOrCriteria &&
    other.startAmount == startAmount &&
    other.endAmount == endAmount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemType == null ? 0 : itemType!.hashCode) +
    (token.hashCode) +
    (identifierOrCriteria.hashCode) +
    (startAmount.hashCode) +
    (endAmount.hashCode);

  @override
  String toString() => 'CreateWeb3OrderRequestComponentsOffer[itemType=$itemType, token=$token, identifierOrCriteria=$identifierOrCriteria, startAmount=$startAmount, endAmount=$endAmount]';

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
    return json;
  }

  /// Returns a new [CreateWeb3OrderRequestComponentsOffer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderRequestComponentsOffer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemType'), 'Required key "CreateWeb3OrderRequestComponentsOffer[itemType]" is missing from JSON.');
        assert(json.containsKey(r'token'), 'Required key "CreateWeb3OrderRequestComponentsOffer[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "CreateWeb3OrderRequestComponentsOffer[token]" has a null value in JSON.');
        assert(json.containsKey(r'identifierOrCriteria'), 'Required key "CreateWeb3OrderRequestComponentsOffer[identifierOrCriteria]" is missing from JSON.');
        assert(json[r'identifierOrCriteria'] != null, 'Required key "CreateWeb3OrderRequestComponentsOffer[identifierOrCriteria]" has a null value in JSON.');
        assert(json.containsKey(r'startAmount'), 'Required key "CreateWeb3OrderRequestComponentsOffer[startAmount]" is missing from JSON.');
        assert(json[r'startAmount'] != null, 'Required key "CreateWeb3OrderRequestComponentsOffer[startAmount]" has a null value in JSON.');
        assert(json.containsKey(r'endAmount'), 'Required key "CreateWeb3OrderRequestComponentsOffer[endAmount]" is missing from JSON.');
        assert(json[r'endAmount'] != null, 'Required key "CreateWeb3OrderRequestComponentsOffer[endAmount]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderRequestComponentsOffer(
        itemType: mapValueOfType<Object>(json, r'itemType'),
        token: mapValueOfType<String>(json, r'token')!,
        identifierOrCriteria: mapValueOfType<String>(json, r'identifierOrCriteria')!,
        startAmount: mapValueOfType<String>(json, r'startAmount')!,
        endAmount: mapValueOfType<String>(json, r'endAmount')!,
      );
    }
    return null;
  }

  static List<CreateWeb3OrderRequestComponentsOffer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderRequestComponentsOffer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderRequestComponentsOffer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderRequestComponentsOffer> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderRequestComponentsOffer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderRequestComponentsOffer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderRequestComponentsOffer-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderRequestComponentsOffer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderRequestComponentsOffer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderRequestComponentsOffer.listFromJson(entry.value, growable: growable,);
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
  };
}

