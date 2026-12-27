//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCapabilityResponseDataTokens {
  /// Returns a new [GetWorldCapabilityResponseDataTokens] instance.
  GetWorldCapabilityResponseDataTokens({
    required this.chain,
    required this.contract,
    required this.tokenId,
    required this.refId,
    this.name,
    this.imageUrl,
    this.collectionName,
    this.capabilities = const [],
  });

  String chain;

  String contract;

  String tokenId;

  /// A stable row id for this holding (token row; COSM ownership / mint): what a home `token` ref names.
  String refId;

  String? name;

  String? imageUrl;

  String? collectionName;

  List<Map<String, Object>> capabilities;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCapabilityResponseDataTokens &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.refId == refId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.collectionName == collectionName &&
    _deepEquality.equals(other.capabilities, capabilities);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (refId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (capabilities.hashCode);

  @override
  String toString() => 'GetWorldCapabilityResponseDataTokens[chain=$chain, contract=$contract, tokenId=$tokenId, refId=$refId, name=$name, imageUrl=$imageUrl, collectionName=$collectionName, capabilities=$capabilities]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'refId'] = this.refId;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
      json[r'capabilities'] = this.capabilities;
    return json;
  }

  /// Returns a new [GetWorldCapabilityResponseDataTokens] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCapabilityResponseDataTokens? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWorldCapabilityResponseDataTokens[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWorldCapabilityResponseDataTokens[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWorldCapabilityResponseDataTokens[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWorldCapabilityResponseDataTokens[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWorldCapabilityResponseDataTokens[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWorldCapabilityResponseDataTokens[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'refId'), 'Required key "GetWorldCapabilityResponseDataTokens[refId]" is missing from JSON.');
        assert(json[r'refId'] != null, 'Required key "GetWorldCapabilityResponseDataTokens[refId]" has a null value in JSON.');
        assert(json.containsKey(r'capabilities'), 'Required key "GetWorldCapabilityResponseDataTokens[capabilities]" is missing from JSON.');
        assert(json[r'capabilities'] != null, 'Required key "GetWorldCapabilityResponseDataTokens[capabilities]" has a null value in JSON.');
        return true;
      }());

      return GetWorldCapabilityResponseDataTokens(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        refId: mapValueOfType<String>(json, r'refId')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        capabilities: json[r'capabilities'] is List ? (json[r'capabilities'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWorldCapabilityResponseDataTokens> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCapabilityResponseDataTokens>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCapabilityResponseDataTokens.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCapabilityResponseDataTokens> mapFromJson(dynamic json) {
    final map = <String, GetWorldCapabilityResponseDataTokens>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCapabilityResponseDataTokens.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCapabilityResponseDataTokens-objects as value to a dart map
  static Map<String, List<GetWorldCapabilityResponseDataTokens>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCapabilityResponseDataTokens>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCapabilityResponseDataTokens.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
    'refId',
    'capabilities',
  };
}

