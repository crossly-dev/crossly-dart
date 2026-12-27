//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleListingTierItem {
  /// Returns a new [UpdateWholesaleListingTierItem] instance.
  UpdateWholesaleListingTierItem({
    required this.minQuantity,
    required this.unitPriceCents,
  });

  num minQuantity;

  num unitPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleListingTierItem &&
    other.minQuantity == minQuantity &&
    other.unitPriceCents == unitPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minQuantity.hashCode) +
    (unitPriceCents.hashCode);

  @override
  String toString() => 'UpdateWholesaleListingTierItem[minQuantity=$minQuantity, unitPriceCents=$unitPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minQuantity'] = this.minQuantity;
      json[r'unitPriceCents'] = this.unitPriceCents;
    return json;
  }

  /// Returns a new [UpdateWholesaleListingTierItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleListingTierItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minQuantity'), 'Required key "UpdateWholesaleListingTierItem[minQuantity]" is missing from JSON.');
        assert(json[r'minQuantity'] != null, 'Required key "UpdateWholesaleListingTierItem[minQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'unitPriceCents'), 'Required key "UpdateWholesaleListingTierItem[unitPriceCents]" is missing from JSON.');
        assert(json[r'unitPriceCents'] != null, 'Required key "UpdateWholesaleListingTierItem[unitPriceCents]" has a null value in JSON.');
        return true;
      }());

      return UpdateWholesaleListingTierItem(
        minQuantity: num.parse('${json[r'minQuantity']}'),
        unitPriceCents: num.parse('${json[r'unitPriceCents']}'),
      );
    }
    return null;
  }

  static List<UpdateWholesaleListingTierItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleListingTierItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleListingTierItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleListingTierItem> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleListingTierItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleListingTierItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleListingTierItem-objects as value to a dart map
  static Map<String, List<UpdateWholesaleListingTierItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleListingTierItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleListingTierItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minQuantity',
    'unitPriceCents',
  };
}

