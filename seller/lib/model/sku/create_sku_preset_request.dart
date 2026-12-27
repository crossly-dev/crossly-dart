//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSkuPresetRequest {
  /// Returns a new [CreateSkuPresetRequest] instance.
  CreateSkuPresetRequest({
    required this.name,
    required this.template,
    this.isDefault,
  });

  String name;

  String template;

  /// Make it the store's default (auto-fills new listings).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSkuPresetRequest &&
    other.name == name &&
    other.template == template &&
    other.isDefault == isDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (template.hashCode) +
    (isDefault == null ? 0 : isDefault!.hashCode);

  @override
  String toString() => 'CreateSkuPresetRequest[name=$name, template=$template, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'template'] = this.template;
    if (this.isDefault != null) {
      json[r'isDefault'] = this.isDefault;
    } else {
      json[r'isDefault'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSkuPresetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSkuPresetRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateSkuPresetRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateSkuPresetRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'template'), 'Required key "CreateSkuPresetRequest[template]" is missing from JSON.');
        assert(json[r'template'] != null, 'Required key "CreateSkuPresetRequest[template]" has a null value in JSON.');
        return true;
      }());

      return CreateSkuPresetRequest(
        name: mapValueOfType<String>(json, r'name')!,
        template: mapValueOfType<String>(json, r'template')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
      );
    }
    return null;
  }

  static List<CreateSkuPresetRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSkuPresetRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSkuPresetRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSkuPresetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSkuPresetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSkuPresetRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSkuPresetRequest-objects as value to a dart map
  static Map<String, List<CreateSkuPresetRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSkuPresetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSkuPresetRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'template',
  };
}

