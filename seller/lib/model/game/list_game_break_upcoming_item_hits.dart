//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGameBreakUpcomingItemHits {
  /// Returns a new [ListGameBreakUpcomingItemHits] instance.
  ListGameBreakUpcomingItemHits({
    required this.id,
    required this.breakId,
    required this.spotId,
    required this.spot,
    required this.title,
    this.imageUrl,
    this.buyer,
    required this.at,
  });

  String id;

  String breakId;

  String spotId;

  String spot;

  String title;

  String? imageUrl;

  String? buyer;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGameBreakUpcomingItemHits &&
    other.id == id &&
    other.breakId == breakId &&
    other.spotId == spotId &&
    other.spot == spot &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.buyer == buyer &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (breakId.hashCode) +
    (spotId.hashCode) +
    (spot.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (buyer == null ? 0 : buyer!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListGameBreakUpcomingItemHits[id=$id, breakId=$breakId, spotId=$spotId, spot=$spot, title=$title, imageUrl=$imageUrl, buyer=$buyer, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'breakId'] = this.breakId;
      json[r'spotId'] = this.spotId;
      json[r'spot'] = this.spot;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.buyer != null) {
      json[r'buyer'] = this.buyer;
    } else {
      json[r'buyer'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListGameBreakUpcomingItemHits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGameBreakUpcomingItemHits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListGameBreakUpcomingItemHits[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListGameBreakUpcomingItemHits[id]" has a null value in JSON.');
        assert(json.containsKey(r'breakId'), 'Required key "ListGameBreakUpcomingItemHits[breakId]" is missing from JSON.');
        assert(json[r'breakId'] != null, 'Required key "ListGameBreakUpcomingItemHits[breakId]" has a null value in JSON.');
        assert(json.containsKey(r'spotId'), 'Required key "ListGameBreakUpcomingItemHits[spotId]" is missing from JSON.');
        assert(json[r'spotId'] != null, 'Required key "ListGameBreakUpcomingItemHits[spotId]" has a null value in JSON.');
        assert(json.containsKey(r'spot'), 'Required key "ListGameBreakUpcomingItemHits[spot]" is missing from JSON.');
        assert(json[r'spot'] != null, 'Required key "ListGameBreakUpcomingItemHits[spot]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListGameBreakUpcomingItemHits[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListGameBreakUpcomingItemHits[title]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListGameBreakUpcomingItemHits[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListGameBreakUpcomingItemHits[at]" has a null value in JSON.');
        return true;
      }());

      return ListGameBreakUpcomingItemHits(
        id: mapValueOfType<String>(json, r'id')!,
        breakId: mapValueOfType<String>(json, r'breakId')!,
        spotId: mapValueOfType<String>(json, r'spotId')!,
        spot: mapValueOfType<String>(json, r'spot')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        buyer: mapValueOfType<String>(json, r'buyer'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListGameBreakUpcomingItemHits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameBreakUpcomingItemHits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameBreakUpcomingItemHits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGameBreakUpcomingItemHits> mapFromJson(dynamic json) {
    final map = <String, ListGameBreakUpcomingItemHits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGameBreakUpcomingItemHits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGameBreakUpcomingItemHits-objects as value to a dart map
  static Map<String, List<ListGameBreakUpcomingItemHits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGameBreakUpcomingItemHits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGameBreakUpcomingItemHits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'breakId',
    'spotId',
    'spot',
    'title',
    'at',
  };
}

