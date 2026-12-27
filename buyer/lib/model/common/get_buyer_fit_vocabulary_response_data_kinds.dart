//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerFitVocabularyResponseDataKinds {
  /// Returns a new [GetBuyerFitVocabularyResponseDataKinds] instance.
  GetBuyerFitVocabularyResponseDataKinds({
    required this.key,
    required this.label,
    this.measures = const [],
  });

  String key;

  String label;

  List<Map<String, Object>> measures;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerFitVocabularyResponseDataKinds &&
    other.key == key &&
    other.label == label &&
    _deepEquality.equals(other.measures, measures);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (measures.hashCode);

  @override
  String toString() => 'GetBuyerFitVocabularyResponseDataKinds[key=$key, label=$label, measures=$measures]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'measures'] = this.measures;
    return json;
  }

  /// Returns a new [GetBuyerFitVocabularyResponseDataKinds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerFitVocabularyResponseDataKinds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetBuyerFitVocabularyResponseDataKinds[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetBuyerFitVocabularyResponseDataKinds[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerFitVocabularyResponseDataKinds[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerFitVocabularyResponseDataKinds[label]" has a null value in JSON.');
        assert(json.containsKey(r'measures'), 'Required key "GetBuyerFitVocabularyResponseDataKinds[measures]" is missing from JSON.');
        assert(json[r'measures'] != null, 'Required key "GetBuyerFitVocabularyResponseDataKinds[measures]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerFitVocabularyResponseDataKinds(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        measures: json[r'measures'] is List ? (json[r'measures'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetBuyerFitVocabularyResponseDataKinds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerFitVocabularyResponseDataKinds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerFitVocabularyResponseDataKinds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerFitVocabularyResponseDataKinds> mapFromJson(dynamic json) {
    final map = <String, GetBuyerFitVocabularyResponseDataKinds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerFitVocabularyResponseDataKinds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerFitVocabularyResponseDataKinds-objects as value to a dart map
  static Map<String, List<GetBuyerFitVocabularyResponseDataKinds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerFitVocabularyResponseDataKinds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerFitVocabularyResponseDataKinds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'measures',
  };
}

