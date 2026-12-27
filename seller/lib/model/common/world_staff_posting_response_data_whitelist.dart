//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldStaffPostingResponseDataWhitelist {
  /// Returns a new [WorldStaffPostingResponseDataWhitelist] instance.
  WorldStaffPostingResponseDataWhitelist({
    required this.mode,
    this.userIds = const [],
  });

  /// anyone: anybody eligible; people: only `userIds`; team: only the employer's Settings team.
  WorldStaffPostingResponseDataWhitelistModeEnum mode;

  List<String> userIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldStaffPostingResponseDataWhitelist &&
    other.mode == mode &&
    _deepEquality.equals(other.userIds, userIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (userIds.hashCode);

  @override
  String toString() => 'WorldStaffPostingResponseDataWhitelist[mode=$mode, userIds=$userIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'userIds'] = this.userIds;
    return json;
  }

  /// Returns a new [WorldStaffPostingResponseDataWhitelist] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldStaffPostingResponseDataWhitelist? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "WorldStaffPostingResponseDataWhitelist[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "WorldStaffPostingResponseDataWhitelist[mode]" has a null value in JSON.');
        assert(json.containsKey(r'userIds'), 'Required key "WorldStaffPostingResponseDataWhitelist[userIds]" is missing from JSON.');
        assert(json[r'userIds'] != null, 'Required key "WorldStaffPostingResponseDataWhitelist[userIds]" has a null value in JSON.');
        return true;
      }());

      return WorldStaffPostingResponseDataWhitelist(
        mode: WorldStaffPostingResponseDataWhitelistModeEnum.fromJson(json[r'mode'])!,
        userIds: json[r'userIds'] is Iterable
            ? (json[r'userIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<WorldStaffPostingResponseDataWhitelist> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseDataWhitelist>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseDataWhitelist.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldStaffPostingResponseDataWhitelist> mapFromJson(dynamic json) {
    final map = <String, WorldStaffPostingResponseDataWhitelist>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldStaffPostingResponseDataWhitelist.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldStaffPostingResponseDataWhitelist-objects as value to a dart map
  static Map<String, List<WorldStaffPostingResponseDataWhitelist>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldStaffPostingResponseDataWhitelist>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldStaffPostingResponseDataWhitelist.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'userIds',
  };
}

/// anyone: anybody eligible; people: only `userIds`; team: only the employer's Settings team.
enum WorldStaffPostingResponseDataWhitelistModeEnum {
  team._(r'team'),
  anyone._(r'anyone'),
  people._(r'people'),
  ;

  /// Instantiate a new enum with the provided value.
  const WorldStaffPostingResponseDataWhitelistModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [WorldStaffPostingResponseDataWhitelistModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static WorldStaffPostingResponseDataWhitelistModeEnum? fromJson(dynamic value) => WorldStaffPostingResponseDataWhitelistModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [WorldStaffPostingResponseDataWhitelistModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<WorldStaffPostingResponseDataWhitelistModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseDataWhitelistModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseDataWhitelistModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WorldStaffPostingResponseDataWhitelistModeEnum] to String,
/// and [decode] dynamic data back to [WorldStaffPostingResponseDataWhitelistModeEnum].
class WorldStaffPostingResponseDataWhitelistModeEnumTypeTransformer {
  factory WorldStaffPostingResponseDataWhitelistModeEnumTypeTransformer() => _instance ??= const WorldStaffPostingResponseDataWhitelistModeEnumTypeTransformer._();

  const WorldStaffPostingResponseDataWhitelistModeEnumTypeTransformer._();

  String encode(WorldStaffPostingResponseDataWhitelistModeEnum data) => data._value;

  /// Returns the instance of [WorldStaffPostingResponseDataWhitelistModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorldStaffPostingResponseDataWhitelistModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is WorldStaffPostingResponseDataWhitelistModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'team': return WorldStaffPostingResponseDataWhitelistModeEnum.team;
        case r'anyone': return WorldStaffPostingResponseDataWhitelistModeEnum.anyone;
        case r'people': return WorldStaffPostingResponseDataWhitelistModeEnum.people;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static WorldStaffPostingResponseDataWhitelistModeEnumTypeTransformer? _instance;
}


