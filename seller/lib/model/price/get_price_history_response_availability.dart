//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseAvailability {
  /// Returns a new [GetPriceHistoryResponseAvailability] instance.
  GetPriceHistoryResponseAvailability({
    required this.from,
    required this.to,
    required this.inStock,
  });

  /// YYYY-MM-DD, inclusive.
  String from;

  String to;

  bool inStock;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseAvailability &&
    other.from == from &&
    other.to == to &&
    other.inStock == inStock;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
    (to.hashCode) +
    (inStock.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseAvailability[from=$from, to=$to, inStock=$inStock]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'inStock'] = this.inStock;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseAvailability] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseAvailability? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "GetPriceHistoryResponseAvailability[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetPriceHistoryResponseAvailability[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetPriceHistoryResponseAvailability[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetPriceHistoryResponseAvailability[to]" has a null value in JSON.');
        assert(json.containsKey(r'inStock'), 'Required key "GetPriceHistoryResponseAvailability[inStock]" is missing from JSON.');
        assert(json[r'inStock'] != null, 'Required key "GetPriceHistoryResponseAvailability[inStock]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseAvailability(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        inStock: mapValueOfType<bool>(json, r'inStock')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseAvailability> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseAvailability>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseAvailability.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseAvailability> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseAvailability>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseAvailability.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseAvailability-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseAvailability>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseAvailability>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseAvailability.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'to',
    'inStock',
  };
}

