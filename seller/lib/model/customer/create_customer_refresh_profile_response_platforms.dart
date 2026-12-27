//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerRefreshProfileResponsePlatforms {
  /// Returns a new [CreateCustomerRefreshProfileResponsePlatforms] instance.
  CreateCustomerRefreshProfileResponsePlatforms({
    required this.platform,
    required this.queued,
    this.reason,
  });

  String platform;

  bool queued;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerRefreshProfileResponsePlatforms &&
    other.platform == platform &&
    other.queued == queued &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (queued.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateCustomerRefreshProfileResponsePlatforms[platform=$platform, queued=$queued, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'queued'] = this.queued;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCustomerRefreshProfileResponsePlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerRefreshProfileResponsePlatforms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateCustomerRefreshProfileResponsePlatforms[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateCustomerRefreshProfileResponsePlatforms[platform]" has a null value in JSON.');
        assert(json.containsKey(r'queued'), 'Required key "CreateCustomerRefreshProfileResponsePlatforms[queued]" is missing from JSON.');
        assert(json[r'queued'] != null, 'Required key "CreateCustomerRefreshProfileResponsePlatforms[queued]" has a null value in JSON.');
        return true;
      }());

      return CreateCustomerRefreshProfileResponsePlatforms(
        platform: mapValueOfType<String>(json, r'platform')!,
        queued: mapValueOfType<bool>(json, r'queued')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateCustomerRefreshProfileResponsePlatforms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCustomerRefreshProfileResponsePlatforms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCustomerRefreshProfileResponsePlatforms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCustomerRefreshProfileResponsePlatforms> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerRefreshProfileResponsePlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCustomerRefreshProfileResponsePlatforms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerRefreshProfileResponsePlatforms-objects as value to a dart map
  static Map<String, List<CreateCustomerRefreshProfileResponsePlatforms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCustomerRefreshProfileResponsePlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCustomerRefreshProfileResponsePlatforms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'queued',
  };
}

