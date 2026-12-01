//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionStoreResponseDataAttachments {
  /// Returns a new [GetConnectionStoreResponseDataAttachments] instance.
  GetConnectionStoreResponseDataAttachments({
    @required this.storefrontId,
    @required this.kind,
    @required this.connectionId,
    @required this.platform,
    @required this.isDefault,
    @required this.isHome,
  });

  String storefrontId;

  GetConnectionStoreResponseDataAttachmentsKindEnum kind;

  String connectionId;

  String platform;

  bool isDefault;

  bool isHome;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionStoreResponseDataAttachments &&
     other.storefrontId == storefrontId &&
     other.kind == kind &&
     other.connectionId == connectionId &&
     other.platform == platform &&
     other.isDefault == isDefault &&
     other.isHome == isHome;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (connectionId == null ? 0 : connectionId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (isHome == null ? 0 : isHome.hashCode);

  @override
  String toString() => 'GetConnectionStoreResponseDataAttachments[storefrontId=$storefrontId, kind=$kind, connectionId=$connectionId, platform=$platform, isDefault=$isDefault, isHome=$isHome]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = storefrontId;
      json[r'kind'] = kind;
      json[r'connectionId'] = connectionId;
      json[r'platform'] = platform;
      json[r'isDefault'] = isDefault;
      json[r'isHome'] = isHome;
    return json;
  }

  /// Returns a new [GetConnectionStoreResponseDataAttachments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionStoreResponseDataAttachments fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetConnectionStoreResponseDataAttachments(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        kind: GetConnectionStoreResponseDataAttachmentsKindEnum.fromJson(json[r'kind']),
        connectionId: mapValueOfType<String>(json, r'connectionId'),
        platform: mapValueOfType<String>(json, r'platform'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        isHome: mapValueOfType<bool>(json, r'isHome'),
      );
    }
    return null;
  }

  static List<GetConnectionStoreResponseDataAttachments> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetConnectionStoreResponseDataAttachments.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetConnectionStoreResponseDataAttachments>[];

  static Map<String, GetConnectionStoreResponseDataAttachments> mapFromJson(dynamic json) {
    final map = <String, GetConnectionStoreResponseDataAttachments>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetConnectionStoreResponseDataAttachments.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetConnectionStoreResponseDataAttachments-objects as value to a dart map
  static Map<String, List<GetConnectionStoreResponseDataAttachments>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetConnectionStoreResponseDataAttachments>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetConnectionStoreResponseDataAttachments.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetConnectionStoreResponseDataAttachmentsKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetConnectionStoreResponseDataAttachmentsKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const api = GetConnectionStoreResponseDataAttachmentsKindEnum._(r'api');
  static const cookie = GetConnectionStoreResponseDataAttachmentsKindEnum._(r'cookie');

  /// List of all possible values in this [enum][GetConnectionStoreResponseDataAttachmentsKindEnum].
  static const values = <GetConnectionStoreResponseDataAttachmentsKindEnum>[
    api,
    cookie,
  ];

  static GetConnectionStoreResponseDataAttachmentsKindEnum fromJson(dynamic value) =>
    GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer().decode(value);

  static List<GetConnectionStoreResponseDataAttachmentsKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetConnectionStoreResponseDataAttachmentsKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetConnectionStoreResponseDataAttachmentsKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetConnectionStoreResponseDataAttachmentsKindEnum] to String,
/// and [decode] dynamic data back to [GetConnectionStoreResponseDataAttachmentsKindEnum].
class GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer {
  factory GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer() => _instance ??= const GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer._();

  const GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer._();

  String encode(GetConnectionStoreResponseDataAttachmentsKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetConnectionStoreResponseDataAttachmentsKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetConnectionStoreResponseDataAttachmentsKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'api': return GetConnectionStoreResponseDataAttachmentsKindEnum.api;
        case r'cookie': return GetConnectionStoreResponseDataAttachmentsKindEnum.cookie;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer] instance.
  static GetConnectionStoreResponseDataAttachmentsKindEnumTypeTransformer _instance;
}


