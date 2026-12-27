//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationResponseGroups {
  /// Returns a new [GetIntegrationResponseGroups] instance.
  GetIntegrationResponseGroups({
    required this.kind,
    this.rows = const [],
  });

  GetIntegrationResponseGroupsKindEnum kind;

  List<Map<String, Object>> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationResponseGroups &&
    other.kind == kind &&
    _deepEquality.equals(other.rows, rows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (rows.hashCode);

  @override
  String toString() => 'GetIntegrationResponseGroups[kind=$kind, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'rows'] = this.rows;
    return json;
  }

  /// Returns a new [GetIntegrationResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationResponseGroups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetIntegrationResponseGroups[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetIntegrationResponseGroups[kind]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetIntegrationResponseGroups[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetIntegrationResponseGroups[rows]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationResponseGroups(
        kind: GetIntegrationResponseGroupsKindEnum.fromJson(json[r'kind'])!,
        rows: json[r'rows'] is List ? (json[r'rows'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetIntegrationResponseGroups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationResponseGroups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationResponseGroups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationResponseGroups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationResponseGroups-objects as value to a dart map
  static Map<String, List<GetIntegrationResponseGroups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationResponseGroups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'rows',
  };
}


enum GetIntegrationResponseGroupsKindEnum {
  email._(r'email'),
  ai._(r'ai'),
  crm._(r'crm'),
  design._(r'design'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetIntegrationResponseGroupsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetIntegrationResponseGroupsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetIntegrationResponseGroupsKindEnum? fromJson(dynamic value) => GetIntegrationResponseGroupsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetIntegrationResponseGroupsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetIntegrationResponseGroupsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationResponseGroupsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationResponseGroupsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetIntegrationResponseGroupsKindEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationResponseGroupsKindEnum].
class GetIntegrationResponseGroupsKindEnumTypeTransformer {
  factory GetIntegrationResponseGroupsKindEnumTypeTransformer() => _instance ??= const GetIntegrationResponseGroupsKindEnumTypeTransformer._();

  const GetIntegrationResponseGroupsKindEnumTypeTransformer._();

  String encode(GetIntegrationResponseGroupsKindEnum data) => data._value;

  /// Returns the instance of [GetIntegrationResponseGroupsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationResponseGroupsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetIntegrationResponseGroupsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'email': return GetIntegrationResponseGroupsKindEnum.email;
        case r'ai': return GetIntegrationResponseGroupsKindEnum.ai;
        case r'crm': return GetIntegrationResponseGroupsKindEnum.crm;
        case r'design': return GetIntegrationResponseGroupsKindEnum.design;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetIntegrationResponseGroupsKindEnumTypeTransformer? _instance;
}


