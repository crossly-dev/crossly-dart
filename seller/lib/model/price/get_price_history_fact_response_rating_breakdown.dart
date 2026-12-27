//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryFactResponseRatingBreakdown {
  /// Returns a new [GetPriceHistoryFactResponseRatingBreakdown] instance.
  GetPriceHistoryFactResponseRatingBreakdown({
    this.value = const [],
    required this.source_,
    this.alternatives = const [],
  });

  List<num> value;

  /// The source whose value won (the most recently updated non-empty one).
  String source_;

  /// Every source that reported a different value for the field.
  List<GetPriceHistoryFactResponseRatingBreakdownAlternatives> alternatives;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryFactResponseRatingBreakdown &&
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
  String toString() => 'GetPriceHistoryFactResponseRatingBreakdown[value=$value, source_=$source_, alternatives=$alternatives]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'source'] = this.source_;
      json[r'alternatives'] = this.alternatives;
    return json;
  }

  /// Returns a new [GetPriceHistoryFactResponseRatingBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryFactResponseRatingBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "GetPriceHistoryFactResponseRatingBreakdown[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetPriceHistoryFactResponseRatingBreakdown[value]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryFactResponseRatingBreakdown[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryFactResponseRatingBreakdown[source]" has a null value in JSON.');
        assert(json.containsKey(r'alternatives'), 'Required key "GetPriceHistoryFactResponseRatingBreakdown[alternatives]" is missing from JSON.');
        assert(json[r'alternatives'] != null, 'Required key "GetPriceHistoryFactResponseRatingBreakdown[alternatives]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryFactResponseRatingBreakdown(
        value: json[r'value'] is Iterable
            ? (json[r'value'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        source_: mapValueOfType<String>(json, r'source')!,
        alternatives: GetPriceHistoryFactResponseRatingBreakdownAlternatives.listFromJson(json[r'alternatives']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryFactResponseRatingBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactResponseRatingBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactResponseRatingBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryFactResponseRatingBreakdown> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryFactResponseRatingBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryFactResponseRatingBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryFactResponseRatingBreakdown-objects as value to a dart map
  static Map<String, List<GetPriceHistoryFactResponseRatingBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryFactResponseRatingBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryFactResponseRatingBreakdown.listFromJson(entry.value, growable: growable,);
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

