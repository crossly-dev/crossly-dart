//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPackFairnessResponseData {
  /// Returns a new [GetBuyerPackFairnessResponseData] instance.
  GetBuyerPackFairnessResponseData({
    required this.serverSeedHash,
    required this.clientSeed,
    required this.nonce,
    this.revealed = const [],
  });

  String serverSeedHash;

  String clientSeed;

  num nonce;

  List<GetBuyerPackFairnessResponseDataRevealed> revealed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPackFairnessResponseData &&
    other.serverSeedHash == serverSeedHash &&
    other.clientSeed == clientSeed &&
    other.nonce == nonce &&
    _deepEquality.equals(other.revealed, revealed);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (serverSeedHash.hashCode) +
    (clientSeed.hashCode) +
    (nonce.hashCode) +
    (revealed.hashCode);

  @override
  String toString() => 'GetBuyerPackFairnessResponseData[serverSeedHash=$serverSeedHash, clientSeed=$clientSeed, nonce=$nonce, revealed=$revealed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'serverSeedHash'] = this.serverSeedHash;
      json[r'clientSeed'] = this.clientSeed;
      json[r'nonce'] = this.nonce;
      json[r'revealed'] = this.revealed;
    return json;
  }

  /// Returns a new [GetBuyerPackFairnessResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPackFairnessResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'serverSeedHash'), 'Required key "GetBuyerPackFairnessResponseData[serverSeedHash]" is missing from JSON.');
        assert(json[r'serverSeedHash'] != null, 'Required key "GetBuyerPackFairnessResponseData[serverSeedHash]" has a null value in JSON.');
        assert(json.containsKey(r'clientSeed'), 'Required key "GetBuyerPackFairnessResponseData[clientSeed]" is missing from JSON.');
        assert(json[r'clientSeed'] != null, 'Required key "GetBuyerPackFairnessResponseData[clientSeed]" has a null value in JSON.');
        assert(json.containsKey(r'nonce'), 'Required key "GetBuyerPackFairnessResponseData[nonce]" is missing from JSON.');
        assert(json[r'nonce'] != null, 'Required key "GetBuyerPackFairnessResponseData[nonce]" has a null value in JSON.');
        assert(json.containsKey(r'revealed'), 'Required key "GetBuyerPackFairnessResponseData[revealed]" is missing from JSON.');
        assert(json[r'revealed'] != null, 'Required key "GetBuyerPackFairnessResponseData[revealed]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPackFairnessResponseData(
        serverSeedHash: mapValueOfType<String>(json, r'serverSeedHash')!,
        clientSeed: mapValueOfType<String>(json, r'clientSeed')!,
        nonce: num.parse('${json[r'nonce']}'),
        revealed: GetBuyerPackFairnessResponseDataRevealed.listFromJson(json[r'revealed']),
      );
    }
    return null;
  }

  static List<GetBuyerPackFairnessResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPackFairnessResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPackFairnessResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPackFairnessResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPackFairnessResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPackFairnessResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPackFairnessResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerPackFairnessResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPackFairnessResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPackFairnessResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'serverSeedHash',
    'clientSeed',
    'nonce',
    'revealed',
  };
}

