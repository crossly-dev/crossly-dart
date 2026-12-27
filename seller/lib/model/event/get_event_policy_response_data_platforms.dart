//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEventPolicyResponseDataPlatforms {
  /// Returns a new [GetEventPolicyResponseDataPlatforms] instance.
  GetEventPolicyResponseDataPlatforms({
    required this.id,
    required this.name,
    required this.kind,
    required this.canImportSingle,
  });

  String id;

  String name;

  GetEventPolicyResponseDataPlatformsKindEnum kind;

  bool canImportSingle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEventPolicyResponseDataPlatforms &&
    other.id == id &&
    other.name == name &&
    other.kind == kind &&
    other.canImportSingle == canImportSingle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (canImportSingle.hashCode);

  @override
  String toString() => 'GetEventPolicyResponseDataPlatforms[id=$id, name=$name, kind=$kind, canImportSingle=$canImportSingle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'canImportSingle'] = this.canImportSingle;
    return json;
  }

  /// Returns a new [GetEventPolicyResponseDataPlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEventPolicyResponseDataPlatforms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetEventPolicyResponseDataPlatforms[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetEventPolicyResponseDataPlatforms[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetEventPolicyResponseDataPlatforms[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetEventPolicyResponseDataPlatforms[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetEventPolicyResponseDataPlatforms[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetEventPolicyResponseDataPlatforms[kind]" has a null value in JSON.');
        assert(json.containsKey(r'canImportSingle'), 'Required key "GetEventPolicyResponseDataPlatforms[canImportSingle]" is missing from JSON.');
        assert(json[r'canImportSingle'] != null, 'Required key "GetEventPolicyResponseDataPlatforms[canImportSingle]" has a null value in JSON.');
        return true;
      }());

      return GetEventPolicyResponseDataPlatforms(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: GetEventPolicyResponseDataPlatformsKindEnum.fromJson(json[r'kind'])!,
        canImportSingle: mapValueOfType<bool>(json, r'canImportSingle')!,
      );
    }
    return null;
  }

  static List<GetEventPolicyResponseDataPlatforms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataPlatforms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataPlatforms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEventPolicyResponseDataPlatforms> mapFromJson(dynamic json) {
    final map = <String, GetEventPolicyResponseDataPlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEventPolicyResponseDataPlatforms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEventPolicyResponseDataPlatforms-objects as value to a dart map
  static Map<String, List<GetEventPolicyResponseDataPlatforms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEventPolicyResponseDataPlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEventPolicyResponseDataPlatforms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'kind',
    'canImportSingle',
  };
}


enum GetEventPolicyResponseDataPlatformsKindEnum {
  cookie._(r'cookie'),
  api._(r'api'),
  crossly._(r'crossly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetEventPolicyResponseDataPlatformsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataPlatformsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataPlatformsKindEnum? fromJson(dynamic value) => GetEventPolicyResponseDataPlatformsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataPlatformsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataPlatformsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataPlatformsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataPlatformsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataPlatformsKindEnum] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataPlatformsKindEnum].
class GetEventPolicyResponseDataPlatformsKindEnumTypeTransformer {
  factory GetEventPolicyResponseDataPlatformsKindEnumTypeTransformer() => _instance ??= const GetEventPolicyResponseDataPlatformsKindEnumTypeTransformer._();

  const GetEventPolicyResponseDataPlatformsKindEnumTypeTransformer._();

  String encode(GetEventPolicyResponseDataPlatformsKindEnum data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataPlatformsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataPlatformsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataPlatformsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return GetEventPolicyResponseDataPlatformsKindEnum.cookie;
        case r'api': return GetEventPolicyResponseDataPlatformsKindEnum.api;
        case r'crossly': return GetEventPolicyResponseDataPlatformsKindEnum.crossly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataPlatformsKindEnumTypeTransformer? _instance;
}


