//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigWhat {
  /// Returns a new [ListBrandingDropsItemConfigWhat] instance.
  ListBrandingDropsItemConfigWhat({
    this.kinds = const [],
    this.listingIds = const [],
    this.variantIds = const [],
    this.bundle,
    this.mysteryBox,
    this.nftTwin,
  });

  List<ListBrandingDropsItemConfigWhatKindsItem> kinds;

  List<String> listingIds;

  List<String> variantIds;

  ListBrandingDropsItemConfigWhatBundle? bundle;

  ListBrandingDropsItemConfigWhatMysteryBox? mysteryBox;

  ListBrandingDropsItemConfigWhatNftTwin? nftTwin;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigWhat &&
    _deepEquality.equals(other.kinds, kinds) &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.variantIds, variantIds) &&
    other.bundle == bundle &&
    other.mysteryBox == mysteryBox &&
    other.nftTwin == nftTwin;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kinds.hashCode) +
    (listingIds.hashCode) +
    (variantIds.hashCode) +
    (bundle == null ? 0 : bundle!.hashCode) +
    (mysteryBox == null ? 0 : mysteryBox!.hashCode) +
    (nftTwin == null ? 0 : nftTwin!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigWhat[kinds=$kinds, listingIds=$listingIds, variantIds=$variantIds, bundle=$bundle, mysteryBox=$mysteryBox, nftTwin=$nftTwin]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kinds'] = this.kinds;
      json[r'listingIds'] = this.listingIds;
      json[r'variantIds'] = this.variantIds;
    if (this.bundle != null) {
      json[r'bundle'] = this.bundle;
    } else {
      json[r'bundle'] = null;
    }
    if (this.mysteryBox != null) {
      json[r'mysteryBox'] = this.mysteryBox;
    } else {
      json[r'mysteryBox'] = null;
    }
    if (this.nftTwin != null) {
      json[r'nftTwin'] = this.nftTwin;
    } else {
      json[r'nftTwin'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigWhat] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigWhat? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kinds'), 'Required key "ListBrandingDropsItemConfigWhat[kinds]" is missing from JSON.');
        assert(json[r'kinds'] != null, 'Required key "ListBrandingDropsItemConfigWhat[kinds]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "ListBrandingDropsItemConfigWhat[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "ListBrandingDropsItemConfigWhat[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'variantIds'), 'Required key "ListBrandingDropsItemConfigWhat[variantIds]" is missing from JSON.');
        assert(json[r'variantIds'] != null, 'Required key "ListBrandingDropsItemConfigWhat[variantIds]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigWhat(
        kinds: ListBrandingDropsItemConfigWhatKindsItem.listFromJson(json[r'kinds']),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        variantIds: json[r'variantIds'] is Iterable
            ? (json[r'variantIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        bundle: ListBrandingDropsItemConfigWhatBundle.fromJson(json[r'bundle']),
        mysteryBox: ListBrandingDropsItemConfigWhatMysteryBox.fromJson(json[r'mysteryBox']),
        nftTwin: ListBrandingDropsItemConfigWhatNftTwin.fromJson(json[r'nftTwin']),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigWhat> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigWhat>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigWhat.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigWhat> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigWhat>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigWhat.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigWhat-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigWhat>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigWhat>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigWhat.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kinds',
    'listingIds',
    'variantIds',
  };
}

