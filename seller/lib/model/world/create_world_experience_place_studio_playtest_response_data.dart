//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioPlaytestResponseData {
  /// Returns a new [CreateWorldExperiencePlaceStudioPlaytestResponseData] instance.
  CreateWorldExperiencePlaceStudioPlaytestResponseData({
    required this.outputCursor,
    required this.next,
    required this.version,
    required this.join,
  });

  num outputCursor;

  String next;

  ListWorldExperiencePlaceVersionsItem version;

  CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin join;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioPlaytestResponseData &&
    other.outputCursor == outputCursor &&
    other.next == next &&
    other.version == version &&
    other.join == join;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outputCursor.hashCode) +
    (next.hashCode) +
    (version.hashCode) +
    (join.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioPlaytestResponseData[outputCursor=$outputCursor, next=$next, version=$version, join=$join]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outputCursor'] = this.outputCursor;
      json[r'next'] = this.next;
      json[r'version'] = this.version;
      json[r'join'] = this.join;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioPlaytestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioPlaytestResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outputCursor'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseData[outputCursor]" is missing from JSON.');
        assert(json[r'outputCursor'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseData[outputCursor]" has a null value in JSON.');
        assert(json.containsKey(r'next'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseData[next]" is missing from JSON.');
        assert(json[r'next'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseData[next]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'join'), 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseData[join]" is missing from JSON.');
        assert(json[r'join'] != null, 'Required key "CreateWorldExperiencePlaceStudioPlaytestResponseData[join]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceStudioPlaytestResponseData(
        outputCursor: num.parse('${json[r'outputCursor']}'),
        next: mapValueOfType<String>(json, r'next')!,
        version: ListWorldExperiencePlaceVersionsItem.fromJson(json[r'version'])!,
        join: CreateWorldExperiencePlaceStudioPlaytestResponseDataJoin.fromJson(json[r'join'])!,
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioPlaytestResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioPlaytestResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioPlaytestResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioPlaytestResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioPlaytestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioPlaytestResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioPlaytestResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioPlaytestResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioPlaytestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioPlaytestResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outputCursor',
    'next',
    'version',
    'join',
  };
}

