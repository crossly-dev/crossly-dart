//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockPromptRepublishResponse {
  /// Returns a new [CreateRestockPromptRepublishResponse] instance.
  CreateRestockPromptRepublishResponse({
    required this.message,
    this.platforms = const [],
    this.remainingPlatforms = const [],
    this.jobIds = const [],
    this.bulkJobId,
  });

  String message;

  List<String> platforms;

  List<String> remainingPlatforms;

  List<String> jobIds;

  String? bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockPromptRepublishResponse &&
    other.message == message &&
    _deepEquality.equals(other.platforms, platforms) &&
    _deepEquality.equals(other.remainingPlatforms, remainingPlatforms) &&
    _deepEquality.equals(other.jobIds, jobIds) &&
    other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (message.hashCode) +
    (platforms.hashCode) +
    (remainingPlatforms.hashCode) +
    (jobIds.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode);

  @override
  String toString() => 'CreateRestockPromptRepublishResponse[message=$message, platforms=$platforms, remainingPlatforms=$remainingPlatforms, jobIds=$jobIds, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'message'] = this.message;
      json[r'platforms'] = this.platforms;
      json[r'remainingPlatforms'] = this.remainingPlatforms;
      json[r'jobIds'] = this.jobIds;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRestockPromptRepublishResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockPromptRepublishResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'message'), 'Required key "CreateRestockPromptRepublishResponse[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateRestockPromptRepublishResponse[message]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "CreateRestockPromptRepublishResponse[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "CreateRestockPromptRepublishResponse[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'remainingPlatforms'), 'Required key "CreateRestockPromptRepublishResponse[remainingPlatforms]" is missing from JSON.');
        assert(json[r'remainingPlatforms'] != null, 'Required key "CreateRestockPromptRepublishResponse[remainingPlatforms]" has a null value in JSON.');
        assert(json.containsKey(r'jobIds'), 'Required key "CreateRestockPromptRepublishResponse[jobIds]" is missing from JSON.');
        assert(json[r'jobIds'] != null, 'Required key "CreateRestockPromptRepublishResponse[jobIds]" has a null value in JSON.');
        return true;
      }());

      return CreateRestockPromptRepublishResponse(
        message: mapValueOfType<String>(json, r'message')!,
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        remainingPlatforms: json[r'remainingPlatforms'] is Iterable
            ? (json[r'remainingPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        jobIds: json[r'jobIds'] is Iterable
            ? (json[r'jobIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateRestockPromptRepublishResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRestockPromptRepublishResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRestockPromptRepublishResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRestockPromptRepublishResponse> mapFromJson(dynamic json) {
    final map = <String, CreateRestockPromptRepublishResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRestockPromptRepublishResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRestockPromptRepublishResponse-objects as value to a dart map
  static Map<String, List<CreateRestockPromptRepublishResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRestockPromptRepublishResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRestockPromptRepublishResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'message',
    'platforms',
    'remainingPlatforms',
    'jobIds',
  };
}

