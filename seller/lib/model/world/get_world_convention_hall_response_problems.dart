//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionHallResponseProblems {
  /// Returns a new [GetWorldConventionHallResponseProblems] instance.
  GetWorldConventionHallResponseProblems({
    this.objectId,
    required this.level,
    required this.message,
  });

  String? objectId;

  /// 'error' refuses the save; 'warning' saves and says so.
  GetWorldConventionHallResponseProblemsLevelEnum level;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionHallResponseProblems &&
    other.objectId == objectId &&
    other.level == level &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (objectId == null ? 0 : objectId!.hashCode) +
    (level.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'GetWorldConventionHallResponseProblems[objectId=$objectId, level=$level, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.objectId != null) {
      json[r'objectId'] = this.objectId;
    } else {
      json[r'objectId'] = null;
    }
      json[r'level'] = this.level;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [GetWorldConventionHallResponseProblems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionHallResponseProblems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'level'), 'Required key "GetWorldConventionHallResponseProblems[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "GetWorldConventionHallResponseProblems[level]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetWorldConventionHallResponseProblems[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetWorldConventionHallResponseProblems[message]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionHallResponseProblems(
        objectId: mapValueOfType<String>(json, r'objectId'),
        level: GetWorldConventionHallResponseProblemsLevelEnum.fromJson(json[r'level'])!,
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<GetWorldConventionHallResponseProblems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionHallResponseProblems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionHallResponseProblems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionHallResponseProblems> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionHallResponseProblems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionHallResponseProblems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionHallResponseProblems-objects as value to a dart map
  static Map<String, List<GetWorldConventionHallResponseProblems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionHallResponseProblems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionHallResponseProblems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'level',
    'message',
  };
}

/// 'error' refuses the save; 'warning' saves and says so.
enum GetWorldConventionHallResponseProblemsLevelEnum {
  error._(r'error'),
  warning._(r'warning'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldConventionHallResponseProblemsLevelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldConventionHallResponseProblemsLevelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldConventionHallResponseProblemsLevelEnum? fromJson(dynamic value) => GetWorldConventionHallResponseProblemsLevelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldConventionHallResponseProblemsLevelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldConventionHallResponseProblemsLevelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionHallResponseProblemsLevelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionHallResponseProblemsLevelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldConventionHallResponseProblemsLevelEnum] to String,
/// and [decode] dynamic data back to [GetWorldConventionHallResponseProblemsLevelEnum].
class GetWorldConventionHallResponseProblemsLevelEnumTypeTransformer {
  factory GetWorldConventionHallResponseProblemsLevelEnumTypeTransformer() => _instance ??= const GetWorldConventionHallResponseProblemsLevelEnumTypeTransformer._();

  const GetWorldConventionHallResponseProblemsLevelEnumTypeTransformer._();

  String encode(GetWorldConventionHallResponseProblemsLevelEnum data) => data._value;

  /// Returns the instance of [GetWorldConventionHallResponseProblemsLevelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldConventionHallResponseProblemsLevelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldConventionHallResponseProblemsLevelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return GetWorldConventionHallResponseProblemsLevelEnum.error;
        case r'warning': return GetWorldConventionHallResponseProblemsLevelEnum.warning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldConventionHallResponseProblemsLevelEnumTypeTransformer? _instance;
}


