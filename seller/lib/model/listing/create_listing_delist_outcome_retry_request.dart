//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingDelistOutcomeRetryRequest {
  /// Returns a new [CreateListingDelistOutcomeRetryRequest] instance.
  CreateListingDelistOutcomeRetryRequest({
    required this.platform,
    this.accountSlot,
  });

  String platform;

  /// Minimum value: 1
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? accountSlot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingDelistOutcomeRetryRequest &&
    other.platform == platform &&
    other.accountSlot == accountSlot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode);

  @override
  String toString() => 'CreateListingDelistOutcomeRetryRequest[platform=$platform, accountSlot=$accountSlot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingDelistOutcomeRetryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingDelistOutcomeRetryRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateListingDelistOutcomeRetryRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingDelistOutcomeRetryRequest[platform]" has a null value in JSON.');
        return true;
      }());

      return CreateListingDelistOutcomeRetryRequest(
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: mapValueOfType<int>(json, r'accountSlot'),
      );
    }
    return null;
  }

  static List<CreateListingDelistOutcomeRetryRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingDelistOutcomeRetryRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingDelistOutcomeRetryRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingDelistOutcomeRetryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingDelistOutcomeRetryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingDelistOutcomeRetryRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingDelistOutcomeRetryRequest-objects as value to a dart map
  static Map<String, List<CreateListingDelistOutcomeRetryRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingDelistOutcomeRetryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingDelistOutcomeRetryRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
  };
}

