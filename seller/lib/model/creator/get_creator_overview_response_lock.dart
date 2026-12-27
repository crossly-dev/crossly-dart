//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorOverviewResponseLock {
  /// Returns a new [GetCreatorOverviewResponseLock] instance.
  GetCreatorOverviewResponseLock({
    required this.level,
    required this.activeStrikes,
    this.lockedUntil,
    required this.locked,
  });

  GetCreatorOverviewResponseLockLevelEnum level;

  num activeStrikes;

  /// When authoring unlocks again (null: not locked, or locked until strikes expire).
  String? lockedUntil;

  bool locked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorOverviewResponseLock &&
    other.level == level &&
    other.activeStrikes == activeStrikes &&
    other.lockedUntil == lockedUntil &&
    other.locked == locked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (level.hashCode) +
    (activeStrikes.hashCode) +
    (lockedUntil == null ? 0 : lockedUntil!.hashCode) +
    (locked.hashCode);

  @override
  String toString() => 'GetCreatorOverviewResponseLock[level=$level, activeStrikes=$activeStrikes, lockedUntil=$lockedUntil, locked=$locked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'level'] = this.level;
      json[r'activeStrikes'] = this.activeStrikes;
    if (this.lockedUntil != null) {
      json[r'lockedUntil'] = this.lockedUntil;
    } else {
      json[r'lockedUntil'] = null;
    }
      json[r'locked'] = this.locked;
    return json;
  }

  /// Returns a new [GetCreatorOverviewResponseLock] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorOverviewResponseLock? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'level'), 'Required key "GetCreatorOverviewResponseLock[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "GetCreatorOverviewResponseLock[level]" has a null value in JSON.');
        assert(json.containsKey(r'activeStrikes'), 'Required key "GetCreatorOverviewResponseLock[activeStrikes]" is missing from JSON.');
        assert(json[r'activeStrikes'] != null, 'Required key "GetCreatorOverviewResponseLock[activeStrikes]" has a null value in JSON.');
        assert(json.containsKey(r'locked'), 'Required key "GetCreatorOverviewResponseLock[locked]" is missing from JSON.');
        assert(json[r'locked'] != null, 'Required key "GetCreatorOverviewResponseLock[locked]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorOverviewResponseLock(
        level: GetCreatorOverviewResponseLockLevelEnum.fromJson(json[r'level'])!,
        activeStrikes: num.parse('${json[r'activeStrikes']}'),
        lockedUntil: mapValueOfType<String>(json, r'lockedUntil'),
        locked: mapValueOfType<bool>(json, r'locked')!,
      );
    }
    return null;
  }

  static List<GetCreatorOverviewResponseLock> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorOverviewResponseLock>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorOverviewResponseLock.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorOverviewResponseLock> mapFromJson(dynamic json) {
    final map = <String, GetCreatorOverviewResponseLock>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorOverviewResponseLock.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorOverviewResponseLock-objects as value to a dart map
  static Map<String, List<GetCreatorOverviewResponseLock>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorOverviewResponseLock>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorOverviewResponseLock.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'level',
    'activeStrikes',
    'locked',
  };
}


enum GetCreatorOverviewResponseLockLevelEnum {
  warning._(r'warning'),
  none._(r'none'),
  lock7d._(r'lock_7d'),
  lock30d._(r'lock_30d'),
  removed._(r'removed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorOverviewResponseLockLevelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorOverviewResponseLockLevelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorOverviewResponseLockLevelEnum? fromJson(dynamic value) => GetCreatorOverviewResponseLockLevelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorOverviewResponseLockLevelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorOverviewResponseLockLevelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorOverviewResponseLockLevelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorOverviewResponseLockLevelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorOverviewResponseLockLevelEnum] to String,
/// and [decode] dynamic data back to [GetCreatorOverviewResponseLockLevelEnum].
class GetCreatorOverviewResponseLockLevelEnumTypeTransformer {
  factory GetCreatorOverviewResponseLockLevelEnumTypeTransformer() => _instance ??= const GetCreatorOverviewResponseLockLevelEnumTypeTransformer._();

  const GetCreatorOverviewResponseLockLevelEnumTypeTransformer._();

  String encode(GetCreatorOverviewResponseLockLevelEnum data) => data._value;

  /// Returns the instance of [GetCreatorOverviewResponseLockLevelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorOverviewResponseLockLevelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorOverviewResponseLockLevelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'warning': return GetCreatorOverviewResponseLockLevelEnum.warning;
        case r'none': return GetCreatorOverviewResponseLockLevelEnum.none;
        case r'lock_7d': return GetCreatorOverviewResponseLockLevelEnum.lock7d;
        case r'lock_30d': return GetCreatorOverviewResponseLockLevelEnum.lock30d;
        case r'removed': return GetCreatorOverviewResponseLockLevelEnum.removed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorOverviewResponseLockLevelEnumTypeTransformer? _instance;
}


