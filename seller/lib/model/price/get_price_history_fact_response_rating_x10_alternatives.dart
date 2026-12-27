//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryFactResponseRatingX10Alternatives {
  /// Returns a new [GetPriceHistoryFactResponseRatingX10Alternatives] instance.
  GetPriceHistoryFactResponseRatingX10Alternatives({
    required this.source_,
    required this.value,
  });

  String source_;

  num value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryFactResponseRatingX10Alternatives &&
    other.source_ == source_ &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'GetPriceHistoryFactResponseRatingX10Alternatives[source_=$source_, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [GetPriceHistoryFactResponseRatingX10Alternatives] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryFactResponseRatingX10Alternatives? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryFactResponseRatingX10Alternatives[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryFactResponseRatingX10Alternatives[source]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetPriceHistoryFactResponseRatingX10Alternatives[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetPriceHistoryFactResponseRatingX10Alternatives[value]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryFactResponseRatingX10Alternatives(
        source_: mapValueOfType<String>(json, r'source')!,
        value: num.parse('${json[r'value']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryFactResponseRatingX10Alternatives> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryFactResponseRatingX10Alternatives>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryFactResponseRatingX10Alternatives.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryFactResponseRatingX10Alternatives> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryFactResponseRatingX10Alternatives>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryFactResponseRatingX10Alternatives.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryFactResponseRatingX10Alternatives-objects as value to a dart map
  static Map<String, List<GetPriceHistoryFactResponseRatingX10Alternatives>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryFactResponseRatingX10Alternatives>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryFactResponseRatingX10Alternatives.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'value',
  };
}

