//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AverageCount {
  /// Returns a new [AverageCount] instance.
  AverageCount({
    this.average,
    required this.count,
  });

  num? average;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AverageCount &&
    other.average == average &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (average == null ? 0 : average!.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'AverageCount[average=$average, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.average != null) {
      json[r'average'] = this.average;
    } else {
      json[r'average'] = null;
    }
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [AverageCount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AverageCount? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "AverageCount[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "AverageCount[count]" has a null value in JSON.');
        return true;
      }());

      return AverageCount(
        average: json[r'average'] == null
            ? null
            : num.parse('${json[r'average']}'),
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<AverageCount> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AverageCount>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AverageCount.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AverageCount> mapFromJson(dynamic json) {
    final map = <String, AverageCount>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AverageCount.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AverageCount-objects as value to a dart map
  static Map<String, List<AverageCount>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AverageCount>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AverageCount.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
  };
}

