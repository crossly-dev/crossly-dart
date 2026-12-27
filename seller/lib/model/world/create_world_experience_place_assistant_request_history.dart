//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceAssistantRequestHistory {
  /// Returns a new [CreateWorldExperiencePlaceAssistantRequestHistory] instance.
  CreateWorldExperiencePlaceAssistantRequestHistory({
    required this.role,
    required this.content,
  });

  CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum role;

  String content;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceAssistantRequestHistory &&
    other.role == role &&
    other.content == content;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode) +
    (content.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceAssistantRequestHistory[role=$role, content=$content]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
      json[r'content'] = this.content;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceAssistantRequestHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceAssistantRequestHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "CreateWorldExperiencePlaceAssistantRequestHistory[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateWorldExperiencePlaceAssistantRequestHistory[role]" has a null value in JSON.');
        assert(json.containsKey(r'content'), 'Required key "CreateWorldExperiencePlaceAssistantRequestHistory[content]" is missing from JSON.');
        assert(json[r'content'] != null, 'Required key "CreateWorldExperiencePlaceAssistantRequestHistory[content]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceAssistantRequestHistory(
        role: CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum.fromJson(json[r'role'])!,
        content: mapValueOfType<String>(json, r'content')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceAssistantRequestHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantRequestHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantRequestHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceAssistantRequestHistory> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceAssistantRequestHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceAssistantRequestHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceAssistantRequestHistory-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceAssistantRequestHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceAssistantRequestHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceAssistantRequestHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role',
    'content',
  };
}


enum CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum {
  user._(r'user'),
  assistant._(r'assistant'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum? fromJson(dynamic value) => CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum].
class CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer {
  factory CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer._();

  const CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'user': return CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum.user;
        case r'assistant': return CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnum.assistant;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperiencePlaceAssistantRequestHistoryRoleEnumTypeTransformer? _instance;
}


