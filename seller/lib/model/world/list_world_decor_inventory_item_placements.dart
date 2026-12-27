//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldDecorInventoryItemPlacements {
  /// Returns a new [ListWorldDecorInventoryItemPlacements] instance.
  ListWorldDecorInventoryItemPlacements({
    required this.space,
    required this.count,
  });

  CreateWorldDecorRetractResponseDataInventorySpaces space;

  /// Copies in use there: placements of a prop, 1 for a finish.
  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldDecorInventoryItemPlacements &&
    other.space == space &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (space.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'ListWorldDecorInventoryItemPlacements[space=$space, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'space'] = this.space;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [ListWorldDecorInventoryItemPlacements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldDecorInventoryItemPlacements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'space'), 'Required key "ListWorldDecorInventoryItemPlacements[space]" is missing from JSON.');
        assert(json[r'space'] != null, 'Required key "ListWorldDecorInventoryItemPlacements[space]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListWorldDecorInventoryItemPlacements[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListWorldDecorInventoryItemPlacements[count]" has a null value in JSON.');
        return true;
      }());

      return ListWorldDecorInventoryItemPlacements(
        space: CreateWorldDecorRetractResponseDataInventorySpaces.fromJson(json[r'space'])!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<ListWorldDecorInventoryItemPlacements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorInventoryItemPlacements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorInventoryItemPlacements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldDecorInventoryItemPlacements> mapFromJson(dynamic json) {
    final map = <String, ListWorldDecorInventoryItemPlacements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldDecorInventoryItemPlacements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldDecorInventoryItemPlacements-objects as value to a dart map
  static Map<String, List<ListWorldDecorInventoryItemPlacements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldDecorInventoryItemPlacements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldDecorInventoryItemPlacements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'space',
    'count',
  };
}

