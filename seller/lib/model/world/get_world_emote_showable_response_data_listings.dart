//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEmoteShowableResponseDataListings {
  /// Returns a new [GetWorldEmoteShowableResponseDataListings] instance.
  GetWorldEmoteShowableResponseDataListings({
    required this.ref,
    required this.title,
    this.imageUrl,
    this.priceCents,
  });

  GetWorldEmoteShowableResponseDataListingsRef ref;

  String title;

  String? imageUrl;

  num? priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEmoteShowableResponseDataListings &&
    other.ref == ref &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ref.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode);

  @override
  String toString() => 'GetWorldEmoteShowableResponseDataListings[ref=$ref, title=$title, imageUrl=$imageUrl, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ref'] = this.ref;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldEmoteShowableResponseDataListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEmoteShowableResponseDataListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ref'), 'Required key "GetWorldEmoteShowableResponseDataListings[ref]" is missing from JSON.');
        assert(json[r'ref'] != null, 'Required key "GetWorldEmoteShowableResponseDataListings[ref]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldEmoteShowableResponseDataListings[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldEmoteShowableResponseDataListings[title]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEmoteShowableResponseDataListings(
        ref: GetWorldEmoteShowableResponseDataListingsRef.fromJson(json[r'ref'])!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldEmoteShowableResponseDataListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEmoteShowableResponseDataListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEmoteShowableResponseDataListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEmoteShowableResponseDataListings> mapFromJson(dynamic json) {
    final map = <String, GetWorldEmoteShowableResponseDataListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEmoteShowableResponseDataListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEmoteShowableResponseDataListings-objects as value to a dart map
  static Map<String, List<GetWorldEmoteShowableResponseDataListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEmoteShowableResponseDataListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEmoteShowableResponseDataListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ref',
    'title',
  };
}

