//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiMagicListingResponseSuggestedPrice {
  /// Returns a new [CreateAiMagicListingResponseSuggestedPrice] instance.
  CreateAiMagicListingResponseSuggestedPrice({
    required this.value,
    required this.confidence,
  });

  num value;

  num confidence;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiMagicListingResponseSuggestedPrice &&
    other.value == value &&
    other.confidence == confidence;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (confidence.hashCode);

  @override
  String toString() => 'CreateAiMagicListingResponseSuggestedPrice[value=$value, confidence=$confidence]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'confidence'] = this.confidence;
    return json;
  }

  /// Returns a new [CreateAiMagicListingResponseSuggestedPrice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiMagicListingResponseSuggestedPrice? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "CreateAiMagicListingResponseSuggestedPrice[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateAiMagicListingResponseSuggestedPrice[value]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "CreateAiMagicListingResponseSuggestedPrice[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "CreateAiMagicListingResponseSuggestedPrice[confidence]" has a null value in JSON.');
        return true;
      }());

      return CreateAiMagicListingResponseSuggestedPrice(
        value: num.parse('${json[r'value']}'),
        confidence: num.parse('${json[r'confidence']}'),
      );
    }
    return null;
  }

  static List<CreateAiMagicListingResponseSuggestedPrice> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiMagicListingResponseSuggestedPrice>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiMagicListingResponseSuggestedPrice.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiMagicListingResponseSuggestedPrice> mapFromJson(dynamic json) {
    final map = <String, CreateAiMagicListingResponseSuggestedPrice>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiMagicListingResponseSuggestedPrice.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiMagicListingResponseSuggestedPrice-objects as value to a dart map
  static Map<String, List<CreateAiMagicListingResponseSuggestedPrice>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiMagicListingResponseSuggestedPrice>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiMagicListingResponseSuggestedPrice.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
    'confidence',
  };
}

