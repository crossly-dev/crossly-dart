//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropBuyersItem {
  /// Returns a new [ListBrandingDropBuyersItem] instance.
  ListBrandingDropBuyersItem({
    this.buyer,
    required this.units,
    this.purchaseId,
    required this.claimedAt,
  });

  String? buyer;

  num units;

  String? purchaseId;

  String claimedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropBuyersItem &&
    other.buyer == buyer &&
    other.units == units &&
    other.purchaseId == purchaseId &&
    other.claimedAt == claimedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyer == null ? 0 : buyer!.hashCode) +
    (units.hashCode) +
    (purchaseId == null ? 0 : purchaseId!.hashCode) +
    (claimedAt.hashCode);

  @override
  String toString() => 'ListBrandingDropBuyersItem[buyer=$buyer, units=$units, purchaseId=$purchaseId, claimedAt=$claimedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.buyer != null) {
      json[r'buyer'] = this.buyer;
    } else {
      json[r'buyer'] = null;
    }
      json[r'units'] = this.units;
    if (this.purchaseId != null) {
      json[r'purchaseId'] = this.purchaseId;
    } else {
      json[r'purchaseId'] = null;
    }
      json[r'claimedAt'] = this.claimedAt;
    return json;
  }

  /// Returns a new [ListBrandingDropBuyersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropBuyersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "ListBrandingDropBuyersItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListBrandingDropBuyersItem[units]" has a null value in JSON.');
        assert(json.containsKey(r'claimedAt'), 'Required key "ListBrandingDropBuyersItem[claimedAt]" is missing from JSON.');
        assert(json[r'claimedAt'] != null, 'Required key "ListBrandingDropBuyersItem[claimedAt]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropBuyersItem(
        buyer: mapValueOfType<String>(json, r'buyer'),
        units: num.parse('${json[r'units']}'),
        purchaseId: mapValueOfType<String>(json, r'purchaseId'),
        claimedAt: mapValueOfType<String>(json, r'claimedAt')!,
      );
    }
    return null;
  }

  static List<ListBrandingDropBuyersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropBuyersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropBuyersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropBuyersItem> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropBuyersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropBuyersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropBuyersItem-objects as value to a dart map
  static Map<String, List<ListBrandingDropBuyersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropBuyersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropBuyersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'claimedAt',
  };
}

