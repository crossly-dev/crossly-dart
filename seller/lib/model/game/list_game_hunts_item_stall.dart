//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGameHuntsItemStall {
  /// Returns a new [ListGameHuntsItemStall] instance.
  ListGameHuntsItemStall({
    required this.bookingId,
  });

  String bookingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGameHuntsItemStall &&
    other.bookingId == bookingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookingId.hashCode);

  @override
  String toString() => 'ListGameHuntsItemStall[bookingId=$bookingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookingId'] = this.bookingId;
    return json;
  }

  /// Returns a new [ListGameHuntsItemStall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGameHuntsItemStall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookingId'), 'Required key "ListGameHuntsItemStall[bookingId]" is missing from JSON.');
        assert(json[r'bookingId'] != null, 'Required key "ListGameHuntsItemStall[bookingId]" has a null value in JSON.');
        return true;
      }());

      return ListGameHuntsItemStall(
        bookingId: mapValueOfType<String>(json, r'bookingId')!,
      );
    }
    return null;
  }

  static List<ListGameHuntsItemStall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGameHuntsItemStall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGameHuntsItemStall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGameHuntsItemStall> mapFromJson(dynamic json) {
    final map = <String, ListGameHuntsItemStall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGameHuntsItemStall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGameHuntsItemStall-objects as value to a dart map
  static Map<String, List<ListGameHuntsItemStall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGameHuntsItemStall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGameHuntsItemStall.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookingId',
  };
}

