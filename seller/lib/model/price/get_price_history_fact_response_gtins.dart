//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryFactResponseGtins {
  /// Returns a new [GetPriceHistoryFactResponseGtins] instance.
  GetPriceHistoryFactResponseGtins({
    this.value = const [],
    required this.source_,
    this.alternatives = const [],
  });

  List<String> value;

  /// The source whose value won (the most recently updated non-empty one).
  String source_;

  /// Every source that reported a different value for the field.
  List<GetPriceHistoryFactResponseGtinsAlternatives> alternatives;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryFactResponseGtins &&
    _deepEquality.equals(other.value, value) &&
    other.source_ == source_ &&
    _deepEquality.equals(other.alternatives, alternatives);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (source_.hashCode) +
    (alternatives.hashCode);

  @override
  String toString() => 'GetPriceHistoryFactResponseGtins[value=$value, source_=$source_, alternatives=$alternatives]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'source'] = this.source_;
      json[r'alternatives'] = this.alternatives;
    return json;
  }

  /// Returns a new [GetPriceHistoryFactResponseGtins] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryFactResponseGtins? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "GetPriceHistoryFactResponseGtins[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetPriceHistoryFactResponseGtins[value]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryFactResponseGtins[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryFactResponseGtins[source]" has a null value in JSON.');
        assert(json.containsKey(r'alternatives'), 'Required key "GetPriceHistoryFactResponseGtins[alternatives]" is missing from JSON.');
        assert(json[r'alternatives'] != null, 'Required key "GetPriceHistoryFactResponseGtins[alternatives]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryFactResponseGtins(
        value: json[r'value'] is Iterable
            ? (json[r'value'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        source_: mapValueOfType<String>(json, r'source')!,
        alternatives: GetPriceHistoryFactResponseGtinsAlternatives.listFromJson(json[r'alternatives']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryFactResponseGtins> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactResponseGtins>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactResponseGtins.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryFactResponseGtins> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryFactResponseGtins>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryFactResponseGtins.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryFactResponseGtins-objects as value to a dart map
  static Map<String, List<GetPriceHistoryFactResponseGtins>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryFactResponseGtins>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryFactResponseGtins.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
    'source',
    'alternatives',
  };
}

