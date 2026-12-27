//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldOutfitRequest {
  /// Returns a new [CreateWorldOutfitRequest] instance.
  CreateWorldOutfitRequest({
    required this.name,
    this.appearance = const {},
  });

  String name;

  Map<String, Object> appearance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldOutfitRequest &&
    other.name == name &&
    _deepEquality.equals(other.appearance, appearance);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (appearance.hashCode);

  @override
  String toString() => 'CreateWorldOutfitRequest[name=$name, appearance=$appearance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'appearance'] = this.appearance;
    return json;
  }

  /// Returns a new [CreateWorldOutfitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldOutfitRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWorldOutfitRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldOutfitRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldOutfitRequest(
        name: mapValueOfType<String>(json, r'name')!,
        appearance: mapCastOfType<String, Object>(json, r'appearance') ?? const {},
      );
    }
    return null;
  }

  static List<CreateWorldOutfitRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldOutfitRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldOutfitRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldOutfitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldOutfitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldOutfitRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldOutfitRequest-objects as value to a dart map
  static Map<String, List<CreateWorldOutfitRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldOutfitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldOutfitRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}

