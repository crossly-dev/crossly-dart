//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountHoldersItemHolder {
  /// Returns a new [ListDiscountHoldersItemHolder] instance.
  ListDiscountHoldersItemHolder({
    required this.chain,
    required this.contract,
    this.collectionName,
  });

  String chain;

  String contract;

  String? collectionName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountHoldersItemHolder &&
    other.chain == chain &&
    other.contract == contract &&
    other.collectionName == collectionName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode);

  @override
  String toString() => 'ListDiscountHoldersItemHolder[chain=$chain, contract=$contract, collectionName=$collectionName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
    return json;
  }

  /// Returns a new [ListDiscountHoldersItemHolder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountHoldersItemHolder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListDiscountHoldersItemHolder[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListDiscountHoldersItemHolder[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListDiscountHoldersItemHolder[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListDiscountHoldersItemHolder[contract]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountHoldersItemHolder(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        collectionName: mapValueOfType<String>(json, r'collectionName'),
      );
    }
    return null;
  }

  static List<ListDiscountHoldersItemHolder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountHoldersItemHolder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountHoldersItemHolder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountHoldersItemHolder> mapFromJson(dynamic json) {
    final map = <String, ListDiscountHoldersItemHolder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountHoldersItemHolder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountHoldersItemHolder-objects as value to a dart map
  static Map<String, List<ListDiscountHoldersItemHolder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountHoldersItemHolder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountHoldersItemHolder.listFromJson(entry.value, growable: growable,);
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

