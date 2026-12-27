//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupPublishResponseData {
  /// Returns a new [CreateVariationGroupPublishResponseData] instance.
  CreateVariationGroupPublishResponseData({
    this.outcomes = const [],
    required this.published,
  });

  List<CreateVariationGroupPublishResponseDataOutcomes> outcomes;

  num published;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupPublishResponseData &&
    _deepEquality.equals(other.outcomes, outcomes) &&
    other.published == published;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outcomes.hashCode) +
    (published.hashCode);

  @override
  String toString() => 'CreateVariationGroupPublishResponseData[outcomes=$outcomes, published=$published]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outcomes'] = this.outcomes;
      json[r'published'] = this.published;
    return json;
  }

  /// Returns a new [CreateVariationGroupPublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupPublishResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outcomes'), 'Required key "CreateVariationGroupPublishResponseData[outcomes]" is missing from JSON.');
        assert(json[r'outcomes'] != null, 'Required key "CreateVariationGroupPublishResponseData[outcomes]" has a null value in JSON.');
        assert(json.containsKey(r'published'), 'Required key "CreateVariationGroupPublishResponseData[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "CreateVariationGroupPublishResponseData[published]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupPublishResponseData(
        outcomes: CreateVariationGroupPublishResponseDataOutcomes.listFromJson(json[r'outcomes']),
        published: num.parse('${json[r'published']}'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupPublishResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupPublishResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupPublishResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupPublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupPublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupPublishResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupPublishResponseData-objects as value to a dart map
  static Map<String, List<CreateVariationGroupPublishResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupPublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupPublishResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outcomes',
    'published',
  };
}

