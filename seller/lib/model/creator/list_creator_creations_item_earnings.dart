//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCreationsItemEarnings {
  /// Returns a new [ListCreatorCreationsItemEarnings] instance.
  ListCreatorCreationsItemEarnings({
    required this.unit,
    required this.amount,
    required this.count,
  });

  String unit;

  String amount;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCreationsItemEarnings &&
    other.unit == unit &&
    other.amount == amount &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unit.hashCode) +
    (amount.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'ListCreatorCreationsItemEarnings[unit=$unit, amount=$amount, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unit'] = this.unit;
      json[r'amount'] = this.amount;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [ListCreatorCreationsItemEarnings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCreationsItemEarnings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unit'), 'Required key "ListCreatorCreationsItemEarnings[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "ListCreatorCreationsItemEarnings[unit]" has a null value in JSON.');
        assert(json.containsKey(r'amount'), 'Required key "ListCreatorCreationsItemEarnings[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "ListCreatorCreationsItemEarnings[amount]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListCreatorCreationsItemEarnings[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListCreatorCreationsItemEarnings[count]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorCreationsItemEarnings(
        unit: mapValueOfType<String>(json, r'unit')!,
        amount: mapValueOfType<String>(json, r'amount')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<ListCreatorCreationsItemEarnings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCreationsItemEarnings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCreationsItemEarnings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorCreationsItemEarnings> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCreationsItemEarnings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorCreationsItemEarnings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCreationsItemEarnings-objects as value to a dart map
  static Map<String, List<ListCreatorCreationsItemEarnings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorCreationsItemEarnings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorCreationsItemEarnings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unit',
    'amount',
    'count',
  };
}

