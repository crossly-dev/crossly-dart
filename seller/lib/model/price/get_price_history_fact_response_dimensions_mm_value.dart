//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryFactResponseDimensionsMmValue {
  /// Returns a new [GetPriceHistoryFactResponseDimensionsMmValue] instance.
  GetPriceHistoryFactResponseDimensionsMmValue({
    required this.l,
    required this.w,
    required this.h,
  });

  num l;

  num w;

  num h;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryFactResponseDimensionsMmValue &&
    other.l == l &&
    other.w == w &&
    other.h == h;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (l.hashCode) +
    (w.hashCode) +
    (h.hashCode);

  @override
  String toString() => 'GetPriceHistoryFactResponseDimensionsMmValue[l=$l, w=$w, h=$h]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'l'] = this.l;
      json[r'w'] = this.w;
      json[r'h'] = this.h;
    return json;
  }

  /// Returns a new [GetPriceHistoryFactResponseDimensionsMmValue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryFactResponseDimensionsMmValue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'l'), 'Required key "GetPriceHistoryFactResponseDimensionsMmValue[l]" is missing from JSON.');
        assert(json[r'l'] != null, 'Required key "GetPriceHistoryFactResponseDimensionsMmValue[l]" has a null value in JSON.');
        assert(json.containsKey(r'w'), 'Required key "GetPriceHistoryFactResponseDimensionsMmValue[w]" is missing from JSON.');
        assert(json[r'w'] != null, 'Required key "GetPriceHistoryFactResponseDimensionsMmValue[w]" has a null value in JSON.');
        assert(json.containsKey(r'h'), 'Required key "GetPriceHistoryFactResponseDimensionsMmValue[h]" is missing from JSON.');
        assert(json[r'h'] != null, 'Required key "GetPriceHistoryFactResponseDimensionsMmValue[h]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryFactResponseDimensionsMmValue(
        l: num.parse('${json[r'l']}'),
        w: num.parse('${json[r'w']}'),
        h: num.parse('${json[r'h']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryFactResponseDimensionsMmValue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactResponseDimensionsMmValue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactResponseDimensionsMmValue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryFactResponseDimensionsMmValue> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryFactResponseDimensionsMmValue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryFactResponseDimensionsMmValue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryFactResponseDimensionsMmValue-objects as value to a dart map
  static Map<String, List<GetPriceHistoryFactResponseDimensionsMmValue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryFactResponseDimensionsMmValue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryFactResponseDimensionsMmValue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'l',
    'w',
    'h',
  };
}

