//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3OrderFulfillmentResponseConsiderationCriteria {
  /// Returns a new [GetWeb3OrderFulfillmentResponseConsiderationCriteria] instance.
  GetWeb3OrderFulfillmentResponseConsiderationCriteria({
    required this.identifier,
    this.proof = const [],
  });

  String identifier;

  List<String> proof;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3OrderFulfillmentResponseConsiderationCriteria &&
    other.identifier == identifier &&
    _deepEquality.equals(other.proof, proof);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (identifier.hashCode) +
    (proof.hashCode);

  @override
  String toString() => 'GetWeb3OrderFulfillmentResponseConsiderationCriteria[identifier=$identifier, proof=$proof]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'identifier'] = this.identifier;
      json[r'proof'] = this.proof;
    return json;
  }

  /// Returns a new [GetWeb3OrderFulfillmentResponseConsiderationCriteria] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3OrderFulfillmentResponseConsiderationCriteria? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'identifier'), 'Required key "GetWeb3OrderFulfillmentResponseConsiderationCriteria[identifier]" is missing from JSON.');
        assert(json[r'identifier'] != null, 'Required key "GetWeb3OrderFulfillmentResponseConsiderationCriteria[identifier]" has a null value in JSON.');
        assert(json.containsKey(r'proof'), 'Required key "GetWeb3OrderFulfillmentResponseConsiderationCriteria[proof]" is missing from JSON.');
        assert(json[r'proof'] != null, 'Required key "GetWeb3OrderFulfillmentResponseConsiderationCriteria[proof]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3OrderFulfillmentResponseConsiderationCriteria(
        identifier: mapValueOfType<String>(json, r'identifier')!,
        proof: json[r'proof'] is Iterable
            ? (json[r'proof'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWeb3OrderFulfillmentResponseConsiderationCriteria> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3OrderFulfillmentResponseConsiderationCriteria>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3OrderFulfillmentResponseConsiderationCriteria.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3OrderFulfillmentResponseConsiderationCriteria> mapFromJson(dynamic json) {
    final map = <String, GetWeb3OrderFulfillmentResponseConsiderationCriteria>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3OrderFulfillmentResponseConsiderationCriteria.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3OrderFulfillmentResponseConsiderationCriteria-objects as value to a dart map
  static Map<String, List<GetWeb3OrderFulfillmentResponseConsiderationCriteria>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3OrderFulfillmentResponseConsiderationCriteria>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3OrderFulfillmentResponseConsiderationCriteria.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'identifier',
    'proof',
  };
}

