//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiKeyResponseKey {
  /// Returns a new [CreateAiKeyResponseKey] instance.
  CreateAiKeyResponseKey({
    this.storefrontId,
    this.customConfig,
    this.lastTestError,
    required this.createdAt,
    required this.id,
    required this.provider,
    this.label,
    required this.ownerKind,
    this.last4,
    required this.status,
    this.lastTestedAt,
    this.lastUsedAt,
    this.grants = const [],
  });

  String? storefrontId;

  CreateAiKeyResponseKeyCustomConfig? customConfig;

  String? lastTestError;

  String createdAt;

  String id;

  String provider;

  String? label;

  CreateAiKeyResponseKeyOwnerKindEnum ownerKind;

  String? last4;

  CreateAiKeyResponseKeyStatusEnum status;

  String? lastTestedAt;

  String? lastUsedAt;

  List<CreateAiKeyResponseKeyGrants> grants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiKeyResponseKey &&
    other.storefrontId == storefrontId &&
    other.customConfig == customConfig &&
    other.lastTestError == lastTestError &&
    other.createdAt == createdAt &&
    other.id == id &&
    other.provider == provider &&
    other.label == label &&
    other.ownerKind == ownerKind &&
    other.last4 == last4 &&
    other.status == status &&
    other.lastTestedAt == lastTestedAt &&
    other.lastUsedAt == lastUsedAt &&
    _deepEquality.equals(other.grants, grants);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (customConfig == null ? 0 : customConfig!.hashCode) +
    (lastTestError == null ? 0 : lastTestError!.hashCode) +
    (createdAt.hashCode) +
    (id.hashCode) +
    (provider.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (ownerKind.hashCode) +
    (last4 == null ? 0 : last4!.hashCode) +
    (status.hashCode) +
    (lastTestedAt == null ? 0 : lastTestedAt!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (grants.hashCode);

  @override
  String toString() => 'CreateAiKeyResponseKey[storefrontId=$storefrontId, customConfig=$customConfig, lastTestError=$lastTestError, createdAt=$createdAt, id=$id, provider=$provider, label=$label, ownerKind=$ownerKind, last4=$last4, status=$status, lastTestedAt=$lastTestedAt, lastUsedAt=$lastUsedAt, grants=$grants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.customConfig != null) {
      json[r'customConfig'] = this.customConfig;
    } else {
      json[r'customConfig'] = null;
    }
    if (this.lastTestError != null) {
      json[r'lastTestError'] = this.lastTestError;
    } else {
      json[r'lastTestError'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'id'] = this.id;
      json[r'provider'] = this.provider;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'ownerKind'] = this.ownerKind;
    if (this.last4 != null) {
      json[r'last4'] = this.last4;
    } else {
      json[r'last4'] = null;
    }
      json[r'status'] = this.status;
    if (this.lastTestedAt != null) {
      json[r'lastTestedAt'] = this.lastTestedAt;
    } else {
      json[r'lastTestedAt'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt;
    } else {
      json[r'lastUsedAt'] = null;
    }
      json[r'grants'] = this.grants;
    return json;
  }

  /// Returns a new [CreateAiKeyResponseKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyResponseKey? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'createdAt'), 'Required key "CreateAiKeyResponseKey[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateAiKeyResponseKey[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateAiKeyResponseKey[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateAiKeyResponseKey[id]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "CreateAiKeyResponseKey[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreateAiKeyResponseKey[provider]" has a null value in JSON.');
        assert(json.containsKey(r'ownerKind'), 'Required key "CreateAiKeyResponseKey[ownerKind]" is missing from JSON.');
        assert(json[r'ownerKind'] != null, 'Required key "CreateAiKeyResponseKey[ownerKind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateAiKeyResponseKey[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateAiKeyResponseKey[status]" has a null value in JSON.');
        assert(json.containsKey(r'grants'), 'Required key "CreateAiKeyResponseKey[grants]" is missing from JSON.');
        assert(json[r'grants'] != null, 'Required key "CreateAiKeyResponseKey[grants]" has a null value in JSON.');
        return true;
      }());

      return CreateAiKeyResponseKey(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        customConfig: CreateAiKeyResponseKeyCustomConfig.fromJson(json[r'customConfig']),
        lastTestError: mapValueOfType<String>(json, r'lastTestError'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        id: mapValueOfType<String>(json, r'id')!,
        provider: mapValueOfType<String>(json, r'provider')!,
        label: mapValueOfType<String>(json, r'label'),
        ownerKind: CreateAiKeyResponseKeyOwnerKindEnum.fromJson(json[r'ownerKind'])!,
        last4: mapValueOfType<String>(json, r'last4'),
        status: CreateAiKeyResponseKeyStatusEnum.fromJson(json[r'status'])!,
        lastTestedAt: mapValueOfType<String>(json, r'lastTestedAt'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
        grants: CreateAiKeyResponseKeyGrants.listFromJson(json[r'grants']),
      );
    }
    return null;
  }

  static List<CreateAiKeyResponseKey> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiKeyResponseKey>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiKeyResponseKey.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiKeyResponseKey> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyResponseKey>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiKeyResponseKey.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyResponseKey-objects as value to a dart map
  static Map<String, List<CreateAiKeyResponseKey>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiKeyResponseKey>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiKeyResponseKey.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'createdAt',
    'id',
    'provider',
    'ownerKind',
    'status',
    'grants',
  };
}


