//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareCardsItemLinks {
  /// Returns a new [ListVaultMarketShareCardsItemLinks] instance.
  ListVaultMarketShareCardsItemLinks({
    required this.page,
    required this.image,
    required this.unfurl,
    this.target,
  });

  String page;

  String image;

  String unfurl;

  String? target;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareCardsItemLinks &&
    other.page == page &&
    other.image == image &&
    other.unfurl == unfurl &&
    other.target == target;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (page.hashCode) +
    (image.hashCode) +
    (unfurl.hashCode) +
    (target == null ? 0 : target!.hashCode);

  @override
  String toString() => 'ListVaultMarketShareCardsItemLinks[page=$page, image=$image, unfurl=$unfurl, target=$target]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'page'] = this.page;
      json[r'image'] = this.image;
      json[r'unfurl'] = this.unfurl;
    if (this.target != null) {
      json[r'target'] = this.target;
    } else {
      json[r'target'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketShareCardsItemLinks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareCardsItemLinks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'page'), 'Required key "ListVaultMarketShareCardsItemLinks[page]" is missing from JSON.');
        assert(json[r'page'] != null, 'Required key "ListVaultMarketShareCardsItemLinks[page]" has a null value in JSON.');
        assert(json.containsKey(r'image'), 'Required key "ListVaultMarketShareCardsItemLinks[image]" is missing from JSON.');
        assert(json[r'image'] != null, 'Required key "ListVaultMarketShareCardsItemLinks[image]" has a null value in JSON.');
        assert(json.containsKey(r'unfurl'), 'Required key "ListVaultMarketShareCardsItemLinks[unfurl]" is missing from JSON.');
        assert(json[r'unfurl'] != null, 'Required key "ListVaultMarketShareCardsItemLinks[unfurl]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareCardsItemLinks(
        page: mapValueOfType<String>(json, r'page')!,
        image: mapValueOfType<String>(json, r'image')!,
        unfurl: mapValueOfType<String>(json, r'unfurl')!,
        target: mapValueOfType<String>(json, r'target'),
      );
    }
    return null;
  }

  static List<ListVaultMarketShareCardsItemLinks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemLinks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemLinks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareCardsItemLinks> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareCardsItemLinks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareCardsItemLinks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareCardsItemLinks-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareCardsItemLinks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareCardsItemLinks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareCardsItemLinks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'page',
    'image',
    'unfurl',
  };
}

