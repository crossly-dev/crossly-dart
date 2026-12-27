//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerAgentSessionResponseTurns {
  /// Returns a new [GetBuyerAgentSessionResponseTurns] instance.
  GetBuyerAgentSessionResponseTurns({
    required this.role,
    required this.content,
    this.action = const {},
    required this.createdAt,
    this.options = const [],
  });

  GetBuyerAgentSessionResponseTurnsRoleEnum role;

  String content;

  Map<String, Object>? action;

  DateTime createdAt;

  List<Object> options;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerAgentSessionResponseTurns &&
    other.role == role &&
    other.content == content &&
    _deepEquality.equals(other.action, action) &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.options, options);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode) +
    (content.hashCode) +
    (action == null ? 0 : action!.hashCode) +
    (createdAt.hashCode) +
    (options.hashCode);

  @override
  String toString() => 'GetBuyerAgentSessionResponseTurns[role=$role, content=$content, action=$action, createdAt=$createdAt, options=$options]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
      json[r'content'] = this.content;
    if (this.action != null) {
      json[r'action'] = this.action;
    } else {
      json[r'action'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'options'] = this.options;
    return json;
  }

  /// Returns a new [GetBuyerAgentSessionResponseTurns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerAgentSessionResponseTurns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "GetBuyerAgentSessionResponseTurns[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetBuyerAgentSessionResponseTurns[role]" has a null value in JSON.');
        assert(json.containsKey(r'content'), 'Required key "GetBuyerAgentSessionResponseTurns[content]" is missing from JSON.');
        assert(json[r'content'] != null, 'Required key "GetBuyerAgentSessionResponseTurns[content]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerAgentSessionResponseTurns[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerAgentSessionResponseTurns[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'options'), 'Required key "GetBuyerAgentSessionResponseTurns[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "GetBuyerAgentSessionResponseTurns[options]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerAgentSessionResponseTurns(
        role: GetBuyerAgentSessionResponseTurnsRoleEnum.fromJson(json[r'role'])!,
        content: mapValueOfType<String>(json, r'content')!,
        action: mapCastOfType<String, Object>(json, r'action') ?? const {},
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        options: json[r'options'] is Iterable
            ? (json[r'options'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetBuyerAgentSessionResponseTurns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAgentSessionResponseTurns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAgentSessionResponseTurns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerAgentSessionResponseTurns> mapFromJson(dynamic json) {
    final map = <String, GetBuyerAgentSessionResponseTurns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerAgentSessionResponseTurns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerAgentSessionResponseTurns-objects as value to a dart map
  static Map<String, List<GetBuyerAgentSessionResponseTurns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerAgentSessionResponseTurns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerAgentSessionResponseTurns.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role',
    'content',
    'createdAt',
    'options',
  };
}


enum GetBuyerAgentSessionResponseTurnsRoleEnum {
  user._(r'user'),
  agent._(r'agent'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerAgentSessionResponseTurnsRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerAgentSessionResponseTurnsRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerAgentSessionResponseTurnsRoleEnum? fromJson(dynamic value) => GetBuyerAgentSessionResponseTurnsRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerAgentSessionResponseTurnsRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerAgentSessionResponseTurnsRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAgentSessionResponseTurnsRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAgentSessionResponseTurnsRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerAgentSessionResponseTurnsRoleEnum] to String,
/// and [decode] dynamic data back to [GetBuyerAgentSessionResponseTurnsRoleEnum].
class GetBuyerAgentSessionResponseTurnsRoleEnumTypeTransformer {
  factory GetBuyerAgentSessionResponseTurnsRoleEnumTypeTransformer() => _instance ??= const GetBuyerAgentSessionResponseTurnsRoleEnumTypeTransformer._();

  const GetBuyerAgentSessionResponseTurnsRoleEnumTypeTransformer._();

  String encode(GetBuyerAgentSessionResponseTurnsRoleEnum data) => data._value;

  /// Returns the instance of [GetBuyerAgentSessionResponseTurnsRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerAgentSessionResponseTurnsRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerAgentSessionResponseTurnsRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'user': return GetBuyerAgentSessionResponseTurnsRoleEnum.user;
        case r'agent': return GetBuyerAgentSessionResponseTurnsRoleEnum.agent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerAgentSessionResponseTurnsRoleEnumTypeTransformer? _instance;
}


