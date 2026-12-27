//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageOverviewResponseDataConventionsNext {
  /// Returns a new [GetWorldManageOverviewResponseDataConventionsNext] instance.
  GetWorldManageOverviewResponseDataConventionsNext({
    required this.id,
    required this.title,
    required this.startsAt,
    required this.endsAt,
    required this.status,
    required this.role,
    this.publicSlug,
  });

  String id;

  String title;

  String startsAt;

  String endsAt;

  String status;

  GetWorldManageOverviewResponseDataConventionsNextRoleEnum role;

  String? publicSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageOverviewResponseDataConventionsNext &&
    other.id == id &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.status == status &&
    other.role == role &&
    other.publicSlug == publicSlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (status.hashCode) +
    (role.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode);

  @override
  String toString() => 'GetWorldManageOverviewResponseDataConventionsNext[id=$id, title=$title, startsAt=$startsAt, endsAt=$endsAt, status=$status, role=$role, publicSlug=$publicSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'status'] = this.status;
      json[r'role'] = this.role;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldManageOverviewResponseDataConventionsNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageOverviewResponseDataConventionsNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldManageOverviewResponseDataConventionsNext[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldManageOverviewResponseDataConventionsNext[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldManageOverviewResponseDataConventionsNext[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldManageOverviewResponseDataConventionsNext[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldManageOverviewResponseDataConventionsNext[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldManageOverviewResponseDataConventionsNext[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldManageOverviewResponseDataConventionsNext[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldManageOverviewResponseDataConventionsNext[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldManageOverviewResponseDataConventionsNext[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldManageOverviewResponseDataConventionsNext[status]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetWorldManageOverviewResponseDataConventionsNext[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetWorldManageOverviewResponseDataConventionsNext[role]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageOverviewResponseDataConventionsNext(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        status: mapValueOfType<String>(json, r'status')!,
        role: GetWorldManageOverviewResponseDataConventionsNextRoleEnum.fromJson(json[r'role'])!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
      );
    }
    return null;
  }

  static List<GetWorldManageOverviewResponseDataConventionsNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseDataConventionsNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseDataConventionsNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageOverviewResponseDataConventionsNext> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageOverviewResponseDataConventionsNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageOverviewResponseDataConventionsNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageOverviewResponseDataConventionsNext-objects as value to a dart map
  static Map<String, List<GetWorldManageOverviewResponseDataConventionsNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageOverviewResponseDataConventionsNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageOverviewResponseDataConventionsNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'startsAt',
    'endsAt',
    'status',
    'role',
  };
}


enum GetWorldManageOverviewResponseDataConventionsNextRoleEnum {
  host._(r'host'),
  accepted._(r'accepted'),
  declined._(r'declined'),
  applied._(r'applied'),
  withdrawn._(r'withdrawn'),
  invited._(r'invited'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldManageOverviewResponseDataConventionsNextRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldManageOverviewResponseDataConventionsNextRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldManageOverviewResponseDataConventionsNextRoleEnum? fromJson(dynamic value) => GetWorldManageOverviewResponseDataConventionsNextRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldManageOverviewResponseDataConventionsNextRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldManageOverviewResponseDataConventionsNextRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseDataConventionsNextRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseDataConventionsNextRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldManageOverviewResponseDataConventionsNextRoleEnum] to String,
/// and [decode] dynamic data back to [GetWorldManageOverviewResponseDataConventionsNextRoleEnum].
class GetWorldManageOverviewResponseDataConventionsNextRoleEnumTypeTransformer {
  factory GetWorldManageOverviewResponseDataConventionsNextRoleEnumTypeTransformer() => _instance ??= const GetWorldManageOverviewResponseDataConventionsNextRoleEnumTypeTransformer._();

  const GetWorldManageOverviewResponseDataConventionsNextRoleEnumTypeTransformer._();

  String encode(GetWorldManageOverviewResponseDataConventionsNextRoleEnum data) => data._value;

  /// Returns the instance of [GetWorldManageOverviewResponseDataConventionsNextRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldManageOverviewResponseDataConventionsNextRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldManageOverviewResponseDataConventionsNextRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'host': return GetWorldManageOverviewResponseDataConventionsNextRoleEnum.host;
        case r'accepted': return GetWorldManageOverviewResponseDataConventionsNextRoleEnum.accepted;
        case r'declined': return GetWorldManageOverviewResponseDataConventionsNextRoleEnum.declined;
        case r'applied': return GetWorldManageOverviewResponseDataConventionsNextRoleEnum.applied;
        case r'withdrawn': return GetWorldManageOverviewResponseDataConventionsNextRoleEnum.withdrawn;
        case r'invited': return GetWorldManageOverviewResponseDataConventionsNextRoleEnum.invited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldManageOverviewResponseDataConventionsNextRoleEnumTypeTransformer? _instance;
}


