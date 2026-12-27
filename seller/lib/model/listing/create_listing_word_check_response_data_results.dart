//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingWordCheckResponseDataResults {
  /// Returns a new [CreateListingWordCheckResponseDataResults] instance.
  CreateListingWordCheckResponseDataResults({
    required this.platform,
    required this.blocked,
    this.reason,
    this.hits = const [],
  });

  String platform;

  bool blocked;

  /// The first block hit, in words, or null when nothing blocks.
  String? reason;

  List<Map<String, Object>> hits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingWordCheckResponseDataResults &&
    other.platform == platform &&
    other.blocked == blocked &&
    other.reason == reason &&
    _deepEquality.equals(other.hits, hits);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (blocked.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (hits.hashCode);

  @override
  String toString() => 'CreateListingWordCheckResponseDataResults[platform=$platform, blocked=$blocked, reason=$reason, hits=$hits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'blocked'] = this.blocked;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'hits'] = this.hits;
    return json;
  }

  /// Returns a new [CreateListingWordCheckResponseDataResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingWordCheckResponseDataResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateListingWordCheckResponseDataResults[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingWordCheckResponseDataResults[platform]" has a null value in JSON.');
        assert(json.containsKey(r'blocked'), 'Required key "CreateListingWordCheckResponseDataResults[blocked]" is missing from JSON.');
        assert(json[r'blocked'] != null, 'Required key "CreateListingWordCheckResponseDataResults[blocked]" has a null value in JSON.');
        assert(json.containsKey(r'hits'), 'Required key "CreateListingWordCheckResponseDataResults[hits]" is missing from JSON.');
        assert(json[r'hits'] != null, 'Required key "CreateListingWordCheckResponseDataResults[hits]" has a null value in JSON.');
        return true;
      }());

      return CreateListingWordCheckResponseDataResults(
        platform: mapValueOfType<String>(json, r'platform')!,
        blocked: mapValueOfType<bool>(json, r'blocked')!,
        reason: mapValueOfType<String>(json, r'reason'),
        hits: json[r'hits'] is List ? (json[r'hits'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateListingWordCheckResponseDataResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingWordCheckResponseDataResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingWordCheckResponseDataResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingWordCheckResponseDataResults> mapFromJson(dynamic json) {
    final map = <String, CreateListingWordCheckResponseDataResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingWordCheckResponseDataResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingWordCheckResponseDataResults-objects as value to a dart map
  static Map<String, List<CreateListingWordCheckResponseDataResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingWordCheckResponseDataResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingWordCheckResponseDataResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'blocked',
    'hits',
  };
}

