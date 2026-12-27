//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketProductRelatedResponseDataExplore {
  /// Returns a new [GetMarketProductRelatedResponseDataExplore] instance.
  GetMarketProductRelatedResponseDataExplore({
    required this.heading,
    this.links = const [],
  });

  String heading;

  List<Map<String, Object>> links;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketProductRelatedResponseDataExplore &&
    other.heading == heading &&
    _deepEquality.equals(other.links, links);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (heading.hashCode) +
    (links.hashCode);

  @override
  String toString() => 'GetMarketProductRelatedResponseDataExplore[heading=$heading, links=$links]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'heading'] = this.heading;
      json[r'links'] = this.links;
    return json;
  }

  /// Returns a new [GetMarketProductRelatedResponseDataExplore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketProductRelatedResponseDataExplore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'heading'), 'Required key "GetMarketProductRelatedResponseDataExplore[heading]" is missing from JSON.');
        assert(json[r'heading'] != null, 'Required key "GetMarketProductRelatedResponseDataExplore[heading]" has a null value in JSON.');
        assert(json.containsKey(r'links'), 'Required key "GetMarketProductRelatedResponseDataExplore[links]" is missing from JSON.');
        assert(json[r'links'] != null, 'Required key "GetMarketProductRelatedResponseDataExplore[links]" has a null value in JSON.');
        return true;
      }());

      return GetMarketProductRelatedResponseDataExplore(
        heading: mapValueOfType<String>(json, r'heading')!,
        links: json[r'links'] is List ? (json[r'links'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetMarketProductRelatedResponseDataExplore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductRelatedResponseDataExplore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductRelatedResponseDataExplore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketProductRelatedResponseDataExplore> mapFromJson(dynamic json) {
    final map = <String, GetMarketProductRelatedResponseDataExplore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketProductRelatedResponseDataExplore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketProductRelatedResponseDataExplore-objects as value to a dart map
  static Map<String, List<GetMarketProductRelatedResponseDataExplore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketProductRelatedResponseDataExplore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketProductRelatedResponseDataExplore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'heading',
    'links',
  };
}

