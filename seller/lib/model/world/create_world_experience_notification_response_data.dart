//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceNotificationResponseData {
  /// Returns a new [CreateWorldExperienceNotificationResponseData] instance.
  CreateWorldExperienceNotificationResponseData({
    this.results = const [],
    required this.sent,
    required this.suppressed,
  });

  List<CreateWorldExperienceNotificationResponseDataResults> results;

  num sent;

  num suppressed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceNotificationResponseData &&
    _deepEquality.equals(other.results, results) &&
    other.sent == sent &&
    other.suppressed == suppressed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (results.hashCode) +
    (sent.hashCode) +
    (suppressed.hashCode);

  @override
  String toString() => 'CreateWorldExperienceNotificationResponseData[results=$results, sent=$sent, suppressed=$suppressed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'results'] = this.results;
      json[r'sent'] = this.sent;
      json[r'suppressed'] = this.suppressed;
    return json;
  }

  /// Returns a new [CreateWorldExperienceNotificationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceNotificationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'results'), 'Required key "CreateWorldExperienceNotificationResponseData[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "CreateWorldExperienceNotificationResponseData[results]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "CreateWorldExperienceNotificationResponseData[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "CreateWorldExperienceNotificationResponseData[sent]" has a null value in JSON.');
        assert(json.containsKey(r'suppressed'), 'Required key "CreateWorldExperienceNotificationResponseData[suppressed]" is missing from JSON.');
        assert(json[r'suppressed'] != null, 'Required key "CreateWorldExperienceNotificationResponseData[suppressed]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceNotificationResponseData(
        results: CreateWorldExperienceNotificationResponseDataResults.listFromJson(json[r'results']),
        sent: num.parse('${json[r'sent']}'),
        suppressed: num.parse('${json[r'suppressed']}'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceNotificationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceNotificationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceNotificationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceNotificationResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceNotificationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceNotificationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceNotificationResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceNotificationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceNotificationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceNotificationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'results',
    'sent',
    'suppressed',
  };
}

