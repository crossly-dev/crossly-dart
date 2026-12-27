//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountHoldersItemLimits {
  /// Returns a new [ListDiscountHoldersItemLimits] instance.
  ListDiscountHoldersItemLimits({
    this.perBuyerUses,
    this.totalUses,
    this.budgetCents,
  });

  num? perBuyerUses;

  num? totalUses;

  num? budgetCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountHoldersItemLimits &&
    other.perBuyerUses == perBuyerUses &&
    other.totalUses == totalUses &&
    other.budgetCents == budgetCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (perBuyerUses == null ? 0 : perBuyerUses!.hashCode) +
    (totalUses == null ? 0 : totalUses!.hashCode) +
    (budgetCents == null ? 0 : budgetCents!.hashCode);

  @override
  String toString() => 'ListDiscountHoldersItemLimits[perBuyerUses=$perBuyerUses, totalUses=$totalUses, budgetCents=$budgetCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.perBuyerUses != null) {
      json[r'perBuyerUses'] = this.perBuyerUses;
    } else {
      json[r'perBuyerUses'] = null;
    }
    if (this.totalUses != null) {
      json[r'totalUses'] = this.totalUses;
    } else {
      json[r'totalUses'] = null;
    }
    if (this.budgetCents != null) {
      json[r'budgetCents'] = this.budgetCents;
    } else {
      json[r'budgetCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListDiscountHoldersItemLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountHoldersItemLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListDiscountHoldersItemLimits(
        perBuyerUses: json[r'perBuyerUses'] == null
            ? null
            : num.parse('${json[r'perBuyerUses']}'),
        totalUses: json[r'totalUses'] == null
            ? null
            : num.parse('${json[r'totalUses']}'),
        budgetCents: json[r'budgetCents'] == null
            ? null
            : num.parse('${json[r'budgetCents']}'),
      );
    }
    return null;
  }

  static List<ListDiscountHoldersItemLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountHoldersItemLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountHoldersItemLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountHoldersItemLimits> mapFromJson(dynamic json) {
    final map = <String, ListDiscountHoldersItemLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountHoldersItemLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountHoldersItemLimits-objects as value to a dart map
  static Map<String, List<ListDiscountHoldersItemLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountHoldersItemLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountHoldersItemLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

