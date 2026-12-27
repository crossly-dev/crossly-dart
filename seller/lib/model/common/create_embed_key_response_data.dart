//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmbedKeyResponseData {
  /// Returns a new [CreateEmbedKeyResponseData] instance.
  CreateEmbedKeyResponseData({
    required this.id,
    required this.key,
    required this.name,
    this.allowedOrigins = const [],
  });

  String id;

  String key;

  String name;

  List<String> allowedOrigins;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmbedKeyResponseData &&
    other.id == id &&
    other.key == key &&
    other.name == name &&
    _deepEquality.equals(other.allowedOrigins, allowedOrigins);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (key.hashCode) +
    (name.hashCode) +
    (allowedOrigins.hashCode);

  @override
  String toString() => 'CreateEmbedKeyResponseData[id=$id, key=$key, name=$name, allowedOrigins=$allowedOrigins]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'key'] = this.key;
      json[r'name'] = this.name;
      json[r'allowedOrigins'] = this.allowedOrigins;
    return json;
  }

  /// Returns a new [CreateEmbedKeyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmbedKeyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateEmbedKeyResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateEmbedKeyResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "CreateEmbedKeyResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateEmbedKeyResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateEmbedKeyResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateEmbedKeyResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'allowedOrigins'), 'Required key "CreateEmbedKeyResponseData[allowedOrigins]" is missing from JSON.');
        assert(json[r'allowedOrigins'] != null, 'Required key "CreateEmbedKeyResponseData[allowedOrigins]" has a null value in JSON.');
        return true;
      }());

      return CreateEmbedKeyResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        key: mapValueOfType<String>(json, r'key')!,
        name: mapValueOfType<String>(json, r'name')!,
        allowedOrigins: json[r'allowedOrigins'] is Iterable
            ? (json[r'allowedOrigins'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateEmbedKeyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmbedKeyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmbedKeyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateEmbedKeyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateEmbedKeyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateEmbedKeyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateEmbedKeyResponseData-objects as value to a dart map
  static Map<String, List<CreateEmbedKeyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateEmbedKeyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateEmbedKeyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'key',
    'name',
    'allowedOrigins',
  };
}

