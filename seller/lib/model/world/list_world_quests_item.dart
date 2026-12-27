//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldQuestsItem {
  /// Returns a new [ListWorldQuestsItem] instance.
  ListWorldQuestsItem({
    required this.key,
    required this.pin,
    required this.goal,
    required this.target,
    required this.count,
    required this.done,
    required this.colour,
  });

  String key;

  String pin;

  String goal;

  num target;

  num count;

  bool done;

  String colour;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldQuestsItem &&
    other.key == key &&
    other.pin == pin &&
    other.goal == goal &&
    other.target == target &&
    other.count == count &&
    other.done == done &&
    other.colour == colour;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (pin.hashCode) +
    (goal.hashCode) +
    (target.hashCode) +
    (count.hashCode) +
    (done.hashCode) +
    (colour.hashCode);

  @override
  String toString() => 'ListWorldQuestsItem[key=$key, pin=$pin, goal=$goal, target=$target, count=$count, done=$done, colour=$colour]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'pin'] = this.pin;
      json[r'goal'] = this.goal;
      json[r'target'] = this.target;
      json[r'count'] = this.count;
      json[r'done'] = this.done;
      json[r'colour'] = this.colour;
    return json;
  }

  /// Returns a new [ListWorldQuestsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldQuestsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListWorldQuestsItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListWorldQuestsItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'pin'), 'Required key "ListWorldQuestsItem[pin]" is missing from JSON.');
        assert(json[r'pin'] != null, 'Required key "ListWorldQuestsItem[pin]" has a null value in JSON.');
        assert(json.containsKey(r'goal'), 'Required key "ListWorldQuestsItem[goal]" is missing from JSON.');
        assert(json[r'goal'] != null, 'Required key "ListWorldQuestsItem[goal]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "ListWorldQuestsItem[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "ListWorldQuestsItem[target]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListWorldQuestsItem[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListWorldQuestsItem[count]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "ListWorldQuestsItem[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "ListWorldQuestsItem[done]" has a null value in JSON.');
        assert(json.containsKey(r'colour'), 'Required key "ListWorldQuestsItem[colour]" is missing from JSON.');
        assert(json[r'colour'] != null, 'Required key "ListWorldQuestsItem[colour]" has a null value in JSON.');
        return true;
      }());

      return ListWorldQuestsItem(
        key: mapValueOfType<String>(json, r'key')!,
        pin: mapValueOfType<String>(json, r'pin')!,
        goal: mapValueOfType<String>(json, r'goal')!,
        target: num.parse('${json[r'target']}'),
        count: num.parse('${json[r'count']}'),
        done: mapValueOfType<bool>(json, r'done')!,
        colour: mapValueOfType<String>(json, r'colour')!,
      );
    }
    return null;
  }

  static List<ListWorldQuestsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldQuestsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldQuestsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldQuestsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldQuestsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldQuestsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldQuestsItem-objects as value to a dart map
  static Map<String, List<ListWorldQuestsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldQuestsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldQuestsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'pin',
    'goal',
    'target',
    'count',
    'done',
    'colour',
  };
}

