//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPackFairnessResponseDataRevealed {
  /// Returns a new [GetBuyerPackFairnessResponseDataRevealed] instance.
  GetBuyerPackFairnessResponseDataRevealed({
    required this.id,
    required this.serverSeed,
    required this.serverSeedHash,
    required this.clientSeed,
    required this.nonce,
    required this.revealedAt,
  });

  String id;

  String serverSeed;

  String serverSeedHash;

  String clientSeed;

  num nonce;

  String revealedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPackFairnessResponseDataRevealed &&
    other.id == id &&
    other.serverSeed == serverSeed &&
    other.serverSeedHash == serverSeedHash &&
    other.clientSeed == clientSeed &&
    other.nonce == nonce &&
    other.revealedAt == revealedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (serverSeed.hashCode) +
    (serverSeedHash.hashCode) +
    (clientSeed.hashCode) +
    (nonce.hashCode) +
    (revealedAt.hashCode);

  @override
  String toString() => 'GetBuyerPackFairnessResponseDataRevealed[id=$id, serverSeed=$serverSeed, serverSeedHash=$serverSeedHash, clientSeed=$clientSeed, nonce=$nonce, revealedAt=$revealedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'serverSeed'] = this.serverSeed;
      json[r'serverSeedHash'] = this.serverSeedHash;
      json[r'clientSeed'] = this.clientSeed;
      json[r'nonce'] = this.nonce;
      json[r'revealedAt'] = this.revealedAt;
    return json;
  }

  /// Returns a new [GetBuyerPackFairnessResponseDataRevealed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPackFairnessResponseDataRevealed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerPackFairnessResponseDataRevealed[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerPackFairnessResponseDataRevealed[id]" has a null value in JSON.');
        assert(json.containsKey(r'serverSeed'), 'Required key "GetBuyerPackFairnessResponseDataRevealed[serverSeed]" is missing from JSON.');
        assert(json[r'serverSeed'] != null, 'Required key "GetBuyerPackFairnessResponseDataRevealed[serverSeed]" has a null value in JSON.');
        assert(json.containsKey(r'serverSeedHash'), 'Required key "GetBuyerPackFairnessResponseDataRevealed[serverSeedHash]" is missing from JSON.');
        assert(json[r'serverSeedHash'] != null, 'Required key "GetBuyerPackFairnessResponseDataRevealed[serverSeedHash]" has a null value in JSON.');
        assert(json.containsKey(r'clientSeed'), 'Required key "GetBuyerPackFairnessResponseDataRevealed[clientSeed]" is missing from JSON.');
        assert(json[r'clientSeed'] != null, 'Required key "GetBuyerPackFairnessResponseDataRevealed[clientSeed]" has a null value in JSON.');
        assert(json.containsKey(r'nonce'), 'Required key "GetBuyerPackFairnessResponseDataRevealed[nonce]" is missing from JSON.');
        assert(json[r'nonce'] != null, 'Required key "GetBuyerPackFairnessResponseDataRevealed[nonce]" has a null value in JSON.');
        assert(json.containsKey(r'revealedAt'), 'Required key "GetBuyerPackFairnessResponseDataRevealed[revealedAt]" is missing from JSON.');
        assert(json[r'revealedAt'] != null, 'Required key "GetBuyerPackFairnessResponseDataRevealed[revealedAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPackFairnessResponseDataRevealed(
        id: mapValueOfType<String>(json, r'id')!,
        serverSeed: mapValueOfType<String>(json, r'serverSeed')!,
        serverSeedHash: mapValueOfType<String>(json, r'serverSeedHash')!,
        clientSeed: mapValueOfType<String>(json, r'clientSeed')!,
        nonce: num.parse('${json[r'nonce']}'),
        revealedAt: mapValueOfType<String>(json, r'revealedAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerPackFairnessResponseDataRevealed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPackFairnessResponseDataRevealed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPackFairnessResponseDataRevealed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPackFairnessResponseDataRevealed> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPackFairnessResponseDataRevealed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPackFairnessResponseDataRevealed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPackFairnessResponseDataRevealed-objects as value to a dart map
  static Map<String, List<GetBuyerPackFairnessResponseDataRevealed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPackFairnessResponseDataRevealed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPackFairnessResponseDataRevealed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'serverSeed',
    'serverSeedHash',
    'clientSeed',
    'nonce',
    'revealedAt',
  };
}

