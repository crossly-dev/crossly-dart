//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketJointInviteResponse {
  /// Returns a new [CreateVaultMarketJointInviteResponse] instance.
  CreateVaultMarketJointInviteResponse({
    required this.userId,
    required this.rights,
    required this.expiresAt,
  });

  String userId;

  CreateVaultMarketJointInviteResponseRightsEnum rights;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketJointInviteResponse &&
    other.userId == userId &&
    other.rights == rights &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (rights.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateVaultMarketJointInviteResponse[userId=$userId, rights=$rights, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'rights'] = this.rights;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateVaultMarketJointInviteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketJointInviteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "CreateVaultMarketJointInviteResponse[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateVaultMarketJointInviteResponse[userId]" has a null value in JSON.');
        assert(json.containsKey(r'rights'), 'Required key "CreateVaultMarketJointInviteResponse[rights]" is missing from JSON.');
        assert(json[r'rights'] != null, 'Required key "CreateVaultMarketJointInviteResponse[rights]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateVaultMarketJointInviteResponse[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateVaultMarketJointInviteResponse[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketJointInviteResponse(
        userId: mapValueOfType<String>(json, r'userId')!,
        rights: CreateVaultMarketJointInviteResponseRightsEnum.fromJson(json[r'rights'])!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketJointInviteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointInviteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointInviteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketJointInviteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketJointInviteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketJointInviteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketJointInviteResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketJointInviteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketJointInviteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketJointInviteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'rights',
    'expiresAt',
  };
}


enum CreateVaultMarketJointInviteResponseRightsEnum {
  full._(r'full'),
  view._(r'view'),
  trade._(r'trade'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketJointInviteResponseRightsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketJointInviteResponseRightsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketJointInviteResponseRightsEnum? fromJson(dynamic value) => CreateVaultMarketJointInviteResponseRightsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketJointInviteResponseRightsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketJointInviteResponseRightsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointInviteResponseRightsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointInviteResponseRightsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketJointInviteResponseRightsEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketJointInviteResponseRightsEnum].
class CreateVaultMarketJointInviteResponseRightsEnumTypeTransformer {
  factory CreateVaultMarketJointInviteResponseRightsEnumTypeTransformer() => _instance ??= const CreateVaultMarketJointInviteResponseRightsEnumTypeTransformer._();

  const CreateVaultMarketJointInviteResponseRightsEnumTypeTransformer._();

  String encode(CreateVaultMarketJointInviteResponseRightsEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketJointInviteResponseRightsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketJointInviteResponseRightsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketJointInviteResponseRightsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return CreateVaultMarketJointInviteResponseRightsEnum.full;
        case r'view': return CreateVaultMarketJointInviteResponseRightsEnum.view;
        case r'trade': return CreateVaultMarketJointInviteResponseRightsEnum.trade;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketJointInviteResponseRightsEnumTypeTransformer? _instance;
}


