//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountClosureChecklistResponseLiveListings {
  /// Returns a new [GetAccountClosureChecklistResponseLiveListings] instance.
  GetAccountClosureChecklistResponseLiveListings({
    required this.listings,
    required this.copies,
    this.byPlatform = const {},
    this.listingIds = const [],
  });

  /// Listings with at least one live marketplace copy.
  num listings;

  /// Live marketplace copies (one listing on three marketplaces is three).
  num copies;

  Map<String, Object> byPlatform;

  /// The listings \"Delist everywhere\" would take down (capped).
  List<String> listingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountClosureChecklistResponseLiveListings &&
    other.listings == listings &&
    other.copies == copies &&
    _deepEquality.equals(other.byPlatform, byPlatform) &&
    _deepEquality.equals(other.listingIds, listingIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listings.hashCode) +
    (copies.hashCode) +
    (byPlatform.hashCode) +
    (listingIds.hashCode);

  @override
  String toString() => 'GetAccountClosureChecklistResponseLiveListings[listings=$listings, copies=$copies, byPlatform=$byPlatform, listingIds=$listingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listings'] = this.listings;
      json[r'copies'] = this.copies;
      json[r'byPlatform'] = this.byPlatform;
      json[r'listingIds'] = this.listingIds;
    return json;
  }

  /// Returns a new [GetAccountClosureChecklistResponseLiveListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountClosureChecklistResponseLiveListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "GetAccountClosureChecklistResponseLiveListings[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetAccountClosureChecklistResponseLiveListings[listings]" has a null value in JSON.');
        assert(json.containsKey(r'copies'), 'Required key "GetAccountClosureChecklistResponseLiveListings[copies]" is missing from JSON.');
        assert(json[r'copies'] != null, 'Required key "GetAccountClosureChecklistResponseLiveListings[copies]" has a null value in JSON.');
        assert(json.containsKey(r'byPlatform'), 'Required key "GetAccountClosureChecklistResponseLiveListings[byPlatform]" is missing from JSON.');
        assert(json[r'byPlatform'] != null, 'Required key "GetAccountClosureChecklistResponseLiveListings[byPlatform]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "GetAccountClosureChecklistResponseLiveListings[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "GetAccountClosureChecklistResponseLiveListings[listingIds]" has a null value in JSON.');
        return true;
      }());

      return GetAccountClosureChecklistResponseLiveListings(
        listings: num.parse('${json[r'listings']}'),
        copies: num.parse('${json[r'copies']}'),
        byPlatform: mapCastOfType<String, Object>(json, r'byPlatform')!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetAccountClosureChecklistResponseLiveListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountClosureChecklistResponseLiveListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountClosureChecklistResponseLiveListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountClosureChecklistResponseLiveListings> mapFromJson(dynamic json) {
    final map = <String, GetAccountClosureChecklistResponseLiveListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountClosureChecklistResponseLiveListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountClosureChecklistResponseLiveListings-objects as value to a dart map
  static Map<String, List<GetAccountClosureChecklistResponseLiveListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountClosureChecklistResponseLiveListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountClosureChecklistResponseLiveListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
    'copies',
    'byPlatform',
    'listingIds',
  };
}

