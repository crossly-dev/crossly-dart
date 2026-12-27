//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffPostingRequestWhitelist {
  /// Returns a new [CreateWorldStaffPostingRequestWhitelist] instance.
  CreateWorldStaffPostingRequestWhitelist({
    required this.mode,
    this.userIds = const [],
  });

  CreateWorldStaffPostingRequestWhitelistModeEnum mode;

  List<String> userIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffPostingRequestWhitelist &&
    other.mode == mode &&
    _deepEquality.equals(other.userIds, userIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (userIds.hashCode);

  @override
  String toString() => 'CreateWorldStaffPostingRequestWhitelist[mode=$mode, userIds=$userIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'userIds'] = this.userIds;
    return json;
  }

  /// Returns a new [CreateWorldStaffPostingRequestWhitelist] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffPostingRequestWhitelist? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateWorldStaffPostingRequestWhitelist[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateWorldStaffPostingRequestWhitelist[mode]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldStaffPostingRequestWhitelist(
        mode: CreateWorldStaffPostingRequestWhitelistModeEnum.fromJson(json[r'mode'])!,
        userIds: json[r'userIds'] is Iterable
            ? (json[r'userIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldStaffPostingRequestWhitelist> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingRequestWhitelist>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingRequestWhitelist.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStaffPostingRequestWhitelist> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffPostingRequestWhitelist>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStaffPostingRequestWhitelist.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffPostingRequestWhitelist-objects as value to a dart map
  static Map<String, List<CreateWorldStaffPostingRequestWhitelist>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStaffPostingRequestWhitelist>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStaffPostingRequestWhitelist.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
  };
}


enum CreateWorldStaffPostingRequestWhitelistModeEnum {
  team._(r'team'),
  anyone._(r'anyone'),
  people._(r'people'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldStaffPostingRequestWhitelistModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldStaffPostingRequestWhitelistModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldStaffPostingRequestWhitelistModeEnum? fromJson(dynamic value) => CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldStaffPostingRequestWhitelistModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldStaffPostingRequestWhitelistModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingRequestWhitelistModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingRequestWhitelistModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestWhitelistModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestWhitelistModeEnum].
class CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestWhitelistModeEnum data) => data._value;

  /// Returns the instance of [CreateWorldStaffPostingRequestWhitelistModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestWhitelistModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldStaffPostingRequestWhitelistModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'team': return CreateWorldStaffPostingRequestWhitelistModeEnum.team;
        case r'anyone': return CreateWorldStaffPostingRequestWhitelistModeEnum.anyone;
        case r'people': return CreateWorldStaffPostingRequestWhitelistModeEnum.people;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldStaffPostingRequestWhitelistModeEnumTypeTransformer? _instance;
}


