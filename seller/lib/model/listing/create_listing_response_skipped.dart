//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingResponseSkipped {
  /// Returns a new [CreateListingResponseSkipped] instance.
  CreateListingResponseSkipped({
    required this.platform,
    required this.reason,
    this.code,
  });

  String platform;

  String reason;

  String? code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingResponseSkipped &&
    other.platform == platform &&
    other.reason == reason &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (reason.hashCode) +
    (code == null ? 0 : code!.hashCode);

  @override
  String toString() => 'CreateListingResponseSkipped[platform=$platform, reason=$reason, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'reason'] = this.reason;
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingResponseSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingResponseSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateListingResponseSkipped[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingResponseSkipped[platform]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateListingResponseSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateListingResponseSkipped[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateListingResponseSkipped(
        platform: mapValueOfType<String>(json, r'platform')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<CreateListingResponseSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingResponseSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingResponseSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingResponseSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateListingResponseSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingResponseSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingResponseSkipped-objects as value to a dart map
  static Map<String, List<CreateListingResponseSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingResponseSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingResponseSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'reason',
  };
}

