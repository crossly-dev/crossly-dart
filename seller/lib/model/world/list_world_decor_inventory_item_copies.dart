//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldDecorInventoryItemCopies {
  /// Returns a new [ListWorldDecorInventoryItemCopies] instance.
  ListWorldDecorInventoryItemCopies({
    required this.ownershipId,
    this.editionNumber,
  });

  String ownershipId;

  num? editionNumber;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldDecorInventoryItemCopies &&
    other.ownershipId == ownershipId &&
    other.editionNumber == editionNumber;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ownershipId.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode);

  @override
  String toString() => 'ListWorldDecorInventoryItemCopies[ownershipId=$ownershipId, editionNumber=$editionNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ownershipId'] = this.ownershipId;
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldDecorInventoryItemCopies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldDecorInventoryItemCopies? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ownershipId'), 'Required key "ListWorldDecorInventoryItemCopies[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "ListWorldDecorInventoryItemCopies[ownershipId]" has a null value in JSON.');
        return true;
      }());

      return ListWorldDecorInventoryItemCopies(
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
      );
    }
    return null;
  }

  static List<ListWorldDecorInventoryItemCopies> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorInventoryItemCopies>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorInventoryItemCopies.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldDecorInventoryItemCopies> mapFromJson(dynamic json) {
    final map = <String, ListWorldDecorInventoryItemCopies>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldDecorInventoryItemCopies.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldDecorInventoryItemCopies-objects as value to a dart map
  static Map<String, List<ListWorldDecorInventoryItemCopies>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldDecorInventoryItemCopies>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldDecorInventoryItemCopies.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ownershipId',
  };
}

