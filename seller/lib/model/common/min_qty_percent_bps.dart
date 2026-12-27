//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class MinQtyPercentBps {
  /// Returns a new [MinQtyPercentBps] instance.
  MinQtyPercentBps({
    required this.minQty,
    required this.percentBps,
  });

  num minQty;

  num percentBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is MinQtyPercentBps &&
    other.minQty == minQty &&
    other.percentBps == percentBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minQty.hashCode) +
    (percentBps.hashCode);

  @override
  String toString() => 'MinQtyPercentBps[minQty=$minQty, percentBps=$percentBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minQty'] = this.minQty;
      json[r'percentBps'] = this.percentBps;
    return json;
  }

  /// Returns a new [MinQtyPercentBps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static MinQtyPercentBps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minQty'), 'Required key "MinQtyPercentBps[minQty]" is missing from JSON.');
        assert(json[r'minQty'] != null, 'Required key "MinQtyPercentBps[minQty]" has a null value in JSON.');
        assert(json.containsKey(r'percentBps'), 'Required key "MinQtyPercentBps[percentBps]" is missing from JSON.');
        assert(json[r'percentBps'] != null, 'Required key "MinQtyPercentBps[percentBps]" has a null value in JSON.');
        return true;
      }());

      return MinQtyPercentBps(
        minQty: num.parse('${json[r'minQty']}'),
        percentBps: num.parse('${json[r'percentBps']}'),
      );
    }
    return null;
  }

  static List<MinQtyPercentBps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <MinQtyPercentBps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = MinQtyPercentBps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, MinQtyPercentBps> mapFromJson(dynamic json) {
    final map = <String, MinQtyPercentBps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = MinQtyPercentBps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of MinQtyPercentBps-objects as value to a dart map
  static Map<String, List<MinQtyPercentBps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<MinQtyPercentBps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = MinQtyPercentBps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minQty',
    'percentBps',
  };
}

