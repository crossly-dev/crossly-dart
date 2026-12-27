//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerListingSellerReviewsItemMedia {
  /// Returns a new [ListBuyerListingSellerReviewsItemMedia] instance.
  ListBuyerListingSellerReviewsItemMedia({
    required this.kind,
    required this.url,
  });

  String kind;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerListingSellerReviewsItemMedia &&
    other.kind == kind &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (url.hashCode);

  @override
  String toString() => 'ListBuyerListingSellerReviewsItemMedia[kind=$kind, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'url'] = this.url;
    return json;
  }

  /// Returns a new [ListBuyerListingSellerReviewsItemMedia] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerListingSellerReviewsItemMedia? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerListingSellerReviewsItemMedia[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerListingSellerReviewsItemMedia[kind]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "ListBuyerListingSellerReviewsItemMedia[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "ListBuyerListingSellerReviewsItemMedia[url]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerListingSellerReviewsItemMedia(
        kind: mapValueOfType<String>(json, r'kind')!,
        url: mapValueOfType<String>(json, r'url')!,
      );
    }
    return null;
  }

  static List<ListBuyerListingSellerReviewsItemMedia> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerListingSellerReviewsItemMedia>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerListingSellerReviewsItemMedia.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerListingSellerReviewsItemMedia> mapFromJson(dynamic json) {
    final map = <String, ListBuyerListingSellerReviewsItemMedia>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerListingSellerReviewsItemMedia.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerListingSellerReviewsItemMedia-objects as value to a dart map
  static Map<String, List<ListBuyerListingSellerReviewsItemMedia>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerListingSellerReviewsItemMedia>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerListingSellerReviewsItemMedia.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'url',
  };
}