enum CreateAiKeyResponseKeyOwnerKindEnum {
  store._(r'store'),
  personal._(r'personal'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAiKeyResponseKeyOwnerKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAiKeyResponseKeyOwnerKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAiKeyResponseKeyOwnerKindEnum? fromJson(dynamic value) => CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAiKeyResponseKeyOwnerKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAiKeyResponseKeyOwnerKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiKeyResponseKeyOwnerKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiKeyResponseKeyOwnerKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAiKeyResponseKeyOwnerKindEnum] to String,
/// and [decode] dynamic data back to [CreateAiKeyResponseKeyOwnerKindEnum].
class CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer {
  factory CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer() => _instance ??= const CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer._();

  const CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer._();

  String encode(CreateAiKeyResponseKeyOwnerKindEnum data) => data._value;

  /// Returns the instance of [CreateAiKeyResponseKeyOwnerKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiKeyResponseKeyOwnerKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAiKeyResponseKeyOwnerKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return CreateAiKeyResponseKeyOwnerKindEnum.store;
        case r'personal': return CreateAiKeyResponseKeyOwnerKindEnum.personal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer? _instance;
}



enum CreateAiKeyResponseKeyStatusEnum {
  ok._(r'ok'),
  failing._(r'failing'),
  untested._(r'untested'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAiKeyResponseKeyStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAiKeyResponseKeyStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAiKeyResponseKeyStatusEnum? fromJson(dynamic value) => CreateAiKeyResponseKeyStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAiKeyResponseKeyStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAiKeyResponseKeyStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiKeyResponseKeyStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiKeyResponseKeyStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAiKeyResponseKeyStatusEnum] to String,
/// and [decode] dynamic data back to [CreateAiKeyResponseKeyStatusEnum].
class CreateAiKeyResponseKeyStatusEnumTypeTransformer {
  factory CreateAiKeyResponseKeyStatusEnumTypeTransformer() => _instance ??= const CreateAiKeyResponseKeyStatusEnumTypeTransformer._();

  const CreateAiKeyResponseKeyStatusEnumTypeTransformer._();

  String encode(CreateAiKeyResponseKeyStatusEnum data) => data._value;

  /// Returns the instance of [CreateAiKeyResponseKeyStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiKeyResponseKeyStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAiKeyResponseKeyStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return CreateAiKeyResponseKeyStatusEnum.ok;
        case r'failing': return CreateAiKeyResponseKeyStatusEnum.failing;
        case r'untested': return CreateAiKeyResponseKeyStatusEnum.untested;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAiKeyResponseKeyStatusEnumTypeTransformer? _instance;
}


