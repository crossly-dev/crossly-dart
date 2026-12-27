//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketJointMemberRightResponse {
  /// Returns a new [CreateVaultMarketJointMemberRightResponse] instance.
  CreateVaultMarketJointMemberRightResponse({
    required this.userId,
    required this.rights,
  });

  String userId;

  CreateVaultMarketJointMemberRightResponseRightsEnum rights;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketJointMemberRightResponse &&
    other.userId == userId &&
    other.rights == rights;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (rights.hashCode);

  @override
  String toString() => 'CreateVaultMarketJointMemberRightResponse[userId=$userId, rights=$rights]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'rights'] = this.rights;
    return json;
  }

  /// Returns a new [CreateVaultMarketJointMemberRightResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketJointMemberRightResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "CreateVaultMarketJointMemberRightResponse[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateVaultMarketJointMemberRightResponse[userId]" has a null value in JSON.');
        assert(json.containsKey(r'rights'), 'Required key "CreateVaultMarketJointMemberRightResponse[rights]" is missing from JSON.');
        assert(json[r'rights'] != null, 'Required key "CreateVaultMarketJointMemberRightResponse[rights]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketJointMemberRightResponse(
        userId: mapValueOfType<String>(json, r'userId')!,
        rights: CreateVaultMarketJointMemberRightResponseRightsEnum.fromJson(json[r'rights'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketJointMemberRightResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointMemberRightResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointMemberRightResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketJointMemberRightResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketJointMemberRightResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketJointMemberRightResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketJointMemberRightResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketJointMemberRightResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketJointMemberRightResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketJointMemberRightResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'rights',
  };
}


enum CreateVaultMarketJointMemberRightResponseRightsEnum {
  full._(r'full'),
  view._(r'view'),
  trade._(r'trade'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketJointMemberRightResponseRightsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketJointMemberRightResponseRightsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketJointMemberRightResponseRightsEnum? fromJson(dynamic value) => CreateVaultMarketJointMemberRightResponseRightsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketJointMemberRightResponseRightsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketJointMemberRightResponseRightsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointMemberRightResponseRightsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointMemberRightResponseRightsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketJointMemberRightResponseRightsEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketJointMemberRightResponseRightsEnum].
class CreateVaultMarketJointMemberRightResponseRightsEnumTypeTransformer {
  factory CreateVaultMarketJointMemberRightResponseRightsEnumTypeTransformer() => _instance ??= const CreateVaultMarketJointMemberRightResponseRightsEnumTypeTransformer._();

  const CreateVaultMarketJointMemberRightResponseRightsEnumTypeTransformer._();

  String encode(CreateVaultMarketJointMemberRightResponseRightsEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketJointMemberRightResponseRightsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketJointMemberRightResponseRightsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketJointMemberRightResponseRightsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return CreateVaultMarketJointMemberRightResponseRightsEnum.full;
        case r'view': return CreateVaultMarketJointMemberRightResponseRightsEnum.view;
        case r'trade': return CreateVaultMarketJointMemberRightResponseRightsEnum.trade;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketJointMemberRightResponseRightsEnumTypeTransformer? _instance;
}


