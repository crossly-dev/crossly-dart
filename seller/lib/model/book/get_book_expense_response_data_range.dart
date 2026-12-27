//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookExpenseResponseDataRange {
  /// Returns a new [GetBookExpenseResponseDataRange] instance.
  GetBookExpenseResponseDataRange({
    required this.from,
    required this.to,
    required this.tz,
  });

  String from;

  String to;

  String tz;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookExpenseResponseDataRange &&
    other.from == from &&
    other.to == to &&
    other.tz == tz;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
    (to.hashCode) +
    (tz.hashCode);

  @override
  String toString() => 'GetBookExpenseResponseDataRange[from=$from, to=$to, tz=$tz]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'tz'] = this.tz;
    return json;
  }

  /// Returns a new [GetBookExpenseResponseDataRange] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookExpenseResponseDataRange? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "GetBookExpenseResponseDataRange[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetBookExpenseResponseDataRange[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetBookExpenseResponseDataRange[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetBookExpenseResponseDataRange[to]" has a null value in JSON.');
        assert(json.containsKey(r'tz'), 'Required key "GetBookExpenseResponseDataRange[tz]" is missing from JSON.');
        assert(json[r'tz'] != null, 'Required key "GetBookExpenseResponseDataRange[tz]" has a null value in JSON.');
        return true;
      }());

      return GetBookExpenseResponseDataRange(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        tz: mapValueOfType<String>(json, r'tz')!,
      );
    }
    return null;
  }

  static List<GetBookExpenseResponseDataRange> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookExpenseResponseDataRange>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookExpenseResponseDataRange.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookExpenseResponseDataRange> mapFromJson(dynamic json) {
    final map = <String, GetBookExpenseResponseDataRange>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookExpenseResponseDataRange.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookExpenseResponseDataRange-objects as value to a dart map
  static Map<String, List<GetBookExpenseResponseDataRange>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookExpenseResponseDataRange>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookExpenseResponseDataRange.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'to',
    'tz',
  };
}

