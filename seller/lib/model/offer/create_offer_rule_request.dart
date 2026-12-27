//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRequest {
  /// Returns a new [CreateOfferRuleRequest] instance.
  CreateOfferRuleRequest({
    required this.platform,
    required this.config,
    this.name,
    this.active,
  });

  String platform;

  CreateOfferRuleRequestConfig config;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRequest &&
    other.platform == platform &&
    other.config == config &&
    other.name == name &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (config.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (active == null ? 0 : active!.hashCode);

  @override
  String toString() => 'CreateOfferRuleRequest[platform=$platform, config=$config, name=$name, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'config'] = this.config;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOfferRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateOfferRuleRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOfferRuleRequest[platform]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "CreateOfferRuleRequest[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "CreateOfferRuleRequest[config]" has a null value in JSON.');
        return true;
      }());

      return CreateOfferRuleRequest(
        platform: mapValueOfType<String>(json, r'platform')!,
        config: CreateOfferRuleRequestConfig.fromJson(json[r'config'])!,
        name: mapValueOfType<String>(json, r'name'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRuleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRuleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRequest-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRuleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'config',
  };
}

