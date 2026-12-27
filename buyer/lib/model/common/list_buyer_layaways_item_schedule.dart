//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerLayawaysItemSchedule {
  /// Returns a new [ListBuyerLayawaysItemSchedule] instance.
  ListBuyerLayawaysItemSchedule({
    required this.dueAt,
    required this.cents,
    required this.paid,
  });

  String dueAt;

  num cents;

  bool paid;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerLayawaysItemSchedule &&
    other.dueAt == dueAt &&
    other.cents == cents &&
    other.paid == paid;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dueAt.hashCode) +
    (cents.hashCode) +
    (paid.hashCode);

  @override
  String toString() => 'ListBuyerLayawaysItemSchedule[dueAt=$dueAt, cents=$cents, paid=$paid]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dueAt'] = this.dueAt;
      json[r'cents'] = this.cents;
      json[r'paid'] = this.paid;
    return json;
  }

  /// Returns a new [ListBuyerLayawaysItemSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerLayawaysItemSchedule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dueAt'), 'Required key "ListBuyerLayawaysItemSchedule[dueAt]" is missing from JSON.');
        assert(json[r'dueAt'] != null, 'Required key "ListBuyerLayawaysItemSchedule[dueAt]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "ListBuyerLayawaysItemSchedule[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "ListBuyerLayawaysItemSchedule[cents]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "ListBuyerLayawaysItemSchedule[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "ListBuyerLayawaysItemSchedule[paid]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerLayawaysItemSchedule(
        dueAt: mapValueOfType<String>(json, r'dueAt')!,
        cents: num.parse('${json[r'cents']}'),
        paid: mapValueOfType<bool>(json, r'paid')!,
      );
    }
    return null;
  }

  static List<ListBuyerLayawaysItemSchedule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerLayawaysItemSchedule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerLayawaysItemSchedule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerLayawaysItemSchedule> mapFromJson(dynamic json) {
    final map = <String, ListBuyerLayawaysItemSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerLayawaysItemSchedule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerLayawaysItemSchedule-objects as value to a dart map
  static Map<String, List<ListBuyerLayawaysItemSchedule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerLayawaysItemSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerLayawaysItemSchedule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dueAt',
    'cents',
    'paid',
  };
}

