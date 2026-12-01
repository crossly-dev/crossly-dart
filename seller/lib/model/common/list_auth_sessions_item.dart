//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAuthSessionsItem {
  /// Returns a new [ListAuthSessionsItem] instance.
  ListAuthSessionsItem({
    this.userAgent,
    this.ipCountry,
    this.lastUsedAt,
    @required this.source_,
    @required this.status,
    @required this.deviceType,
    @required this.id,
    @required this.device,
    this.ipAddress,
    this.location,
    this.createdAt,
    this.lastActiveAt,
    this.expiresAt,
    @required this.isCurrent,
    this.signedInWith,
    @required this.twoStep,
  });

  String userAgent;

  String ipCountry;

  /// = lastActiveAt (the v1 name since before Atlas).
  String lastUsedAt;

  /// 'atlas', or 'legacy' for an old Crossly session the bridge could still revive (v1 only, until 2027-01-15).
  ListAuthSessionsItemSource_Enum source_;

  ListAuthSessionsItemStatusEnum status;

  ListAuthSessionsItemDeviceTypeEnum deviceType;

  String id;

  /// \"Chrome on macOS\".
  String device;

  String ipAddress;

  /// \"New Brunswick, US\".
  String location;

  String createdAt;

  String lastActiveAt;

  String expiresAt;

  /// The session making the call (cookie or bearer: Atlas marks exactly one).
  bool isCurrent;

  /// How it signed in: \"Google\", \"Password\", \"Passkey\"…; null for a session from before Atlas recorded it.
  String signedInWith;

  /// A second step was proven at sign-in (or by a later step-up).
  bool twoStep;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAuthSessionsItem &&
     other.userAgent == userAgent &&
     other.ipCountry == ipCountry &&
     other.lastUsedAt == lastUsedAt &&
     other.source_ == source_ &&
     other.status == status &&
     other.deviceType == deviceType &&
     other.id == id &&
     other.device == device &&
     other.ipAddress == ipAddress &&
     other.location == location &&
     other.createdAt == createdAt &&
     other.lastActiveAt == lastActiveAt &&
     other.expiresAt == expiresAt &&
     other.isCurrent == isCurrent &&
     other.signedInWith == signedInWith &&
     other.twoStep == twoStep;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (userAgent == null ? 0 : userAgent.hashCode) +
    (ipCountry == null ? 0 : ipCountry.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (deviceType == null ? 0 : deviceType.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (device == null ? 0 : device.hashCode) +
    (ipAddress == null ? 0 : ipAddress.hashCode) +
    (location == null ? 0 : location.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (lastActiveAt == null ? 0 : lastActiveAt.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (isCurrent == null ? 0 : isCurrent.hashCode) +
    (signedInWith == null ? 0 : signedInWith.hashCode) +
    (twoStep == null ? 0 : twoStep.hashCode);

  @override
  String toString() => 'ListAuthSessionsItem[userAgent=$userAgent, ipCountry=$ipCountry, lastUsedAt=$lastUsedAt, source_=$source_, status=$status, deviceType=$deviceType, id=$id, device=$device, ipAddress=$ipAddress, location=$location, createdAt=$createdAt, lastActiveAt=$lastActiveAt, expiresAt=$expiresAt, isCurrent=$isCurrent, signedInWith=$signedInWith, twoStep=$twoStep]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (userAgent != null) {
      json[r'userAgent'] = userAgent;
    }
    if (ipCountry != null) {
      json[r'ipCountry'] = ipCountry;
    }
    if (lastUsedAt != null) {
      json[r'lastUsedAt'] = lastUsedAt;
    }
      json[r'source'] = source_;
      json[r'status'] = status;
      json[r'deviceType'] = deviceType;
      json[r'id'] = id;
      json[r'device'] = device;
    if (ipAddress != null) {
      json[r'ipAddress'] = ipAddress;
    }
    if (location != null) {
      json[r'location'] = location;
    }
    if (createdAt != null) {
      json[r'createdAt'] = createdAt;
    }
    if (lastActiveAt != null) {
      json[r'lastActiveAt'] = lastActiveAt;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
      json[r'isCurrent'] = isCurrent;
    if (signedInWith != null) {
      json[r'signedInWith'] = signedInWith;
    }
      json[r'twoStep'] = twoStep;
    return json;
  }

  /// Returns a new [ListAuthSessionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAuthSessionsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListAuthSessionsItem(
        userAgent: mapValueOfType<String>(json, r'userAgent'),
        ipCountry: mapValueOfType<String>(json, r'ipCountry'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
        source_: ListAuthSessionsItemSource_Enum.fromJson(json[r'source']),
        status: ListAuthSessionsItemStatusEnum.fromJson(json[r'status']),
        deviceType: ListAuthSessionsItemDeviceTypeEnum.fromJson(json[r'deviceType']),
        id: mapValueOfType<String>(json, r'id'),
        device: mapValueOfType<String>(json, r'device'),
        ipAddress: mapValueOfType<String>(json, r'ipAddress'),
        location: mapValueOfType<String>(json, r'location'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        lastActiveAt: mapValueOfType<String>(json, r'lastActiveAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        isCurrent: mapValueOfType<bool>(json, r'isCurrent'),
        signedInWith: mapValueOfType<String>(json, r'signedInWith'),
        twoStep: mapValueOfType<bool>(json, r'twoStep'),
      );
    }
    return null;
  }

  static List<ListAuthSessionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAuthSessionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAuthSessionsItem>[];

  static Map<String, ListAuthSessionsItem> mapFromJson(dynamic json) {
    final map = <String, ListAuthSessionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListAuthSessionsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListAuthSessionsItem-objects as value to a dart map
  static Map<String, List<ListAuthSessionsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListAuthSessionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListAuthSessionsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// 'atlas', or 'legacy' for an old Crossly session the bridge could still revive (v1 only, until 2027-01-15).
class ListAuthSessionsItemSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const ListAuthSessionsItemSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const atlas = ListAuthSessionsItemSource_Enum._(r'atlas');
  static const legacy = ListAuthSessionsItemSource_Enum._(r'legacy');

  /// List of all possible values in this [enum][ListAuthSessionsItemSource_Enum].
  static const values = <ListAuthSessionsItemSource_Enum>[
    atlas,
    legacy,
  ];

  static ListAuthSessionsItemSource_Enum fromJson(dynamic value) =>
    ListAuthSessionsItemSource_EnumTypeTransformer().decode(value);

  static List<ListAuthSessionsItemSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAuthSessionsItemSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAuthSessionsItemSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [ListAuthSessionsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListAuthSessionsItemSource_Enum].
class ListAuthSessionsItemSource_EnumTypeTransformer {
  factory ListAuthSessionsItemSource_EnumTypeTransformer() => _instance ??= const ListAuthSessionsItemSource_EnumTypeTransformer._();

  const ListAuthSessionsItemSource_EnumTypeTransformer._();

  String encode(ListAuthSessionsItemSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListAuthSessionsItemSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAuthSessionsItemSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'atlas': return ListAuthSessionsItemSource_Enum.atlas;
        case r'legacy': return ListAuthSessionsItemSource_Enum.legacy;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListAuthSessionsItemSource_EnumTypeTransformer] instance.
  static ListAuthSessionsItemSource_EnumTypeTransformer _instance;
}



class ListAuthSessionsItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListAuthSessionsItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = ListAuthSessionsItemStatusEnum._(r'active');
  static const expired = ListAuthSessionsItemStatusEnum._(r'expired');

  /// List of all possible values in this [enum][ListAuthSessionsItemStatusEnum].
  static const values = <ListAuthSessionsItemStatusEnum>[
    active,
    expired,
  ];

  static ListAuthSessionsItemStatusEnum fromJson(dynamic value) =>
    ListAuthSessionsItemStatusEnumTypeTransformer().decode(value);

  static List<ListAuthSessionsItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAuthSessionsItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAuthSessionsItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListAuthSessionsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListAuthSessionsItemStatusEnum].
class ListAuthSessionsItemStatusEnumTypeTransformer {
  factory ListAuthSessionsItemStatusEnumTypeTransformer() => _instance ??= const ListAuthSessionsItemStatusEnumTypeTransformer._();

  const ListAuthSessionsItemStatusEnumTypeTransformer._();

  String encode(ListAuthSessionsItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListAuthSessionsItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAuthSessionsItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return ListAuthSessionsItemStatusEnum.active;
        case r'expired': return ListAuthSessionsItemStatusEnum.expired;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListAuthSessionsItemStatusEnumTypeTransformer] instance.
  static ListAuthSessionsItemStatusEnumTypeTransformer _instance;
}



class ListAuthSessionsItemDeviceTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListAuthSessionsItemDeviceTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const desktop = ListAuthSessionsItemDeviceTypeEnum._(r'desktop');
  static const mobile = ListAuthSessionsItemDeviceTypeEnum._(r'mobile');
  static const tablet = ListAuthSessionsItemDeviceTypeEnum._(r'tablet');
  static const app = ListAuthSessionsItemDeviceTypeEnum._(r'app');
  static const unknown = ListAuthSessionsItemDeviceTypeEnum._(r'unknown');

  /// List of all possible values in this [enum][ListAuthSessionsItemDeviceTypeEnum].
  static const values = <ListAuthSessionsItemDeviceTypeEnum>[
    desktop,
    mobile,
    tablet,
    app,
    unknown,
  ];

  static ListAuthSessionsItemDeviceTypeEnum fromJson(dynamic value) =>
    ListAuthSessionsItemDeviceTypeEnumTypeTransformer().decode(value);

  static List<ListAuthSessionsItemDeviceTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAuthSessionsItemDeviceTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAuthSessionsItemDeviceTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListAuthSessionsItemDeviceTypeEnum] to String,
/// and [decode] dynamic data back to [ListAuthSessionsItemDeviceTypeEnum].
class ListAuthSessionsItemDeviceTypeEnumTypeTransformer {
  factory ListAuthSessionsItemDeviceTypeEnumTypeTransformer() => _instance ??= const ListAuthSessionsItemDeviceTypeEnumTypeTransformer._();

  const ListAuthSessionsItemDeviceTypeEnumTypeTransformer._();

  String encode(ListAuthSessionsItemDeviceTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListAuthSessionsItemDeviceTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAuthSessionsItemDeviceTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'desktop': return ListAuthSessionsItemDeviceTypeEnum.desktop;
        case r'mobile': return ListAuthSessionsItemDeviceTypeEnum.mobile;
        case r'tablet': return ListAuthSessionsItemDeviceTypeEnum.tablet;
        case r'app': return ListAuthSessionsItemDeviceTypeEnum.app;
        case r'unknown': return ListAuthSessionsItemDeviceTypeEnum.unknown;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListAuthSessionsItemDeviceTypeEnumTypeTransformer] instance.
  static ListAuthSessionsItemDeviceTypeEnumTypeTransformer _instance;
}


