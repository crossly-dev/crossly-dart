//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorImportRequest {
  /// Returns a new [CreateCreatorImportRequest] instance.
  CreateCreatorImportRequest({
    required this.manifest,
    this.texts = const {},
    this.paths = const [],
  });

  String manifest;

  Map<String, Object> texts;

  List<String> paths;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorImportRequest &&
    other.manifest == manifest &&
    _deepEquality.equals(other.texts, texts) &&
    _deepEquality.equals(other.paths, paths);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (manifest.hashCode) +
    (texts.hashCode) +
    (paths.hashCode);

  @override
  String toString() => 'CreateCreatorImportRequest[manifest=$manifest, texts=$texts, paths=$paths]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'manifest'] = this.manifest;
      json[r'texts'] = this.texts;
      json[r'paths'] = this.paths;
    return json;
  }

  /// Returns a new [CreateCreatorImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorImportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'manifest'), 'Required key "CreateCreatorImportRequest[manifest]" is missing from JSON.');
        assert(json[r'manifest'] != null, 'Required key "CreateCreatorImportRequest[manifest]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorImportRequest(
        manifest: mapValueOfType<String>(json, r'manifest')!,
        texts: mapCastOfType<String, Object>(json, r'texts') ?? const {},
        paths: json[r'paths'] is Iterable
            ? (json[r'paths'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateCreatorImportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorImportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorImportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorImportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorImportRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorImportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorImportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'manifest',
  };
}

