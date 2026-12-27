//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigWhatMysteryBox {
  /// Returns a new [ListBrandingDropsItemConfigWhatMysteryBox] instance.
  ListBrandingDropsItemConfigWhatMysteryBox({
    this.poolListingIds = const [],
    this.revealAt,
  });

  List<String> poolListingIds;

  String? revealAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigWhatMysteryBox &&
    _deepEquality.equals(other.poolListingIds, poolListingIds) &&
    other.revealAt == revealAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (poolListingIds.hashCode) +
    (revealAt == null ? 0 : revealAt!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigWhatMysteryBox[poolListingIds=$poolListingIds, revealAt=$revealAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'poolListingIds'] = this.poolListingIds;
    if (this.revealAt != null) {
      json[r'revealAt'] = this.revealAt;
    } else {
      json[r'revealAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigWhatMysteryBox] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigWhatMysteryBox? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'poolListingIds'), 'Required key "ListBrandingDropsItemConfigWhatMysteryBox[poolListingIds]" is missing from JSON.');
        assert(json[r'poolListingIds'] != null, 'Required key "ListBrandingDropsItemConfigWhatMysteryBox[poolListingIds]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigWhatMysteryBox(
        poolListingIds: json[r'poolListingIds'] is Iterable
            ? (json[r'poolListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        revealAt: mapValueOfType<String>(json, r'revealAt'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigWhatMysteryBox> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigWhatMysteryBox>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigWhatMysteryBox.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigWhatMysteryBox> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigWhatMysteryBox>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigWhatMysteryBox.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigWhatMysteryBox-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigWhatMysteryBox>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigWhatMysteryBox>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigWhatMysteryBox.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'poolListingIds',
  };
}

