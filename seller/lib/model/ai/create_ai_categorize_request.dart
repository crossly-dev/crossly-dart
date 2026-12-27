//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiCategorizeRequest {
  /// Returns a new [CreateAiCategorizeRequest] instance.
  CreateAiCategorizeRequest({
    required this.imageUrl,
  });

  String imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiCategorizeRequest &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (imageUrl.hashCode);

  @override
  String toString() => 'CreateAiCategorizeRequest[imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imageUrl'] = this.imageUrl;
    return json;
  }

  /// Returns a new [CreateAiCategorizeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiCategorizeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'imageUrl'), 'Required key "CreateAiCategorizeRequest[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "CreateAiCategorizeRequest[imageUrl]" has a null value in JSON.');
        return true;
      }());

      return CreateAiCategorizeRequest(
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
      );
    }
    return null;
  }

  static List<CreateAiCategorizeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiCategorizeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiCategorizeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiCategorizeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiCategorizeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiCategorizeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiCategorizeRequest-objects as value to a dart map
  static Map<String, List<CreateAiCategorizeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiCategorizeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiCategorizeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'imageUrl',
  };
}

