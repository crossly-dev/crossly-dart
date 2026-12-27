//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamInvite2Response {
  /// Returns a new [CreateTeamInvite2Response] instance.
  CreateTeamInvite2Response({
    required this.id,
    required this.inviteeEmail,
    required this.role,
    this.scopes = const [],
    required this.expiresAt,
    this.acceptUrl,
  });

  String id;

  String inviteeEmail;

  CreateTeamInvite2ResponseRoleEnum role;

  List<String> scopes;

  String expiresAt;

  String? acceptUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamInvite2Response &&
    other.id == id &&
    other.inviteeEmail == inviteeEmail &&
    other.role == role &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.expiresAt == expiresAt &&
    other.acceptUrl == acceptUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (inviteeEmail.hashCode) +
    (role.hashCode) +
    (scopes.hashCode) +
    (expiresAt.hashCode) +
    (acceptUrl == null ? 0 : acceptUrl!.hashCode);

  @override
  String toString() => 'CreateTeamInvite2Response[id=$id, inviteeEmail=$inviteeEmail, role=$role, scopes=$scopes, expiresAt=$expiresAt, acceptUrl=$acceptUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'inviteeEmail'] = this.inviteeEmail;
      json[r'role'] = this.role;
      json[r'scopes'] = this.scopes;
      json[r'expiresAt'] = this.expiresAt;
    if (this.acceptUrl != null) {
      json[r'acceptUrl'] = this.acceptUrl;
    } else {
      json[r'acceptUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTeamInvite2Response] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamInvite2Response? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateTeamInvite2Response[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateTeamInvite2Response[id]" has a null value in JSON.');
        assert(json.containsKey(r'inviteeEmail'), 'Required key "CreateTeamInvite2Response[inviteeEmail]" is missing from JSON.');
        assert(json[r'inviteeEmail'] != null, 'Required key "CreateTeamInvite2Response[inviteeEmail]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateTeamInvite2Response[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateTeamInvite2Response[role]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "CreateTeamInvite2Response[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "CreateTeamInvite2Response[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateTeamInvite2Response[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateTeamInvite2Response[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateTeamInvite2Response(
        id: mapValueOfType<String>(json, r'id')!,
        inviteeEmail: mapValueOfType<String>(json, r'inviteeEmail')!,
        role: CreateTeamInvite2ResponseRoleEnum.fromJson(json[r'role'])!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        acceptUrl: mapValueOfType<String>(json, r'acceptUrl'),
      );
    }
    return null;
  }

  static List<CreateTeamInvite2Response> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamInvite2Response>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamInvite2Response.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTeamInvite2Response> mapFromJson(dynamic json) {
    final map = <String, CreateTeamInvite2Response>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTeamInvite2Response.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTeamInvite2Response-objects as value to a dart map
  static Map<String, List<CreateTeamInvite2Response>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTeamInvite2Response>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTeamInvite2Response.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'inviteeEmail',
    'role',
    'scopes',
    'expiresAt',
  };
}


enum CreateTeamInvite2ResponseRoleEnum {
  va._(r'va'),
  admin._(r'admin'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateTeamInvite2ResponseRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateTeamInvite2ResponseRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateTeamInvite2ResponseRoleEnum? fromJson(dynamic value) => CreateTeamInvite2ResponseRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateTeamInvite2ResponseRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateTeamInvite2ResponseRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamInvite2ResponseRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamInvite2ResponseRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateTeamInvite2ResponseRoleEnum] to String,
/// and [decode] dynamic data back to [CreateTeamInvite2ResponseRoleEnum].
class CreateTeamInvite2ResponseRoleEnumTypeTransformer {
  factory CreateTeamInvite2ResponseRoleEnumTypeTransformer() => _instance ??= const CreateTeamInvite2ResponseRoleEnumTypeTransformer._();

  const CreateTeamInvite2ResponseRoleEnumTypeTransformer._();

  String encode(CreateTeamInvite2ResponseRoleEnum data) => data._value;

  /// Returns the instance of [CreateTeamInvite2ResponseRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateTeamInvite2ResponseRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateTeamInvite2ResponseRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'va': return CreateTeamInvite2ResponseRoleEnum.va;
        case r'admin': return CreateTeamInvite2ResponseRoleEnum.admin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateTeamInvite2ResponseRoleEnumTypeTransformer? _instance;
}


