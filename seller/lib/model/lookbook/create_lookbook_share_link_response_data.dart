//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookShareLinkResponseData {
  /// Returns a new [CreateLookbookShareLinkResponseData] instance.
  CreateLookbookShareLinkResponseData({
    required this.url,
    required this.id,
    required this.role,
    this.label,
    required this.expiresAt,
    this.revokedAt,
    this.lastUsedAt,
    required this.useCount,
    required this.createdAt,
  });

  String url;

  String id;

  CreateLookbookShareLinkResponseDataRoleEnum role;

  String? label;

  DateTime expiresAt;

  DateTime? revokedAt;

  DateTime? lastUsedAt;

  num useCount;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookShareLinkResponseData &&
    other.url == url &&
    other.id == id &&
    other.role == role &&
    other.label == label &&
    other.expiresAt == expiresAt &&
    other.revokedAt == revokedAt &&
    other.lastUsedAt == lastUsedAt &&
    other.useCount == useCount &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (id.hashCode) +
    (role.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (expiresAt.hashCode) +
    (revokedAt == null ? 0 : revokedAt!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (useCount.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateLookbookShareLinkResponseData[url=$url, id=$id, role=$role, label=$label, expiresAt=$expiresAt, revokedAt=$revokedAt, lastUsedAt=$lastUsedAt, useCount=$useCount, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'id'] = this.id;
      json[r'role'] = this.role;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'expiresAt'] = this.expiresAt.toUtc().toIso8601String();
    if (this.revokedAt != null) {
      json[r'revokedAt'] = this.revokedAt!.toUtc().toIso8601String();
    } else {
      json[r'revokedAt'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastUsedAt'] = null;
    }
      json[r'useCount'] = this.useCount;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [CreateLookbookShareLinkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookShareLinkResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "CreateLookbookShareLinkResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateLookbookShareLinkResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateLookbookShareLinkResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateLookbookShareLinkResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateLookbookShareLinkResponseData[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateLookbookShareLinkResponseData[role]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateLookbookShareLinkResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateLookbookShareLinkResponseData[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'useCount'), 'Required key "CreateLookbookShareLinkResponseData[useCount]" is missing from JSON.');
        assert(json[r'useCount'] != null, 'Required key "CreateLookbookShareLinkResponseData[useCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateLookbookShareLinkResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateLookbookShareLinkResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookShareLinkResponseData(
        url: mapValueOfType<String>(json, r'url')!,
        id: mapValueOfType<String>(json, r'id')!,
        role: CreateLookbookShareLinkResponseDataRoleEnum.fromJson(json[r'role'])!,
        label: mapValueOfType<String>(json, r'label'),
        expiresAt: mapDateTime(json, r'expiresAt', r'')!,
        revokedAt: mapDateTime(json, r'revokedAt', r''),
        lastUsedAt: mapDateTime(json, r'lastUsedAt', r''),
        useCount: num.parse('${json[r'useCount']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<CreateLookbookShareLinkResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookShareLinkResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookShareLinkResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookShareLinkResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookShareLinkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookShareLinkResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookShareLinkResponseData-objects as value to a dart map
  static Map<String, List<CreateLookbookShareLinkResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookShareLinkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookShareLinkResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'id',
    'role',
    'expiresAt',
    'useCount',
    'createdAt',
  };
}


enum CreateLookbookShareLinkResponseDataRoleEnum {
  view._(r'view'),
  comment._(r'comment'),
  edit._(r'edit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateLookbookShareLinkResponseDataRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLookbookShareLinkResponseDataRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLookbookShareLinkResponseDataRoleEnum? fromJson(dynamic value) => CreateLookbookShareLinkResponseDataRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLookbookShareLinkResponseDataRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLookbookShareLinkResponseDataRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookShareLinkResponseDataRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookShareLinkResponseDataRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLookbookShareLinkResponseDataRoleEnum] to String,
/// and [decode] dynamic data back to [CreateLookbookShareLinkResponseDataRoleEnum].
class CreateLookbookShareLinkResponseDataRoleEnumTypeTransformer {
  factory CreateLookbookShareLinkResponseDataRoleEnumTypeTransformer() => _instance ??= const CreateLookbookShareLinkResponseDataRoleEnumTypeTransformer._();

  const CreateLookbookShareLinkResponseDataRoleEnumTypeTransformer._();

  String encode(CreateLookbookShareLinkResponseDataRoleEnum data) => data._value;

  /// Returns the instance of [CreateLookbookShareLinkResponseDataRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLookbookShareLinkResponseDataRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLookbookShareLinkResponseDataRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'view': return CreateLookbookShareLinkResponseDataRoleEnum.view;
        case r'comment': return CreateLookbookShareLinkResponseDataRoleEnum.comment;
        case r'edit': return CreateLookbookShareLinkResponseDataRoleEnum.edit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLookbookShareLinkResponseDataRoleEnumTypeTransformer? _instance;
}


