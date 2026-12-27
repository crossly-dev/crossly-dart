//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDropMineItemStreet {
  /// Returns a new [ListDropMineItemStreet] instance.
  ListDropMineItemStreet({
    required this.slug,
    this.plotIndex,
    this.stallSpotIndex,
  });

  String slug;

  num? plotIndex;

  num? stallSpotIndex;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDropMineItemStreet &&
    other.slug == slug &&
    other.plotIndex == plotIndex &&
    other.stallSpotIndex == stallSpotIndex;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (plotIndex == null ? 0 : plotIndex!.hashCode) +
    (stallSpotIndex == null ? 0 : stallSpotIndex!.hashCode);

  @override
  String toString() => 'ListDropMineItemStreet[slug=$slug, plotIndex=$plotIndex, stallSpotIndex=$stallSpotIndex]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
    if (this.plotIndex != null) {
      json[r'plotIndex'] = this.plotIndex;
    } else {
      json[r'plotIndex'] = null;
    }
    if (this.stallSpotIndex != null) {
      json[r'stallSpotIndex'] = this.stallSpotIndex;
    } else {
      json[r'stallSpotIndex'] = null;
    }
    return json;
  }

  /// Returns a new [ListDropMineItemStreet] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDropMineItemStreet? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListDropMineItemStreet[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListDropMineItemStreet[slug]" has a null value in JSON.');
        return true;
      }());

      return ListDropMineItemStreet(
        slug: mapValueOfType<String>(json, r'slug')!,
        plotIndex: json[r'plotIndex'] == null
            ? null
            : num.parse('${json[r'plotIndex']}'),
        stallSpotIndex: json[r'stallSpotIndex'] == null
            ? null
            : num.parse('${json[r'stallSpotIndex']}'),
      );
    }
    return null;
  }

  static List<ListDropMineItemStreet> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDropMineItemStreet>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDropMineItemStreet.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDropMineItemStreet> mapFromJson(dynamic json) {
    final map = <String, ListDropMineItemStreet>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDropMineItemStreet.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDropMineItemStreet-objects as value to a dart map
  static Map<String, List<ListDropMineItemStreet>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDropMineItemStreet>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDropMineItemStreet.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
  };
}

