//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGameBreakUpcomingItemSpots {
  /// Returns a new [ListGameBreakUpcomingItemSpots] instance.
  ListGameBreakUpcomingItemSpots({
    required this.id,
    required this.label,
    required this.taken,
    this.buyer,
  });

  String id;

  String label;

  bool taken;

  String? buyer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGameBreakUpcomingItemSpots &&
    other.id == id &&
    other.label == label &&
    other.taken == taken &&
    other.buyer == buyer;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (taken.hashCode) +
    (buyer == null ? 0 : buyer!.hashCode);

  @override
  String toString() => 'ListGameBreakUpcomingItemSpots[id=$id, label=$label, taken=$taken, buyer=$buyer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'taken'] = this.taken;
    if (this.buyer != null) {
      json[r'buyer'] = this.buyer;
    } else {
      json[r'buyer'] = null;
    }
    return json;
  }

  /// Returns a new [ListGameBreakUpcomingItemSpots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGameBreakUpcomingItemSpots? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListGameBreakUpcomingItemSpots[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListGameBreakUpcomingItemSpots[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListGameBreakUpcomingItemSpots[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListGameBreakUpcomingItemSpots[label]" has a null value in JSON.');
        assert(json.containsKey(r'taken'), 'Required key "ListGameBreakUpcomingItemSpots[taken]" is missing from JSON.');
        assert(json[r'taken'] != null, 'Required key "ListGameBreakUpcomingItemSpots[taken]" has a null value in JSON.');
        return true;
      }());

      return ListGameBreakUpcomingItemSpots(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        taken: mapValueOfType<bool>(json, r'taken')!,
        buyer: mapValueOfType<String>(json, r'buyer'),
      );
    }
    return null;
  }

  static List<ListGameBreakUpcomingItemSpots> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameBreakUpcomingItemSpots>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameBreakUpcomingItemSpots.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGameBreakUpcomingItemSpots> mapFromJson(dynamic json) {
    final map = <String, ListGameBreakUpcomingItemSpots>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGameBreakUpcomingItemSpots.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGameBreakUpcomingItemSpots-objects as value to a dart map
  static Map<String, List<ListGameBreakUpcomingItemSpots>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGameBreakUpcomingItemSpots>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGameBreakUpcomingItemSpots.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'taken',
  };
}

