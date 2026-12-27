//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRunNowResponseData {
  /// Returns a new [CreateOfferRuleRunNowResponseData] instance.
  CreateOfferRuleRunNowResponseData({
    required this.preview,
    this.results = const [],
  });

  bool preview;

  List<CreateOfferRuleRunNowResponseDataResults> results;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRunNowResponseData &&
    other.preview == preview &&
    _deepEquality.equals(other.results, results);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (preview.hashCode) +
    (results.hashCode);

  @override
  String toString() => 'CreateOfferRuleRunNowResponseData[preview=$preview, results=$results]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preview'] = this.preview;
      json[r'results'] = this.results;
    return json;
  }

  /// Returns a new [CreateOfferRuleRunNowResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRunNowResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preview'), 'Required key "CreateOfferRuleRunNowResponseData[preview]" is missing from JSON.');
        assert(json[r'preview'] != null, 'Required key "CreateOfferRuleRunNowResponseData[preview]" has a null value in JSON.');
        assert(json.containsKey(r'results'), 'Required key "CreateOfferRuleRunNowResponseData[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "CreateOfferRuleRunNowResponseData[results]" has a null value in JSON.');
        return true;
      }());

      return CreateOfferRuleRunNowResponseData(
        preview: mapValueOfType<bool>(json, r'preview')!,
        results: CreateOfferRuleRunNowResponseDataResults.listFromJson(json[r'results']),
      );
    }
    return null;
  }

  static List<CreateOfferRuleRunNowResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleRunNowResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleRunNowResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRuleRunNowResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRunNowResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRuleRunNowResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRunNowResponseData-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRunNowResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRuleRunNowResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRuleRunNowResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'preview',
    'results',
  };
}

