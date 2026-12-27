//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamInvite2Request {
  /// Returns a new [CreateTeamInvite2Request] instance.
  CreateTeamInvite2Request({
    required this.inviteeEmail,
    this.scopes = const [],
    this.role,
  });

  String inviteeEmail;

  List<String> scopes;

  CreateTeamInvite2RequestRoleEnum? role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamInvite2Request &&
    other.inviteeEmail == inviteeEmail &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inviteeEmail.hashCode) +
    (scopes.hashCode) +
    (role == null ? 0 : role!.hashCode);

  @override
  String toString() => 'CreateTeamInvite2Request[inviteeEmail=$inviteeEmail, scopes=$scopes, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inviteeEmail'] = this.inviteeEmail;
      json[r'scopes'] = this.scopes;
    if (this.role != null) {
      json[r'role'] = this.role;
    } else {
      json[r'role'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTeamInvite2Request] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamInvite2Request? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inviteeEmail'), 'Required key "CreateTeamInvite2Request[inviteeEmail]" is missing from JSON.');
        assert(json[r'inviteeEmail'] != null, 'Required key "CreateTeamInvite2Request[inviteeEmail]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "CreateTeamInvite2Request[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "CreateTeamInvite2Request[scopes]" has a null value in JSON.');
        return true;
      }());

      return CreateTeamInvite2Request(
        inviteeEmail: mapValueOfType<String>(json, r'inviteeEmail')!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        role: CreateTeamInvite2RequestRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<CreateTeamInvite2Request> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamInvite2Request>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamInvite2Request.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTeamInvite2Request> mapFromJson(dynamic json) {
    final map = <String, CreateTeamInvite2Request>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTeamInvite2Request.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTeamInvite2Request-objects as value to a dart map
  static Map<String, List<CreateTeamInvite2Request>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTeamInvite2Request>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTeamInvite2Request.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inviteeEmail',
    'scopes',
  };
}


enum CreateTeamInvite2RequestRoleEnum {
  va._(r'va'),
  admin._(r'admin'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateTeamInvite2RequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateTeamInvite2RequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateTeamInvite2RequestRoleEnum? fromJson(dynamic value) => CreateTeamInvite2RequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateTeamInvite2RequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateTeamInvite2RequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamInvite2RequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamInvite2RequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateTeamInvite2RequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateTeamInvite2RequestRoleEnum].
class CreateTeamInvite2RequestRoleEnumTypeTransformer {
  factory CreateTeamInvite2RequestRoleEnumTypeTransformer() => _instance ??= const CreateTeamInvite2RequestRoleEnumTypeTransformer._();

  const CreateTeamInvite2RequestRoleEnumTypeTransformer._();

  String encode(CreateTeamInvite2RequestRoleEnum data) => data._value;

  /// Returns the instance of [CreateTeamInvite2RequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateTeamInvite2RequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateTeamInvite2RequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'va': return CreateTeamInvite2RequestRoleEnum.va;
        case r'admin': return CreateTeamInvite2RequestRoleEnum.admin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateTeamInvite2RequestRoleEnumTypeTransformer? _instance;
}


