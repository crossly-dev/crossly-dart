//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPartyResponsePartyMembers {
  /// Returns a new [GetSpatialPartyResponsePartyMembers] instance.
  GetSpatialPartyResponsePartyMembers({
    required this.userId,
    required this.name,
    required this.role,
    required this.joinedAt,
    this.place,
    this.placeName,
    this.copy,
  });

  String userId;

  String name;

  GetSpatialPartyResponsePartyMembersRoleEnum role;

  String joinedAt;

  /// The PLACE they are in right now (base slug), or null when not in the world. Party-only.
  String? place;

  String? placeName;

  /// Which copy of that place (1 = the place itself).
  num? copy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPartyResponsePartyMembers &&
    other.userId == userId &&
    other.name == name &&
    other.role == role &&
    other.joinedAt == joinedAt &&
    other.place == place &&
    other.placeName == placeName &&
    other.copy == copy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (role.hashCode) +
    (joinedAt.hashCode) +
    (place == null ? 0 : place!.hashCode) +
    (placeName == null ? 0 : placeName!.hashCode) +
    (copy == null ? 0 : copy!.hashCode);

  @override
  String toString() => 'GetSpatialPartyResponsePartyMembers[userId=$userId, name=$name, role=$role, joinedAt=$joinedAt, place=$place, placeName=$placeName, copy=$copy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'role'] = this.role;
      json[r'joinedAt'] = this.joinedAt;
    if (this.place != null) {
      json[r'place'] = this.place;
    } else {
      json[r'place'] = null;
    }
    if (this.placeName != null) {
      json[r'placeName'] = this.placeName;
    } else {
      json[r'placeName'] = null;
    }
    if (this.copy != null) {
      json[r'copy'] = this.copy;
    } else {
      json[r'copy'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialPartyResponsePartyMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPartyResponsePartyMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "GetSpatialPartyResponsePartyMembers[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetSpatialPartyResponsePartyMembers[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetSpatialPartyResponsePartyMembers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetSpatialPartyResponsePartyMembers[name]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetSpatialPartyResponsePartyMembers[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetSpatialPartyResponsePartyMembers[role]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "GetSpatialPartyResponsePartyMembers[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "GetSpatialPartyResponsePartyMembers[joinedAt]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPartyResponsePartyMembers(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        role: GetSpatialPartyResponsePartyMembersRoleEnum.fromJson(json[r'role'])!,
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
        place: mapValueOfType<String>(json, r'place'),
        placeName: mapValueOfType<String>(json, r'placeName'),
        copy: json[r'copy'] == null
            ? null
            : num.parse('${json[r'copy']}'),
      );
    }
    return null;
  }

  static List<GetSpatialPartyResponsePartyMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPartyResponsePartyMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPartyResponsePartyMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPartyResponsePartyMembers> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPartyResponsePartyMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPartyResponsePartyMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPartyResponsePartyMembers-objects as value to a dart map
  static Map<String, List<GetSpatialPartyResponsePartyMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPartyResponsePartyMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPartyResponsePartyMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'role',
    'joinedAt',
  };
}


enum GetSpatialPartyResponsePartyMembersRoleEnum {
  member._(r'member'),
  leader._(r'leader'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialPartyResponsePartyMembersRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPartyResponsePartyMembersRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPartyResponsePartyMembersRoleEnum? fromJson(dynamic value) => GetSpatialPartyResponsePartyMembersRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPartyResponsePartyMembersRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPartyResponsePartyMembersRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPartyResponsePartyMembersRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPartyResponsePartyMembersRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPartyResponsePartyMembersRoleEnum] to String,
/// and [decode] dynamic data back to [GetSpatialPartyResponsePartyMembersRoleEnum].
class GetSpatialPartyResponsePartyMembersRoleEnumTypeTransformer {
  factory GetSpatialPartyResponsePartyMembersRoleEnumTypeTransformer() => _instance ??= const GetSpatialPartyResponsePartyMembersRoleEnumTypeTransformer._();

  const GetSpatialPartyResponsePartyMembersRoleEnumTypeTransformer._();

  String encode(GetSpatialPartyResponsePartyMembersRoleEnum data) => data._value;

  /// Returns the instance of [GetSpatialPartyResponsePartyMembersRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPartyResponsePartyMembersRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPartyResponsePartyMembersRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'member': return GetSpatialPartyResponsePartyMembersRoleEnum.member;
        case r'leader': return GetSpatialPartyResponsePartyMembersRoleEnum.leader;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPartyResponsePartyMembersRoleEnumTypeTransformer? _instance;
}


