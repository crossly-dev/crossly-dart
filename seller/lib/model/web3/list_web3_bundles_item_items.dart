//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3BundlesItemItems {
  /// Returns a new [ListWeb3BundlesItemItems] instance.
  ListWeb3BundlesItemItems({
    required this.contract,
    required this.tokenId,
    this.name,
    this.imageUrl,
    this.collectionName,
  });

  String contract;

  String tokenId;

  String? name;

  String? imageUrl;

  String? collectionName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3BundlesItemItems &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.collectionName == collectionName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contract.hashCode) +
    (tokenId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode);

  @override
  String toString() => 'ListWeb3BundlesItemItems[contract=$contract, tokenId=$tokenId, name=$name, imageUrl=$imageUrl, collectionName=$collectionName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contract'] = this.contract;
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
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3BundlesItemItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3BundlesItemItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3BundlesItemItems[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3BundlesItemItems[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "ListWeb3BundlesItemItems[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "ListWeb3BundlesItemItems[tokenId]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3BundlesItemItems(
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
      );
    }
    return null;
  }

  static List<ListWeb3BundlesItemItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3BundlesItemItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3BundlesItemItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3BundlesItemItems> mapFromJson(dynamic json) {
    final map = <String, ListWeb3BundlesItemItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3BundlesItemItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3BundlesItemItems-objects as value to a dart map
  static Map<String, List<ListWeb3BundlesItemItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3BundlesItemItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3BundlesItemItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contract',
    'tokenId',
  };
}

