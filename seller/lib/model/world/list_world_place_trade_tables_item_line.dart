//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceTradeTablesItemLine {
  /// Returns a new [ListWorldPlaceTradeTablesItemLine] instance.
  ListWorldPlaceTradeTablesItemLine({
    required this.waiting,
    this.yourPlace,
    required this.priority,
  });

  num waiting;

  num? yourPlace;

  bool priority;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceTradeTablesItemLine &&
    other.waiting == waiting &&
    other.yourPlace == yourPlace &&
    other.priority == priority;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (waiting.hashCode) +
    (yourPlace == null ? 0 : yourPlace!.hashCode) +
    (priority.hashCode);

  @override
  String toString() => 'ListWorldPlaceTradeTablesItemLine[waiting=$waiting, yourPlace=$yourPlace, priority=$priority]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'waiting'] = this.waiting;
    if (this.yourPlace != null) {
      json[r'yourPlace'] = this.yourPlace;
    } else {
      json[r'yourPlace'] = null;
    }
      json[r'priority'] = this.priority;
    return json;
  }

  /// Returns a new [ListWorldPlaceTradeTablesItemLine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceTradeTablesItemLine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'waiting'), 'Required key "ListWorldPlaceTradeTablesItemLine[waiting]" is missing from JSON.');
        assert(json[r'waiting'] != null, 'Required key "ListWorldPlaceTradeTablesItemLine[waiting]" has a null value in JSON.');
        assert(json.containsKey(r'priority'), 'Required key "ListWorldPlaceTradeTablesItemLine[priority]" is missing from JSON.');
        assert(json[r'priority'] != null, 'Required key "ListWorldPlaceTradeTablesItemLine[priority]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceTradeTablesItemLine(
        waiting: num.parse('${json[r'waiting']}'),
        yourPlace: json[r'yourPlace'] == null
            ? null
            : num.parse('${json[r'yourPlace']}'),
        priority: mapValueOfType<bool>(json, r'priority')!,
      );
    }
    return null;
  }

  static List<ListWorldPlaceTradeTablesItemLine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceTradeTablesItemLine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceTradeTablesItemLine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceTradeTablesItemLine> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceTradeTablesItemLine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceTradeTablesItemLine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceTradeTablesItemLine-objects as value to a dart map
  static Map<String, List<ListWorldPlaceTradeTablesItemLine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceTradeTablesItemLine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceTradeTablesItemLine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'waiting',
    'priority',
  };
}

