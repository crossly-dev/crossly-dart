//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarNftBadgeResponseBadge {
  /// Returns a new [GetWorldAvatarNftBadgeResponseBadge] instance.
  GetWorldAvatarNftBadgeResponseBadge({
    required this.chain,
    required this.contract,
    required this.tokenId,
    required this.image,
  });

  String chain;

  String contract;

  String tokenId;

  String image;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarNftBadgeResponseBadge &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.image == image;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (image.hashCode);

  @override
  String toString() => 'GetWorldAvatarNftBadgeResponseBadge[chain=$chain, contract=$contract, tokenId=$tokenId, image=$image]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'image'] = this.image;
    return json;
  }

  /// Returns a new [GetWorldAvatarNftBadgeResponseBadge] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarNftBadgeResponseBadge? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWorldAvatarNftBadgeResponseBadge[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWorldAvatarNftBadgeResponseBadge[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWorldAvatarNftBadgeResponseBadge[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWorldAvatarNftBadgeResponseBadge[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWorldAvatarNftBadgeResponseBadge[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWorldAvatarNftBadgeResponseBadge[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'image'), 'Required key "GetWorldAvatarNftBadgeResponseBadge[image]" is missing from JSON.');
        assert(json[r'image'] != null, 'Required key "GetWorldAvatarNftBadgeResponseBadge[image]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarNftBadgeResponseBadge(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        image: mapValueOfType<String>(json, r'image')!,
      );
    }
    return null;
  }

  static List<GetWorldAvatarNftBadgeResponseBadge> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarNftBadgeResponseBadge>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarNftBadgeResponseBadge.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarNftBadgeResponseBadge> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarNftBadgeResponseBadge>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarNftBadgeResponseBadge.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarNftBadgeResponseBadge-objects as value to a dart map
  static Map<String, List<GetWorldAvatarNftBadgeResponseBadge>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarNftBadgeResponseBadge>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarNftBadgeResponseBadge.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
    'image',
  };
}

