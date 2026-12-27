//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingChangeSetsItemSample {
  /// Returns a new [ListListingChangeSetsItemSample] instance.
  ListListingChangeSetsItemSample({
    required this.listingId,
    this.title,
  });

  String listingId;

  String? title;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingChangeSetsItemSample &&
    other.listingId == listingId &&
    other.title == title;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (title == null ? 0 : title!.hashCode);

  @override
  String toString() => 'ListListingChangeSetsItemSample[listingId=$listingId, title=$title]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingChangeSetsItemSample] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingChangeSetsItemSample? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "ListListingChangeSetsItemSample[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListListingChangeSetsItemSample[listingId]" has a null value in JSON.');
        return true;
      }());

      return ListListingChangeSetsItemSample(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        title: mapValueOfType<String>(json, r'title'),
      );
    }
    return null;
  }

  static List<ListListingChangeSetsItemSample> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingChangeSetsItemSample>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingChangeSetsItemSample.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingChangeSetsItemSample> mapFromJson(dynamic json) {
    final map = <String, ListListingChangeSetsItemSample>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingChangeSetsItemSample.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingChangeSetsItemSample-objects as value to a dart map
  static Map<String, List<ListListingChangeSetsItemSample>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingChangeSetsItemSample>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingChangeSetsItemSample.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
  };
}

