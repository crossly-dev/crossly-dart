//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPlaceItemWantResponseData {
  /// Returns a new [CreateWorldPlaceItemWantResponseData] instance.
  CreateWorldPlaceItemWantResponseData({
    required this.wanted,
  });

  bool wanted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPlaceItemWantResponseData &&
    other.wanted == wanted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wanted.hashCode);

  @override
  String toString() => 'CreateWorldPlaceItemWantResponseData[wanted=$wanted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'wanted'] = this.wanted;
    return json;
  }

  /// Returns a new [CreateWorldPlaceItemWantResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPlaceItemWantResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'wanted'), 'Required key "CreateWorldPlaceItemWantResponseData[wanted]" is missing from JSON.');
        assert(json[r'wanted'] != null, 'Required key "CreateWorldPlaceItemWantResponseData[wanted]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPlaceItemWantResponseData(
        wanted: mapValueOfType<bool>(json, r'wanted')!,
      );
    }
    return null;
  }

  static List<CreateWorldPlaceItemWantResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPlaceItemWantResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPlaceItemWantResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPlaceItemWantResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPlaceItemWantResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPlaceItemWantResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPlaceItemWantResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldPlaceItemWantResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPlaceItemWantResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPlaceItemWantResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'wanted',
  };
}

