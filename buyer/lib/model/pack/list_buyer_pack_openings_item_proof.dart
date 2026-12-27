//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerPackOpeningsItemProof {
  /// Returns a new [ListBuyerPackOpeningsItemProof] instance.
  ListBuyerPackOpeningsItemProof({
    required this.serverSeedHash,
    this.serverSeed,
    required this.clientSeed,
    required this.nonce,
    this.tierItemIds = const [],
    this.tierWeights = const [],
    this.tierId,
    this.poolItemId,
  });

  String serverSeedHash;

  String? serverSeed;

  String clientSeed;

  num nonce;

  List<String>? tierItemIds;

  List<ListBuyerPackOpeningsItemProofTierWeights>? tierWeights;

  String? tierId;

  String? poolItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerPackOpeningsItemProof &&
    other.serverSeedHash == serverSeedHash &&
    other.serverSeed == serverSeed &&
    other.clientSeed == clientSeed &&
    other.nonce == nonce &&
    _deepEquality.equals(other.tierItemIds, tierItemIds) &&
    _deepEquality.equals(other.tierWeights, tierWeights) &&
    other.tierId == tierId &&
    other.poolItemId == poolItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (serverSeedHash.hashCode) +
    (serverSeed == null ? 0 : serverSeed!.hashCode) +
    (clientSeed.hashCode) +
    (nonce.hashCode) +
    (tierItemIds == null ? 0 : tierItemIds!.hashCode) +
    (tierWeights == null ? 0 : tierWeights!.hashCode) +
    (tierId == null ? 0 : tierId!.hashCode) +
    (poolItemId == null ? 0 : poolItemId!.hashCode);

  @override
  String toString() => 'ListBuyerPackOpeningsItemProof[serverSeedHash=$serverSeedHash, serverSeed=$serverSeed, clientSeed=$clientSeed, nonce=$nonce, tierItemIds=$tierItemIds, tierWeights=$tierWeights, tierId=$tierId, poolItemId=$poolItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'serverSeedHash'] = this.serverSeedHash;
    if (this.serverSeed != null) {
      json[r'serverSeed'] = this.serverSeed;
    } else {
      json[r'serverSeed'] = null;
    }
      json[r'clientSeed'] = this.clientSeed;
      json[r'nonce'] = this.nonce;
    if (this.tierItemIds != null) {
      json[r'tierItemIds'] = this.tierItemIds;
    } else {
      json[r'tierItemIds'] = null;
    }
    if (this.tierWeights != null) {
      json[r'tierWeights'] = this.tierWeights;
    } else {
      json[r'tierWeights'] = null;
    }
    if (this.tierId != null) {
      json[r'tierId'] = this.tierId;
    } else {
      json[r'tierId'] = null;
    }
    if (this.poolItemId != null) {
      json[r'poolItemId'] = this.poolItemId;
    } else {
      json[r'poolItemId'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerPackOpeningsItemProof] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerPackOpeningsItemProof? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'serverSeedHash'), 'Required key "ListBuyerPackOpeningsItemProof[serverSeedHash]" is missing from JSON.');
        assert(json[r'serverSeedHash'] != null, 'Required key "ListBuyerPackOpeningsItemProof[serverSeedHash]" has a null value in JSON.');
        assert(json.containsKey(r'clientSeed'), 'Required key "ListBuyerPackOpeningsItemProof[clientSeed]" is missing from JSON.');
        assert(json[r'clientSeed'] != null, 'Required key "ListBuyerPackOpeningsItemProof[clientSeed]" has a null value in JSON.');
        assert(json.containsKey(r'nonce'), 'Required key "ListBuyerPackOpeningsItemProof[nonce]" is missing from JSON.');
        assert(json[r'nonce'] != null, 'Required key "ListBuyerPackOpeningsItemProof[nonce]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerPackOpeningsItemProof(
        serverSeedHash: mapValueOfType<String>(json, r'serverSeedHash')!,
        serverSeed: mapValueOfType<String>(json, r'serverSeed'),
        clientSeed: mapValueOfType<String>(json, r'clientSeed')!,
        nonce: num.parse('${json[r'nonce']}'),
        tierItemIds: json[r'tierItemIds'] is Iterable
            ? (json[r'tierItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tierWeights: ListBuyerPackOpeningsItemProofTierWeights.listFromJson(json[r'tierWeights']),
        tierId: mapValueOfType<String>(json, r'tierId'),
        poolItemId: mapValueOfType<String>(json, r'poolItemId'),
      );
    }
    return null;
  }

  static List<ListBuyerPackOpeningsItemProof> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerPackOpeningsItemProof>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerPackOpeningsItemProof.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerPackOpeningsItemProof> mapFromJson(dynamic json) {
    final map = <String, ListBuyerPackOpeningsItemProof>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerPackOpeningsItemProof.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerPackOpeningsItemProof-objects as value to a dart map
  static Map<String, List<ListBuyerPackOpeningsItemProof>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerPackOpeningsItemProof>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerPackOpeningsItemProof.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'serverSeedHash',
    'clientSeed',
    'nonce',
  };
}

