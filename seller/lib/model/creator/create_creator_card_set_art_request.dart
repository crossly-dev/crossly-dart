//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorCardSetArtRequest {
  /// Returns a new [CreateCreatorCardSetArtRequest] instance.
  CreateCreatorCardSetArtRequest({
    required this.pngBase64,
  });

  String pngBase64;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorCardSetArtRequest &&
    other.pngBase64 == pngBase64;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pngBase64.hashCode);

  @override
  String toString() => 'CreateCreatorCardSetArtRequest[pngBase64=$pngBase64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pngBase64'] = this.pngBase64;
    return json;
  }

  /// Returns a new [CreateCreatorCardSetArtRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorCardSetArtRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pngBase64'), 'Required key "CreateCreatorCardSetArtRequest[pngBase64]" is missing from JSON.');
        assert(json[r'pngBase64'] != null, 'Required key "CreateCreatorCardSetArtRequest[pngBase64]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorCardSetArtRequest(
        pngBase64: mapValueOfType<String>(json, r'pngBase64')!,
      );
    }
    return null;
  }

  static List<CreateCreatorCardSetArtRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorCardSetArtRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorCardSetArtRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorCardSetArtRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorCardSetArtRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorCardSetArtRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorCardSetArtRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorCardSetArtRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorCardSetArtRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorCardSetArtRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pngBase64',
  };
}

