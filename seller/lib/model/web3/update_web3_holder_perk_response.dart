//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWeb3HolderPerkResponse {
  /// Returns a new [UpdateWeb3HolderPerkResponse] instance.
  UpdateWeb3HolderPerkResponse({
    required this.id,
    required this.chain,
    required this.contract,
    this.collectionName,
    required this.percentOffBps,
    required this.active,
  });

  String id;

  String chain;

  String contract;

  String? collectionName;

  num percentOffBps;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWeb3HolderPerkResponse &&
    other.id == id &&
    other.chain == chain &&
    other.contract == contract &&
    other.collectionName == collectionName &&
    other.percentOffBps == percentOffBps &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (percentOffBps.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'UpdateWeb3HolderPerkResponse[id=$id, chain=$chain, contract=$contract, collectionName=$collectionName, percentOffBps=$percentOffBps, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
      json[r'percentOffBps'] = this.percentOffBps;
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [UpdateWeb3HolderPerkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWeb3HolderPerkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateWeb3HolderPerkResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateWeb3HolderPerkResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "UpdateWeb3HolderPerkResponse[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "UpdateWeb3HolderPerkResponse[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "UpdateWeb3HolderPerkResponse[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "UpdateWeb3HolderPerkResponse[contract]" has a null value in JSON.');
        assert(json.containsKey(r'percentOffBps'), 'Required key "UpdateWeb3HolderPerkResponse[percentOffBps]" is missing from JSON.');
        assert(json[r'percentOffBps'] != null, 'Required key "UpdateWeb3HolderPerkResponse[percentOffBps]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "UpdateWeb3HolderPerkResponse[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "UpdateWeb3HolderPerkResponse[active]" has a null value in JSON.');
        return true;
      }());

      return UpdateWeb3HolderPerkResponse(
        id: mapValueOfType<String>(json, r'id')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        percentOffBps: num.parse('${json[r'percentOffBps']}'),
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<UpdateWeb3HolderPerkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWeb3HolderPerkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWeb3HolderPerkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWeb3HolderPerkResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateWeb3HolderPerkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWeb3HolderPerkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWeb3HolderPerkResponse-objects as value to a dart map
  static Map<String, List<UpdateWeb3HolderPerkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWeb3HolderPerkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWeb3HolderPerkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'chain',
    'contract',
    'percentOffBps',
    'active',
  };
}

