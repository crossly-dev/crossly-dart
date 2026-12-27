//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropRequest {
  /// Returns a new [CreateBrandingDropRequest] instance.
  CreateBrandingDropRequest({
    required this.name,
    this.config = const {},
    this.description,
    this.coverImageUrl,
  });

  String name;

  Map<String, Object> config;

  String? description;

  String? coverImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropRequest &&
    other.name == name &&
    _deepEquality.equals(other.config, config) &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (config.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode);

  @override
  String toString() => 'CreateBrandingDropRequest[name=$name, config=$config, description=$description, coverImageUrl=$coverImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'config'] = this.config;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateBrandingDropRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBrandingDropRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "CreateBrandingDropRequest[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "CreateBrandingDropRequest[config]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropRequest(
        name: mapValueOfType<String>(json, r'name')!,
        config: mapCastOfType<String, Object>(json, r'config')!,
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
      );
    }
    return null;
  }

  static List<CreateBrandingDropRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropRequest-objects as value to a dart map
  static Map<String, List<CreateBrandingDropRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'config',
  };
}

