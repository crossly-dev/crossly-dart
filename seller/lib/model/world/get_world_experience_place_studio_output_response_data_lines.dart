//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioOutputResponseDataLines {
  /// Returns a new [GetWorldExperiencePlaceStudioOutputResponseDataLines] instance.
  GetWorldExperiencePlaceStudioOutputResponseDataLines({
    required this.id,
    required this.serverId,
    required this.test,
    required this.level,
    required this.source_,
    required this.message,
    required this.at,
  });

  num id;

  String serverId;

  bool test;

  GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum level;

  String source_;

  String message;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioOutputResponseDataLines &&
    other.id == id &&
    other.serverId == serverId &&
    other.test == test &&
    other.level == level &&
    other.source_ == source_ &&
    other.message == message &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (serverId.hashCode) +
    (test.hashCode) +
    (level.hashCode) +
    (source_.hashCode) +
    (message.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioOutputResponseDataLines[id=$id, serverId=$serverId, test=$test, level=$level, source_=$source_, message=$message, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'serverId'] = this.serverId;
      json[r'test'] = this.test;
      json[r'level'] = this.level;
      json[r'source'] = this.source_;
      json[r'message'] = this.message;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioOutputResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioOutputResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[id]" has a null value in JSON.');
        assert(json.containsKey(r'serverId'), 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[serverId]" is missing from JSON.');
        assert(json[r'serverId'] != null, 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[serverId]" has a null value in JSON.');
        assert(json.containsKey(r'test'), 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[test]" is missing from JSON.');
        assert(json[r'test'] != null, 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[test]" has a null value in JSON.');
        assert(json.containsKey(r'level'), 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[level]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[source]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[message]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetWorldExperiencePlaceStudioOutputResponseDataLines[at]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioOutputResponseDataLines(
        id: num.parse('${json[r'id']}'),
        serverId: mapValueOfType<String>(json, r'serverId')!,
        test: mapValueOfType<bool>(json, r'test')!,
        level: GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum.fromJson(json[r'level'])!,
        source_: mapValueOfType<String>(json, r'source')!,
        message: mapValueOfType<String>(json, r'message')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioOutputResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioOutputResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioOutputResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioOutputResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioOutputResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioOutputResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioOutputResponseDataLines-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioOutputResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioOutputResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioOutputResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'serverId',
    'test',
    'level',
    'source',
    'message',
    'at',
  };
}


enum GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum {
  error._(r'error'),
  warn._(r'warn'),
  info._(r'info'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum? fromJson(dynamic value) => GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum].
class GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnumTypeTransformer {
  factory GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnumTypeTransformer() => _instance ??= const GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnumTypeTransformer._();

  const GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnumTypeTransformer._();

  String encode(GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum data) => data._value;

  /// Returns the instance of [GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum.error;
        case r'warn': return GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum.warn;
        case r'info': return GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnum.info;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperiencePlaceStudioOutputResponseDataLinesLevelEnumTypeTransformer? _instance;
}


