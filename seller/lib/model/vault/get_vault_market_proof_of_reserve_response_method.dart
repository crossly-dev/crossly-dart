//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProofOfReserveResponseMethod {
  /// Returns a new [GetVaultMarketProofOfReserveResponseMethod] instance.
  GetVaultMarketProofOfReserveResponseMethod({
    required this.version,
    required this.leaf,
    required this.node,
    required this.ownerCommitment,
    required this.hash,
  });

  num version;

  String leaf;

  String node;

  String ownerCommitment;

  String hash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProofOfReserveResponseMethod &&
    other.version == version &&
    other.leaf == leaf &&
    other.node == node &&
    other.ownerCommitment == ownerCommitment &&
    other.hash == hash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (leaf.hashCode) +
    (node.hashCode) +
    (ownerCommitment.hashCode) +
    (hash.hashCode);

  @override
  String toString() => 'GetVaultMarketProofOfReserveResponseMethod[version=$version, leaf=$leaf, node=$node, ownerCommitment=$ownerCommitment, hash=$hash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'leaf'] = this.leaf;
      json[r'node'] = this.node;
      json[r'ownerCommitment'] = this.ownerCommitment;
      json[r'hash'] = this.hash;
    return json;
  }

  /// Returns a new [GetVaultMarketProofOfReserveResponseMethod] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProofOfReserveResponseMethod? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetVaultMarketProofOfReserveResponseMethod[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetVaultMarketProofOfReserveResponseMethod[version]" has a null value in JSON.');
        assert(json.containsKey(r'leaf'), 'Required key "GetVaultMarketProofOfReserveResponseMethod[leaf]" is missing from JSON.');
        assert(json[r'leaf'] != null, 'Required key "GetVaultMarketProofOfReserveResponseMethod[leaf]" has a null value in JSON.');
        assert(json.containsKey(r'node'), 'Required key "GetVaultMarketProofOfReserveResponseMethod[node]" is missing from JSON.');
        assert(json[r'node'] != null, 'Required key "GetVaultMarketProofOfReserveResponseMethod[node]" has a null value in JSON.');
        assert(json.containsKey(r'ownerCommitment'), 'Required key "GetVaultMarketProofOfReserveResponseMethod[ownerCommitment]" is missing from JSON.');
        assert(json[r'ownerCommitment'] != null, 'Required key "GetVaultMarketProofOfReserveResponseMethod[ownerCommitment]" has a null value in JSON.');
        assert(json.containsKey(r'hash'), 'Required key "GetVaultMarketProofOfReserveResponseMethod[hash]" is missing from JSON.');
        assert(json[r'hash'] != null, 'Required key "GetVaultMarketProofOfReserveResponseMethod[hash]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProofOfReserveResponseMethod(
        version: num.parse('${json[r'version']}'),
        leaf: mapValueOfType<String>(json, r'leaf')!,
        node: mapValueOfType<String>(json, r'node')!,
        ownerCommitment: mapValueOfType<String>(json, r'ownerCommitment')!,
        hash: mapValueOfType<String>(json, r'hash')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketProofOfReserveResponseMethod> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProofOfReserveResponseMethod>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProofOfReserveResponseMethod.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProofOfReserveResponseMethod> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProofOfReserveResponseMethod>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProofOfReserveResponseMethod.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProofOfReserveResponseMethod-objects as value to a dart map
  static Map<String, List<GetVaultMarketProofOfReserveResponseMethod>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProofOfReserveResponseMethod>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProofOfReserveResponseMethod.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'leaf',
    'node',
    'ownerCommitment',
    'hash',
  };
}

