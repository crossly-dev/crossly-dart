//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStreetStallsItemFootprint {
  /// Returns a new [ListStreetStallsItemFootprint] instance.
  ListStreetStallsItemFootprint({
    required this.w,
    required this.d,
  });

  num w;

  num d;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStreetStallsItemFootprint &&
    other.w == w &&
    other.d == d;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (w.hashCode) +
    (d.hashCode);

  @override
  String toString() => 'ListStreetStallsItemFootprint[w=$w, d=$d]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'w'] = this.w;
      json[r'd'] = this.d;
    return json;
  }

  /// Returns a new [ListStreetStallsItemFootprint] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStreetStallsItemFootprint? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'w'), 'Required key "ListStreetStallsItemFootprint[w]" is missing from JSON.');
        assert(json[r'w'] != null, 'Required key "ListStreetStallsItemFootprint[w]" has a null value in JSON.');
        assert(json.containsKey(r'd'), 'Required key "ListStreetStallsItemFootprint[d]" is missing from JSON.');
        assert(json[r'd'] != null, 'Required key "ListStreetStallsItemFootprint[d]" has a null value in JSON.');
        return true;
      }());

      return ListStreetStallsItemFootprint(
        w: num.parse('${json[r'w']}'),
        d: num.parse('${json[r'd']}'),
      );
    }
    return null;
  }

  static List<ListStreetStallsItemFootprint> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStreetStallsItemFootprint>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStreetStallsItemFootprint.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStreetStallsItemFootprint> mapFromJson(dynamic json) {
    final map = <String, ListStreetStallsItemFootprint>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStreetStallsItemFootprint.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStreetStallsItemFootprint-objects as value to a dart map
  static Map<String, List<ListStreetStallsItemFootprint>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStreetStallsItemFootprint>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStreetStallsItemFootprint.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'w',
    'd',
  };
}

