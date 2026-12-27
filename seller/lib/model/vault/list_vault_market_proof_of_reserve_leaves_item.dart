//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketProofOfReserveLeavesItem {
  /// Returns a new [ListVaultMarketProofOfReserveLeavesItem] instance.
  ListVaultMarketProofOfReserveLeavesItem({
    required this.idx,
    required this.leafHash,
  });

  num idx;

  String leafHash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketProofOfReserveLeavesItem &&
    other.idx == idx &&
    other.leafHash == leafHash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (idx.hashCode) +
    (leafHash.hashCode);

  @override
  String toString() => 'ListVaultMarketProofOfReserveLeavesItem[idx=$idx, leafHash=$leafHash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'idx'] = this.idx;
      json[r'leafHash'] = this.leafHash;
    return json;
  }

  /// Returns a new [ListVaultMarketProofOfReserveLeavesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketProofOfReserveLeavesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'idx'), 'Required key "ListVaultMarketProofOfReserveLeavesItem[idx]" is missing from JSON.');
        assert(json[r'idx'] != null, 'Required key "ListVaultMarketProofOfReserveLeavesItem[idx]" has a null value in JSON.');
        assert(json.containsKey(r'leafHash'), 'Required key "ListVaultMarketProofOfReserveLeavesItem[leafHash]" is missing from JSON.');
        assert(json[r'leafHash'] != null, 'Required key "ListVaultMarketProofOfReserveLeavesItem[leafHash]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketProofOfReserveLeavesItem(
        idx: num.parse('${json[r'idx']}'),
        leafHash: mapValueOfType<String>(json, r'leafHash')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketProofOfReserveLeavesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProofOfReserveLeavesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProofOfReserveLeavesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketProofOfReserveLeavesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketProofOfReserveLeavesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketProofOfReserveLeavesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketProofOfReserveLeavesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketProofOfReserveLeavesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketProofOfReserveLeavesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketProofOfReserveLeavesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'idx',
    'leafHash',
  };
}

