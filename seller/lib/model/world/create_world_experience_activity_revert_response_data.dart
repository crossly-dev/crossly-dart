//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceActivityRevertResponseData {
  /// Returns a new [CreateWorldExperienceActivityRevertResponseData] instance.
  CreateWorldExperienceActivityRevertResponseData({
    required this.activity,
    required this.applied,
    this.rejected = const [],
  });

  ListWorldExperienceActivityItem activity;

  num applied;

  List<CreateWorldExperienceActivityRevertResponseDataRejected> rejected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceActivityRevertResponseData &&
    other.activity == activity &&
    other.applied == applied &&
    _deepEquality.equals(other.rejected, rejected);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (activity.hashCode) +
    (applied.hashCode) +
    (rejected.hashCode);

  @override
  String toString() => 'CreateWorldExperienceActivityRevertResponseData[activity=$activity, applied=$applied, rejected=$rejected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'activity'] = this.activity;
      json[r'applied'] = this.applied;
      json[r'rejected'] = this.rejected;
    return json;
  }

  /// Returns a new [CreateWorldExperienceActivityRevertResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceActivityRevertResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'activity'), 'Required key "CreateWorldExperienceActivityRevertResponseData[activity]" is missing from JSON.');
        assert(json[r'activity'] != null, 'Required key "CreateWorldExperienceActivityRevertResponseData[activity]" has a null value in JSON.');
        assert(json.containsKey(r'applied'), 'Required key "CreateWorldExperienceActivityRevertResponseData[applied]" is missing from JSON.');
        assert(json[r'applied'] != null, 'Required key "CreateWorldExperienceActivityRevertResponseData[applied]" has a null value in JSON.');
        assert(json.containsKey(r'rejected'), 'Required key "CreateWorldExperienceActivityRevertResponseData[rejected]" is missing from JSON.');
        assert(json[r'rejected'] != null, 'Required key "CreateWorldExperienceActivityRevertResponseData[rejected]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceActivityRevertResponseData(
        activity: ListWorldExperienceActivityItem.fromJson(json[r'activity'])!,
        applied: num.parse('${json[r'applied']}'),
        rejected: CreateWorldExperienceActivityRevertResponseDataRejected.listFromJson(json[r'rejected']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceActivityRevertResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceActivityRevertResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceActivityRevertResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceActivityRevertResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceActivityRevertResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceActivityRevertResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceActivityRevertResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceActivityRevertResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceActivityRevertResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceActivityRevertResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'activity',
    'applied',
    'rejected',
  };
}

