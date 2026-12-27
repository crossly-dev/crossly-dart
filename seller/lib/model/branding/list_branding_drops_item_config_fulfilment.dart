//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigFulfilment {
  /// Returns a new [ListBrandingDropsItemConfigFulfilment] instance.
  ListBrandingDropsItemConfigFulfilment({
    required this.vaultHeld,
    required this.localPickup,
    this.shipBy,
    this.preorderWindow,
  });

  bool vaultHeld;

  bool localPickup;

  String? shipBy;

  FromTo? preorderWindow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigFulfilment &&
    other.vaultHeld == vaultHeld &&
    other.localPickup == localPickup &&
    other.shipBy == shipBy &&
    other.preorderWindow == preorderWindow;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultHeld.hashCode) +
    (localPickup.hashCode) +
    (shipBy == null ? 0 : shipBy!.hashCode) +
    (preorderWindow == null ? 0 : preorderWindow!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigFulfilment[vaultHeld=$vaultHeld, localPickup=$localPickup, shipBy=$shipBy, preorderWindow=$preorderWindow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultHeld'] = this.vaultHeld;
      json[r'localPickup'] = this.localPickup;
    if (this.shipBy != null) {
      json[r'shipBy'] = this.shipBy;
    } else {
      json[r'shipBy'] = null;
    }
    if (this.preorderWindow != null) {
      json[r'preorderWindow'] = this.preorderWindow;
    } else {
      json[r'preorderWindow'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigFulfilment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigFulfilment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultHeld'), 'Required key "ListBrandingDropsItemConfigFulfilment[vaultHeld]" is missing from JSON.');
        assert(json[r'vaultHeld'] != null, 'Required key "ListBrandingDropsItemConfigFulfilment[vaultHeld]" has a null value in JSON.');
        assert(json.containsKey(r'localPickup'), 'Required key "ListBrandingDropsItemConfigFulfilment[localPickup]" is missing from JSON.');
        assert(json[r'localPickup'] != null, 'Required key "ListBrandingDropsItemConfigFulfilment[localPickup]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigFulfilment(
        vaultHeld: mapValueOfType<bool>(json, r'vaultHeld')!,
        localPickup: mapValueOfType<bool>(json, r'localPickup')!,
        shipBy: mapValueOfType<String>(json, r'shipBy'),
        preorderWindow: FromTo.fromJson(json[r'preorderWindow']),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigFulfilment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigFulfilment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigFulfilment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigFulfilment> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigFulfilment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigFulfilment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigFulfilment-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigFulfilment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigFulfilment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigFulfilment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultHeld',
    'localPickup',
  };
}

