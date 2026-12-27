//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemDisplayBand {
  /// Returns a new [ListProfileStatsItemDisplayBand] instance.
  ListProfileStatsItemDisplayBand({
    required this.min,
    this.max,
  });

  num min;

  num? max;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemDisplayBand &&
    other.min == min &&
    other.max == max;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (min.hashCode) +
    (max == null ? 0 : max!.hashCode);

  @override
  String toString() => 'ListProfileStatsItemDisplayBand[min=$min, max=$max]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'min'] = this.min;
    if (this.max != null) {
      json[r'max'] = this.max;
    } else {
      json[r'max'] = null;
    }
    return json;
  }

  /// Returns a new [ListProfileStatsItemDisplayBand] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemDisplayBand? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'min'), 'Required key "ListProfileStatsItemDisplayBand[min]" is missing from JSON.');
        assert(json[r'min'] != null, 'Required key "ListProfileStatsItemDisplayBand[min]" has a null value in JSON.');
        return true;
      }());

      return ListProfileStatsItemDisplayBand(
        min: num.parse('${json[r'min']}'),
        max: json[r'max'] == null
            ? null
            : num.parse('${json[r'max']}'),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemDisplayBand> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileStatsItemDisplayBand>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileStatsItemDisplayBand.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProfileStatsItemDisplayBand> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemDisplayBand>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProfileStatsItemDisplayBand.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemDisplayBand-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemDisplayBand>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProfileStatsItemDisplayBand>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProfileStatsItemDisplayBand.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'min',
  };
}

