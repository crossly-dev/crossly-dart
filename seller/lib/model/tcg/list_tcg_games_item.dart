//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTcgGamesItem {
  /// Returns a new [ListTcgGamesItem] instance.
  ListTcgGamesItem({
    required this.id,
    required this.name,
    required this.seats,
    required this.cards,
    this.starters = const [],
  });

  String id;

  String name;

  MinMax seats;

  num cards;

  List<ListTcgGamesItemStarters> starters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTcgGamesItem &&
    other.id == id &&
    other.name == name &&
    other.seats == seats &&
    other.cards == cards &&
    _deepEquality.equals(other.starters, starters);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (seats.hashCode) +
    (cards.hashCode) +
    (starters.hashCode);

  @override
  String toString() => 'ListTcgGamesItem[id=$id, name=$name, seats=$seats, cards=$cards, starters=$starters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'seats'] = this.seats;
      json[r'cards'] = this.cards;
      json[r'starters'] = this.starters;
    return json;
  }

  /// Returns a new [ListTcgGamesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTcgGamesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListTcgGamesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListTcgGamesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListTcgGamesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListTcgGamesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'seats'), 'Required key "ListTcgGamesItem[seats]" is missing from JSON.');
        assert(json[r'seats'] != null, 'Required key "ListTcgGamesItem[seats]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "ListTcgGamesItem[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "ListTcgGamesItem[cards]" has a null value in JSON.');
        assert(json.containsKey(r'starters'), 'Required key "ListTcgGamesItem[starters]" is missing from JSON.');
        assert(json[r'starters'] != null, 'Required key "ListTcgGamesItem[starters]" has a null value in JSON.');
        return true;
      }());

      return ListTcgGamesItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        seats: MinMax.fromJson(json[r'seats'])!,
        cards: num.parse('${json[r'cards']}'),
        starters: ListTcgGamesItemStarters.listFromJson(json[r'starters']),
      );
    }
    return null;
  }

  static List<ListTcgGamesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgGamesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgGamesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTcgGamesItem> mapFromJson(dynamic json) {
    final map = <String, ListTcgGamesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTcgGamesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTcgGamesItem-objects as value to a dart map
  static Map<String, List<ListTcgGamesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTcgGamesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTcgGamesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'seats',
    'cards',
    'starters',
  };
}

