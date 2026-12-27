//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigWhatBundle {
  /// Returns a new [ListBrandingDropsItemConfigWhatBundle] instance.
  ListBrandingDropsItemConfigWhatBundle({
    this.listingIds = const [],
    required this.priceCents,
  });

  List<String> listingIds;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigWhatBundle &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (priceCents.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigWhatBundle[listingIds=$listingIds, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
      json[r'priceCents'] = this.priceCents;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigWhatBundle] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigWhatBundle? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingIds'), 'Required key "ListBrandingDropsItemConfigWhatBundle[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "ListBrandingDropsItemConfigWhatBundle[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBrandingDropsItemConfigWhatBundle[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBrandingDropsItemConfigWhatBundle[priceCents]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigWhatBundle(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        priceCents: num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigWhatBundle> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigWhatBundle>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigWhatBundle.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigWhatBundle> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigWhatBundle>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigWhatBundle.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigWhatBundle-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigWhatBundle>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigWhatBundle>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigWhatBundle.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingIds',
    'priceCents',
  };
}

