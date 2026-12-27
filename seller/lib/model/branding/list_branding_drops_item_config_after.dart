//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigAfter {
  /// Returns a new [ListBrandingDropsItemConfigAfter] instance.
  ListBrandingDropsItemConfigAfter({
    required this.exportBuyers,
  });

  bool exportBuyers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigAfter &&
    other.exportBuyers == exportBuyers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exportBuyers.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigAfter[exportBuyers=$exportBuyers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exportBuyers'] = this.exportBuyers;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigAfter] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigAfter? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'exportBuyers'), 'Required key "ListBrandingDropsItemConfigAfter[exportBuyers]" is missing from JSON.');
        assert(json[r'exportBuyers'] != null, 'Required key "ListBrandingDropsItemConfigAfter[exportBuyers]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigAfter(
        exportBuyers: mapValueOfType<bool>(json, r'exportBuyers')!,
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigAfter> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigAfter>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigAfter.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigAfter> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigAfter>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigAfter.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigAfter-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigAfter>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigAfter>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigAfter.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'exportBuyers',
  };
}

