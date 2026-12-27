//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGameHuntMineItemTokens {
  /// Returns a new [ListGameHuntMineItemTokens] instance.
  ListGameHuntMineItemTokens({
    required this.id,
    required this.x,
    required this.z,
  });

  String id;

  num x;

  num z;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGameHuntMineItemTokens &&
    other.id == id &&
    other.x == x &&
    other.z == z;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (x.hashCode) +
    (z.hashCode);

  @override
  String toString() => 'ListGameHuntMineItemTokens[id=$id, x=$x, z=$z]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'x'] = this.x;
      json[r'z'] = this.z;
    return json;
  }

  /// Returns a new [ListGameHuntMineItemTokens] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGameHuntMineItemTokens? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListGameHuntMineItemTokens[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListGameHuntMineItemTokens[id]" has a null value in JSON.');
        assert(json.containsKey(r'x'), 'Required key "ListGameHuntMineItemTokens[x]" is missing from JSON.');
        assert(json[r'x'] != null, 'Required key "ListGameHuntMineItemTokens[x]" has a null value in JSON.');
        assert(json.containsKey(r'z'), 'Required key "ListGameHuntMineItemTokens[z]" is missing from JSON.');
        assert(json[r'z'] != null, 'Required key "ListGameHuntMineItemTokens[z]" has a null value in JSON.');
        return true;
      }());

      return ListGameHuntMineItemTokens(
        id: mapValueOfType<String>(json, r'id')!,
        x: num.parse('${json[r'x']}'),
        z: num.parse('${json[r'z']}'),
      );
    }
    return null;
  }

  static List<ListGameHuntMineItemTokens> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameHuntMineItemTokens>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameHuntMineItemTokens.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGameHuntMineItemTokens> mapFromJson(dynamic json) {
    final map = <String, ListGameHuntMineItemTokens>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGameHuntMineItemTokens.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGameHuntMineItemTokens-objects as value to a dart map
  static Map<String, List<ListGameHuntMineItemTokens>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGameHuntMineItemTokens>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGameHuntMineItemTokens.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'x',
    'z',
  };
}

