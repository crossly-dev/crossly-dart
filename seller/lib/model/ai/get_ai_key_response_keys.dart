//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResponseKeys {
  /// Returns a new [GetAiKeyResponseKeys] instance.
  GetAiKeyResponseKeys({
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

  GetAiKeyResponseKeysOwnerKindEnum ownerKind;

  String last4;

  GetAiKeyResponseKeysStatusEnum status;

  String lastTestedAt;

  String lastUsedAt;

  List<Map<String, Object>> grants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiKeyResponseKeys &&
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
  String toString() => 'GetAiKeyResponseKeys[storefrontId=$storefrontId, customConfig=$customConfig, lastTestError=$lastTestError, createdAt=$createdAt, id=$id, provider=$provider, label=$label, ownerKind=$ownerKind, last4=$last4, status=$status, lastTestedAt=$lastTestedAt, lastUsedAt=$lastUsedAt, grants=$grants]';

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

  /// Returns a new [GetAiKeyResponseKeys] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResponseKeys fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiKeyResponseKeys(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        customConfig: CreateAiKeyResponseKeyCustomConfig.fromJson(json[r'customConfig']),
        lastTestError: mapValueOfType<String>(json, r'lastTestError'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        id: mapValueOfType<String>(json, r'id'),
        provider: mapValueOfType<String>(json, r'provider'),
        label: mapValueOfType<String>(json, r'label'),
        ownerKind: GetAiKeyResponseKeysOwnerKindEnum.fromJson(json[r'ownerKind']),
        last4: mapValueOfType<String>(json, r'last4'),
        status: GetAiKeyResponseKeysStatusEnum.fromJson(json[r'status']),
        lastTestedAt: mapValueOfType<String>(json, r'lastTestedAt'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
        grants: json[r'grants'] is List ? (json[r'grants'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<GetAiKeyResponseKeys> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResponseKeys.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResponseKeys>[];

  static Map<String, GetAiKeyResponseKeys> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResponseKeys>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiKeyResponseKeys.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResponseKeys-objects as value to a dart map
  static Map<String, List<GetAiKeyResponseKeys>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiKeyResponseKeys>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiKeyResponseKeys.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAiKeyResponseKeysOwnerKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiKeyResponseKeysOwnerKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const store = GetAiKeyResponseKeysOwnerKindEnum._(r'store');
  static const personal = GetAiKeyResponseKeysOwnerKindEnum._(r'personal');

  /// List of all possible values in this [enum][GetAiKeyResponseKeysOwnerKindEnum].
  static const values = <GetAiKeyResponseKeysOwnerKindEnum>[
    store,
    personal,
  ];

  static GetAiKeyResponseKeysOwnerKindEnum fromJson(dynamic value) =>
    GetAiKeyResponseKeysOwnerKindEnumTypeTransformer().decode(value);

  static List<GetAiKeyResponseKeysOwnerKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResponseKeysOwnerKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResponseKeysOwnerKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiKeyResponseKeysOwnerKindEnum] to String,
/// and [decode] dynamic data back to [GetAiKeyResponseKeysOwnerKindEnum].
class GetAiKeyResponseKeysOwnerKindEnumTypeTransformer {
  factory GetAiKeyResponseKeysOwnerKindEnumTypeTransformer() => _instance ??= const GetAiKeyResponseKeysOwnerKindEnumTypeTransformer._();

  const GetAiKeyResponseKeysOwnerKindEnumTypeTransformer._();

  String encode(GetAiKeyResponseKeysOwnerKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiKeyResponseKeysOwnerKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResponseKeysOwnerKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'store': return GetAiKeyResponseKeysOwnerKindEnum.store;
        case r'personal': return GetAiKeyResponseKeysOwnerKindEnum.personal;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiKeyResponseKeysOwnerKindEnumTypeTransformer] instance.
  static GetAiKeyResponseKeysOwnerKindEnumTypeTransformer _instance;
}



class GetAiKeyResponseKeysStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAiKeyResponseKeysStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ok = GetAiKeyResponseKeysStatusEnum._(r'ok');
  static const failing = GetAiKeyResponseKeysStatusEnum._(r'failing');
  static const untested = GetAiKeyResponseKeysStatusEnum._(r'untested');

  /// List of all possible values in this [enum][GetAiKeyResponseKeysStatusEnum].
  static const values = <GetAiKeyResponseKeysStatusEnum>[
    ok,
    failing,
    untested,
  ];

  static GetAiKeyResponseKeysStatusEnum fromJson(dynamic value) =>
    GetAiKeyResponseKeysStatusEnumTypeTransformer().decode(value);

  static List<GetAiKeyResponseKeysStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResponseKeysStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResponseKeysStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAiKeyResponseKeysStatusEnum] to String,
/// and [decode] dynamic data back to [GetAiKeyResponseKeysStatusEnum].
class GetAiKeyResponseKeysStatusEnumTypeTransformer {
  factory GetAiKeyResponseKeysStatusEnumTypeTransformer() => _instance ??= const GetAiKeyResponseKeysStatusEnumTypeTransformer._();

  const GetAiKeyResponseKeysStatusEnumTypeTransformer._();

  String encode(GetAiKeyResponseKeysStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAiKeyResponseKeysStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiKeyResponseKeysStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ok': return GetAiKeyResponseKeysStatusEnum.ok;
        case r'failing': return GetAiKeyResponseKeysStatusEnum.failing;
        case r'untested': return GetAiKeyResponseKeysStatusEnum.untested;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAiKeyResponseKeysStatusEnumTypeTransformer] instance.
  static GetAiKeyResponseKeysStatusEnumTypeTransformer _instance;
}


