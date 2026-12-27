//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiMagicListingResponsePriceRangeValue {
  /// Returns a new [CreateAiMagicListingResponsePriceRangeValue] instance.
  CreateAiMagicListingResponsePriceRangeValue({
    required this.low,
    required this.high,
  });

  num low;

  num high;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiMagicListingResponsePriceRangeValue &&
    other.low == low &&
    other.high == high;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (low.hashCode) +
    (high.hashCode);

  @override
  String toString() => 'CreateAiMagicListingResponsePriceRangeValue[low=$low, high=$high]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'low'] = this.low;
      json[r'high'] = this.high;
    return json;
  }

  /// Returns a new [CreateAiMagicListingResponsePriceRangeValue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiMagicListingResponsePriceRangeValue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'low'), 'Required key "CreateAiMagicListingResponsePriceRangeValue[low]" is missing from JSON.');
        assert(json[r'low'] != null, 'Required key "CreateAiMagicListingResponsePriceRangeValue[low]" has a null value in JSON.');
        assert(json.containsKey(r'high'), 'Required key "CreateAiMagicListingResponsePriceRangeValue[high]" is missing from JSON.');
        assert(json[r'high'] != null, 'Required key "CreateAiMagicListingResponsePriceRangeValue[high]" has a null value in JSON.');
        return true;
      }());

      return CreateAiMagicListingResponsePriceRangeValue(
        low: num.parse('${json[r'low']}'),
        high: num.parse('${json[r'high']}'),
      );
    }
    return null;
  }

  static List<CreateAiMagicListingResponsePriceRangeValue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiMagicListingResponsePriceRangeValue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiMagicListingResponsePriceRangeValue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiMagicListingResponsePriceRangeValue> mapFromJson(dynamic json) {
    final map = <String, CreateAiMagicListingResponsePriceRangeValue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiMagicListingResponsePriceRangeValue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiMagicListingResponsePriceRangeValue-objects as value to a dart map
  static Map<String, List<CreateAiMagicListingResponsePriceRangeValue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiMagicListingResponsePriceRangeValue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiMagicListingResponsePriceRangeValue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'low',
    'high',
  };
}

