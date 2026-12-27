//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataExpensesTotals {
  /// Returns a new [GetBookResponseDataExpensesTotals] instance.
  GetBookResponseDataExpensesTotals({
    required this.category,
    required this.label,
    required this.scheduleCLine,
    required this.cents,
    required this.count,
  });

  String category;

  String label;

  String scheduleCLine;

  num cents;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataExpensesTotals &&
    other.category == category &&
    other.label == label &&
    other.scheduleCLine == scheduleCLine &&
    other.cents == cents &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (category.hashCode) +
    (label.hashCode) +
    (scheduleCLine.hashCode) +
    (cents.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetBookResponseDataExpensesTotals[category=$category, label=$label, scheduleCLine=$scheduleCLine, cents=$cents, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'category'] = this.category;
      json[r'label'] = this.label;
      json[r'scheduleCLine'] = this.scheduleCLine;
      json[r'cents'] = this.cents;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetBookResponseDataExpensesTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataExpensesTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'category'), 'Required key "GetBookResponseDataExpensesTotals[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetBookResponseDataExpensesTotals[category]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBookResponseDataExpensesTotals[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBookResponseDataExpensesTotals[label]" has a null value in JSON.');
        assert(json.containsKey(r'scheduleCLine'), 'Required key "GetBookResponseDataExpensesTotals[scheduleCLine]" is missing from JSON.');
        assert(json[r'scheduleCLine'] != null, 'Required key "GetBookResponseDataExpensesTotals[scheduleCLine]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetBookResponseDataExpensesTotals[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetBookResponseDataExpensesTotals[cents]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetBookResponseDataExpensesTotals[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetBookResponseDataExpensesTotals[count]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataExpensesTotals(
        category: mapValueOfType<String>(json, r'category')!,
        label: mapValueOfType<String>(json, r'label')!,
        scheduleCLine: mapValueOfType<String>(json, r'scheduleCLine')!,
        cents: num.parse('${json[r'cents']}'),
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataExpensesTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataExpensesTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataExpensesTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataExpensesTotals> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataExpensesTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataExpensesTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataExpensesTotals-objects as value to a dart map
  static Map<String, List<GetBookResponseDataExpensesTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataExpensesTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataExpensesTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'category',
    'label',
    'scheduleCLine',
    'cents',
    'count',
  };
}

