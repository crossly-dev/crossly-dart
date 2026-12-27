//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldRoomHolderGateResponseGate {
  /// Returns a new [UpdateWorldRoomHolderGateResponseGate] instance.
  UpdateWorldRoomHolderGateResponseGate({
    required this.chain,
    required this.contract,
    this.name,
  });

  String chain;

  String contract;

  String? name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldRoomHolderGateResponseGate &&
    other.chain == chain &&
    other.contract == contract &&
    other.name == name;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (name == null ? 0 : name!.hashCode);

  @override
  String toString() => 'UpdateWorldRoomHolderGateResponseGate[chain=$chain, contract=$contract, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldRoomHolderGateResponseGate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldRoomHolderGateResponseGate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "UpdateWorldRoomHolderGateResponseGate[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "UpdateWorldRoomHolderGateResponseGate[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "UpdateWorldRoomHolderGateResponseGate[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "UpdateWorldRoomHolderGateResponseGate[contract]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldRoomHolderGateResponseGate(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        name: mapValueOfType<String>(json, r'name'),
      );
    }
    return null;
  }

  static List<UpdateWorldRoomHolderGateResponseGate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldRoomHolderGateResponseGate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldRoomHolderGateResponseGate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldRoomHolderGateResponseGate> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldRoomHolderGateResponseGate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldRoomHolderGateResponseGate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldRoomHolderGateResponseGate-objects as value to a dart map
  static Map<String, List<UpdateWorldRoomHolderGateResponseGate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldRoomHolderGateResponseGate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldRoomHolderGateResponseGate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
  };
}

