//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionItemResponseItems {
  /// Returns a new [GetWeb3CollectionItemResponseItems] instance.
  GetWeb3CollectionItemResponseItems({
    required this.tokenId,
    this.name,
    this.imageUrl,
    this.thumbUrl,
    this.traits = const [],
    this.listing,
    this.rarityRank,
  });

  String tokenId;

  String? name;

  String? imageUrl;

  String? thumbUrl;

  List<Map<String, Object>> traits;

  GetWeb3CollectionItemResponseItemsListing? listing;

  num? rarityRank;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionItemResponseItems &&
    other.tokenId == tokenId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.thumbUrl == thumbUrl &&
    _deepEquality.equals(other.traits, traits) &&
    other.listing == listing &&
    other.rarityRank == rarityRank;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tokenId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (thumbUrl == null ? 0 : thumbUrl!.hashCode) +
    (traits.hashCode) +
    (listing == null ? 0 : listing!.hashCode) +
    (rarityRank == null ? 0 : rarityRank!.hashCode);

  @override
  String toString() => 'GetWeb3CollectionItemResponseItems[tokenId=$tokenId, name=$name, imageUrl=$imageUrl, thumbUrl=$thumbUrl, traits=$traits, listing=$listing, rarityRank=$rarityRank]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tokenId'] = this.tokenId;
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
    if (this.thumbUrl != null) {
      json[r'thumbUrl'] = this.thumbUrl;
    } else {
      json[r'thumbUrl'] = null;
    }
      json[r'traits'] = this.traits;
    if (this.listing != null) {
      json[r'listing'] = this.listing;
    } else {
      json[r'listing'] = null;
    }
    if (this.rarityRank != null) {
      json[r'rarityRank'] = this.rarityRank;
    } else {
      json[r'rarityRank'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3CollectionItemResponseItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionItemResponseItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3CollectionItemResponseItems[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3CollectionItemResponseItems[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'traits'), 'Required key "GetWeb3CollectionItemResponseItems[traits]" is missing from JSON.');
        assert(json[r'traits'] != null, 'Required key "GetWeb3CollectionItemResponseItems[traits]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionItemResponseItems(
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        thumbUrl: mapValueOfType<String>(json, r'thumbUrl'),
        traits: json[r'traits'] is List ? (json[r'traits'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        listing: GetWeb3CollectionItemResponseItemsListing.fromJson(json[r'listing']),
        rarityRank: json[r'rarityRank'] == null
            ? null
            : num.parse('${json[r'rarityRank']}'),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionItemResponseItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionItemResponseItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionItemResponseItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionItemResponseItems> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionItemResponseItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionItemResponseItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionItemResponseItems-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionItemResponseItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionItemResponseItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionItemResponseItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tokenId',
    'traits',
  };
}

