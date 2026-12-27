//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedCopyResponse {
  /// Returns a new [CreateProductFeedCopyResponse] instance.
  CreateProductFeedCopyResponse({
    this.created = const [],
    this.skipped = const [],
  });

  List<CreateProductFeedCopyResponseCreated> created;

  List<CreateDetectedEventRuleCopyResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedCopyResponse &&
    _deepEquality.equals(other.created, created) &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (created.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateProductFeedCopyResponse[created=$created, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'created'] = this.created;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateProductFeedCopyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedCopyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'created'), 'Required key "CreateProductFeedCopyResponse[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateProductFeedCopyResponse[created]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateProductFeedCopyResponse[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateProductFeedCopyResponse[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateProductFeedCopyResponse(
        created: CreateProductFeedCopyResponseCreated.listFromJson(json[r'created']),
        skipped: CreateDetectedEventRuleCopyResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateProductFeedCopyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedCopyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedCopyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductFeedCopyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedCopyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductFeedCopyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedCopyResponse-objects as value to a dart map
  static Map<String, List<CreateProductFeedCopyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductFeedCopyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductFeedCopyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'created',
    'skipped',
  };
}

