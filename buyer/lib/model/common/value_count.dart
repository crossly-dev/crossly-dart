//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ValueCount {
  /// Returns a new [ValueCount] instance.
  ValueCount({
    this.value,
    required this.count,
  });

  String? value;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ValueCount &&
    other.value == value &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value == null ? 0 : value!.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'ValueCount[value=$value, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [ValueCount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ValueCount? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "ValueCount[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ValueCount[count]" has a null value in JSON.');
        return true;
      }());

      return ValueCount(
        value: mapValueOfType<String>(json, r'value'),
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<ValueCount> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ValueCount>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ValueCount.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ValueCount> mapFromJson(dynamic json) {
    final map = <String, ValueCount>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ValueCount.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ValueCount-objects as value to a dart map
  static Map<String, List<ValueCount>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ValueCount>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ValueCount.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
  };
}

