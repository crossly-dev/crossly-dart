//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockPromptRepublishRequest {
  /// Returns a new [CreateRestockPromptRepublishRequest] instance.
  CreateRestockPromptRepublishRequest({
    this.platforms = const [],
    this.confirmOverFreeQuota,
  });

  List<String> platforms;

  /// See CrosspostInputSchema — same opt-in for eBay overage.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? confirmOverFreeQuota;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockPromptRepublishRequest &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.confirmOverFreeQuota == confirmOverFreeQuota;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platforms.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota!.hashCode);

  @override
  String toString() => 'CreateRestockPromptRepublishRequest[platforms=$platforms, confirmOverFreeQuota=$confirmOverFreeQuota]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platforms'] = this.platforms;
    if (this.confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = this.confirmOverFreeQuota;
    } else {
      json[r'confirmOverFreeQuota'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRestockPromptRepublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockPromptRepublishRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platforms'), 'Required key "CreateRestockPromptRepublishRequest[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "CreateRestockPromptRepublishRequest[platforms]" has a null value in JSON.');
        return true;
      }());

      return CreateRestockPromptRepublishRequest(
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        confirmOverFreeQuota: mapValueOfType<bool>(json, r'confirmOverFreeQuota'),
      );
    }
    return null;
  }

  static List<CreateRestockPromptRepublishRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRestockPromptRepublishRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRestockPromptRepublishRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRestockPromptRepublishRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRestockPromptRepublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRestockPromptRepublishRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRestockPromptRepublishRequest-objects as value to a dart map
  static Map<String, List<CreateRestockPromptRepublishRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRestockPromptRepublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRestockPromptRepublishRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platforms',
  };
}

