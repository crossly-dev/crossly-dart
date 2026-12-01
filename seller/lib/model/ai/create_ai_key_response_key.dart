//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
    @required this.createdAt,
    @required this.id,
    @required this.provider,
    this.label,
    @required this.ownerKind,
    this.last4,
    @required this.status,
    this.lastTestedAt,
    this.lastUsedAt,
    this.grants = const [],
  });

  String storefrontId;

  CreateAiKeyResponseKeyCustomConfig customConfig;

  String lastTestError;

  String createdAt;

  String id;

  String provider;

  String label;

  CreateAiKeyResponseKeyOwnerKindEnum ownerKind;

  String last4;

  CreateAiKeyResponseKeyStatusEnum status;

  String lastTestedAt;

  String lastUsedAt;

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
     other.grants == grants;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (customConfig == null ? 0 : customConfig.hashCode) +
    (lastTestError == null ? 0 : lastTestError.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (provider == null ? 0 : provider.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (ownerKind == null ? 0 : ownerKind.hashCode) +
    (last4 == null ? 0 : last4.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (lastTestedAt == null ? 0 : lastTestedAt.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt.hashCode) +
    (grants == null ? 0 : grants.hashCode);

  @override
  String toString() => 'CreateAiKeyResponseKey[storefrontId=$storefrontId, customConfig=$customConfig, lastTestError=$lastTestError, createdAt=$createdAt, id=$id, provider=$provider, label=$label, ownerKind=$ownerKind, last4=$last4, status=$status, lastTestedAt=$lastTestedAt, lastUsedAt=$lastUsedAt, grants=$grants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (customConfig != null) {
      json[r'customConfig'] = customConfig;
    }
    if (lastTestError != null) {
      json[r'lastTestError'] = lastTestError;
    }
      json[r'createdAt'] = createdAt;
      json[r'id'] = id;
      json[r'provider'] = provider;
    if (label != null) {
      json[r'label'] = label;
    }
      json[r'ownerKind'] = ownerKind;
    if (last4 != null) {
      json[r'last4'] = last4;
    }
      json[r'status'] = status;
    if (lastTestedAt != null) {
      json[r'lastTestedAt'] = lastTestedAt;
    }
    if (lastUsedAt != null) {
      json[r'lastUsedAt'] = lastUsedAt;
    }
      json[r'grants'] = grants;
    return json;
  }

  /// Returns a new [CreateAiKeyResponseKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiKeyResponseKey fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiKeyResponseKey(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        customConfig: CreateAiKeyResponseKeyCustomConfig.fromJson(json[r'customConfig']),
        lastTestError: mapValueOfType<String>(json, r'lastTestError'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        id: mapValueOfType<String>(json, r'id'),
        provider: mapValueOfType<String>(json, r'provider'),
        label: mapValueOfType<String>(json, r'label'),
        ownerKind: CreateAiKeyResponseKeyOwnerKindEnum.fromJson(json[r'ownerKind']),
        last4: mapValueOfType<String>(json, r'last4'),
        status: CreateAiKeyResponseKeyStatusEnum.fromJson(json[r'status']),
        lastTestedAt: mapValueOfType<String>(json, r'lastTestedAt'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
        grants: CreateAiKeyResponseKeyGrants.listFromJson(json[r'grants']),
      );
    }
    return null;
  }

  static List<CreateAiKeyResponseKey> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiKeyResponseKey.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiKeyResponseKey>[];

  static Map<String, CreateAiKeyResponseKey> mapFromJson(dynamic json) {
    final map = <String, CreateAiKeyResponseKey>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiKeyResponseKey.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiKeyResponseKey-objects as value to a dart map
  static Map<String, List<CreateAiKeyResponseKey>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiKeyResponseKey>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiKeyResponseKey.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAiKeyResponseKeyOwnerKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAiKeyResponseKeyOwnerKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const store = CreateAiKeyResponseKeyOwnerKindEnum._(r'store');
  static const personal = CreateAiKeyResponseKeyOwnerKindEnum._(r'personal');

  /// List of all possible values in this [enum][CreateAiKeyResponseKeyOwnerKindEnum].
  static const values = <CreateAiKeyResponseKeyOwnerKindEnum>[
    store,
    personal,
  ];

  static CreateAiKeyResponseKeyOwnerKindEnum fromJson(dynamic value) =>
    CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer().decode(value);

  static List<CreateAiKeyResponseKeyOwnerKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiKeyResponseKeyOwnerKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiKeyResponseKeyOwnerKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAiKeyResponseKeyOwnerKindEnum] to String,
/// and [decode] dynamic data back to [CreateAiKeyResponseKeyOwnerKindEnum].
class CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer {
  factory CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer() => _instance ??= const CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer._();

  const CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer._();

  String encode(CreateAiKeyResponseKeyOwnerKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAiKeyResponseKeyOwnerKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiKeyResponseKeyOwnerKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'store': return CreateAiKeyResponseKeyOwnerKindEnum.store;
        case r'personal': return CreateAiKeyResponseKeyOwnerKindEnum.personal;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer] instance.
  static CreateAiKeyResponseKeyOwnerKindEnumTypeTransformer _instance;
}



class CreateAiKeyResponseKeyStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAiKeyResponseKeyStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ok = CreateAiKeyResponseKeyStatusEnum._(r'ok');
  static const failing = CreateAiKeyResponseKeyStatusEnum._(r'failing');
  static const untested = CreateAiKeyResponseKeyStatusEnum._(r'untested');

  /// List of all possible values in this [enum][CreateAiKeyResponseKeyStatusEnum].
  static const values = <CreateAiKeyResponseKeyStatusEnum>[
    ok,
    failing,
    untested,
  ];

  static CreateAiKeyResponseKeyStatusEnum fromJson(dynamic value) =>
    CreateAiKeyResponseKeyStatusEnumTypeTransformer().decode(value);

  static List<CreateAiKeyResponseKeyStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiKeyResponseKeyStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiKeyResponseKeyStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAiKeyResponseKeyStatusEnum] to String,
/// and [decode] dynamic data back to [CreateAiKeyResponseKeyStatusEnum].
class CreateAiKeyResponseKeyStatusEnumTypeTransformer {
  factory CreateAiKeyResponseKeyStatusEnumTypeTransformer() => _instance ??= const CreateAiKeyResponseKeyStatusEnumTypeTransformer._();

  const CreateAiKeyResponseKeyStatusEnumTypeTransformer._();

  String encode(CreateAiKeyResponseKeyStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAiKeyResponseKeyStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiKeyResponseKeyStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ok': return CreateAiKeyResponseKeyStatusEnum.ok;
        case r'failing': return CreateAiKeyResponseKeyStatusEnum.failing;
        case r'untested': return CreateAiKeyResponseKeyStatusEnum.untested;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAiKeyResponseKeyStatusEnumTypeTransformer] instance.
  static CreateAiKeyResponseKeyStatusEnumTypeTransformer _instance;
}


