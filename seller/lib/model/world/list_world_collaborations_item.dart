//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldCollaborationsItem {
  /// Returns a new [ListWorldCollaborationsItem] instance.
  ListWorldCollaborationsItem({
    required this.experience,
    required this.role,
    required this.status,
    this.invitedBy,
    required this.invitedAt,
  });

  ListWorldExperiencesItem experience;

  ListWorldCollaborationsItemRoleEnum role;

  ListWorldCollaborationsItemStatusEnum status;

  ListWorldCollaborationsItemInvitedBy? invitedBy;

  String invitedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldCollaborationsItem &&
    other.experience == experience &&
    other.role == role &&
    other.status == status &&
    other.invitedBy == invitedBy &&
    other.invitedAt == invitedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experience.hashCode) +
    (role.hashCode) +
    (status.hashCode) +
    (invitedBy == null ? 0 : invitedBy!.hashCode) +
    (invitedAt.hashCode);

  @override
  String toString() => 'ListWorldCollaborationsItem[experience=$experience, role=$role, status=$status, invitedBy=$invitedBy, invitedAt=$invitedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experience'] = this.experience;
      json[r'role'] = this.role;
      json[r'status'] = this.status;
    if (this.invitedBy != null) {
      json[r'invitedBy'] = this.invitedBy;
    } else {
      json[r'invitedBy'] = null;
    }
      json[r'invitedAt'] = this.invitedAt;
    return json;
  }

  /// Returns a new [ListWorldCollaborationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldCollaborationsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experience'), 'Required key "ListWorldCollaborationsItem[experience]" is missing from JSON.');
        assert(json[r'experience'] != null, 'Required key "ListWorldCollaborationsItem[experience]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListWorldCollaborationsItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListWorldCollaborationsItem[role]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldCollaborationsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldCollaborationsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'invitedAt'), 'Required key "ListWorldCollaborationsItem[invitedAt]" is missing from JSON.');
        assert(json[r'invitedAt'] != null, 'Required key "ListWorldCollaborationsItem[invitedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldCollaborationsItem(
        experience: ListWorldExperiencesItem.fromJson(json[r'experience'])!,
        role: ListWorldCollaborationsItemRoleEnum.fromJson(json[r'role'])!,
        status: ListWorldCollaborationsItemStatusEnum.fromJson(json[r'status'])!,
        invitedBy: ListWorldCollaborationsItemInvitedBy.fromJson(json[r'invitedBy']),
        invitedAt: mapValueOfType<String>(json, r'invitedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldCollaborationsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCollaborationsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCollaborationsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldCollaborationsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldCollaborationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldCollaborationsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldCollaborationsItem-objects as value to a dart map
  static Map<String, List<ListWorldCollaborationsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldCollaborationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldCollaborationsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experience',
    'role',
    'status',
    'invitedAt',
  };
}


enum ListWorldCollaborationsItemRoleEnum {
  editor._(r'editor'),
  admin._(r'admin'),
  scripter._(r'scripter'),
  builder._(r'builder'),
  tester._(r'tester'),
  analyst._(r'analyst'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldCollaborationsItemRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldCollaborationsItemRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldCollaborationsItemRoleEnum? fromJson(dynamic value) => ListWorldCollaborationsItemRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldCollaborationsItemRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldCollaborationsItemRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCollaborationsItemRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCollaborationsItemRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldCollaborationsItemRoleEnum] to String,
/// and [decode] dynamic data back to [ListWorldCollaborationsItemRoleEnum].
class ListWorldCollaborationsItemRoleEnumTypeTransformer {
  factory ListWorldCollaborationsItemRoleEnumTypeTransformer() => _instance ??= const ListWorldCollaborationsItemRoleEnumTypeTransformer._();

  const ListWorldCollaborationsItemRoleEnumTypeTransformer._();

  String encode(ListWorldCollaborationsItemRoleEnum data) => data._value;

  /// Returns the instance of [ListWorldCollaborationsItemRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldCollaborationsItemRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldCollaborationsItemRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'editor': return ListWorldCollaborationsItemRoleEnum.editor;
        case r'admin': return ListWorldCollaborationsItemRoleEnum.admin;
        case r'scripter': return ListWorldCollaborationsItemRoleEnum.scripter;
        case r'builder': return ListWorldCollaborationsItemRoleEnum.builder;
        case r'tester': return ListWorldCollaborationsItemRoleEnum.tester;
        case r'analyst': return ListWorldCollaborationsItemRoleEnum.analyst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldCollaborationsItemRoleEnumTypeTransformer? _instance;
}



enum ListWorldCollaborationsItemStatusEnum {
  active._(r'active'),
  invited._(r'invited'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldCollaborationsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldCollaborationsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldCollaborationsItemStatusEnum? fromJson(dynamic value) => ListWorldCollaborationsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldCollaborationsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldCollaborationsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCollaborationsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCollaborationsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldCollaborationsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldCollaborationsItemStatusEnum].
class ListWorldCollaborationsItemStatusEnumTypeTransformer {
  factory ListWorldCollaborationsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldCollaborationsItemStatusEnumTypeTransformer._();

  const ListWorldCollaborationsItemStatusEnumTypeTransformer._();

  String encode(ListWorldCollaborationsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldCollaborationsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldCollaborationsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldCollaborationsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListWorldCollaborationsItemStatusEnum.active;
        case r'invited': return ListWorldCollaborationsItemStatusEnum.invited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldCollaborationsItemStatusEnumTypeTransformer? _instance;
}


