//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.source_,
    required this.status,
    required this.deviceType,
    required this.id,
    required this.device,
    this.ipAddress,
    this.location,
    this.createdAt,
    this.lastActiveAt,
    this.expiresAt,
    required this.isCurrent,
    this.signedInWith,
    required this.twoStep,
  });

  String? userAgent;

  String? ipCountry;

  /// = lastActiveAt (the v1 name since before Atlas).
  String? lastUsedAt;

  /// 'atlas', or 'legacy' for an old Crossly session the bridge could still revive (v1 only, until 2027-01-15).
  ListAuthSessionsItemSource_Enum source_;

  ListAuthSessionsItemStatusEnum status;

  ListAuthSessionsItemDeviceTypeEnum deviceType;

  String id;

  /// \"Chrome on macOS\".
  String device;

  String? ipAddress;

  /// \"New Brunswick, US\".
  String? location;

  String? createdAt;

  String? lastActiveAt;

  String? expiresAt;

  /// The session making the call (cookie or bearer: Atlas marks exactly one).
  bool isCurrent;

  /// How it signed in: \"Google\", \"Password\", \"Passkey\"…; null for a session from before Atlas recorded it.
  String? signedInWith;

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
    (userAgent == null ? 0 : userAgent!.hashCode) +
    (ipCountry == null ? 0 : ipCountry!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (source_.hashCode) +
    (status.hashCode) +
    (deviceType.hashCode) +
    (id.hashCode) +
    (device.hashCode) +
    (ipAddress == null ? 0 : ipAddress!.hashCode) +
    (location == null ? 0 : location!.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode) +
    (lastActiveAt == null ? 0 : lastActiveAt!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (isCurrent.hashCode) +
    (signedInWith == null ? 0 : signedInWith!.hashCode) +
    (twoStep.hashCode);

  @override
  String toString() => 'ListAuthSessionsItem[userAgent=$userAgent, ipCountry=$ipCountry, lastUsedAt=$lastUsedAt, source_=$source_, status=$status, deviceType=$deviceType, id=$id, device=$device, ipAddress=$ipAddress, location=$location, createdAt=$createdAt, lastActiveAt=$lastActiveAt, expiresAt=$expiresAt, isCurrent=$isCurrent, signedInWith=$signedInWith, twoStep=$twoStep]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.userAgent != null) {
      json[r'userAgent'] = this.userAgent;
    } else {
      json[r'userAgent'] = null;
    }
    if (this.ipCountry != null) {
      json[r'ipCountry'] = this.ipCountry;
    } else {
      json[r'ipCountry'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt;
    } else {
      json[r'lastUsedAt'] = null;
    }
      json[r'source'] = this.source_;
      json[r'status'] = this.status;
      json[r'deviceType'] = this.deviceType;
      json[r'id'] = this.id;
      json[r'device'] = this.device;
    if (this.ipAddress != null) {
      json[r'ipAddress'] = this.ipAddress;
    } else {
      json[r'ipAddress'] = null;
    }
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
    }
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    if (this.lastActiveAt != null) {
      json[r'lastActiveAt'] = this.lastActiveAt;
    } else {
      json[r'lastActiveAt'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'isCurrent'] = this.isCurrent;
    if (this.signedInWith != null) {
      json[r'signedInWith'] = this.signedInWith;
    } else {
      json[r'signedInWith'] = null;
    }
      json[r'twoStep'] = this.twoStep;
    return json;
  }

  /// Returns a new [ListAuthSessionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAuthSessionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "ListAuthSessionsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListAuthSessionsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListAuthSessionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListAuthSessionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'deviceType'), 'Required key "ListAuthSessionsItem[deviceType]" is missing from JSON.');
        assert(json[r'deviceType'] != null, 'Required key "ListAuthSessionsItem[deviceType]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListAuthSessionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListAuthSessionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'device'), 'Required key "ListAuthSessionsItem[device]" is missing from JSON.');
        assert(json[r'device'] != null, 'Required key "ListAuthSessionsItem[device]" has a null value in JSON.');
        assert(json.containsKey(r'isCurrent'), 'Required key "ListAuthSessionsItem[isCurrent]" is missing from JSON.');
        assert(json[r'isCurrent'] != null, 'Required key "ListAuthSessionsItem[isCurrent]" has a null value in JSON.');
        assert(json.containsKey(r'twoStep'), 'Required key "ListAuthSessionsItem[twoStep]" is missing from JSON.');
        assert(json[r'twoStep'] != null, 'Required key "ListAuthSessionsItem[twoStep]" has a null value in JSON.');
        return true;
      }());

      return ListAuthSessionsItem(
        userAgent: mapValueOfType<String>(json, r'userAgent'),
        ipCountry: mapValueOfType<String>(json, r'ipCountry'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
        source_: ListAuthSessionsItemSource_Enum.fromJson(json[r'source'])!,
        status: ListAuthSessionsItemStatusEnum.fromJson(json[r'status'])!,
        deviceType: ListAuthSessionsItemDeviceTypeEnum.fromJson(json[r'deviceType'])!,
        id: mapValueOfType<String>(json, r'id')!,
        device: mapValueOfType<String>(json, r'device')!,
        ipAddress: mapValueOfType<String>(json, r'ipAddress'),
        location: mapValueOfType<String>(json, r'location'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        lastActiveAt: mapValueOfType<String>(json, r'lastActiveAt'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        isCurrent: mapValueOfType<bool>(json, r'isCurrent')!,
        signedInWith: mapValueOfType<String>(json, r'signedInWith'),
        twoStep: mapValueOfType<bool>(json, r'twoStep')!,
      );
    }
    return null;
  }

  static List<ListAuthSessionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAuthSessionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAuthSessionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAuthSessionsItem> mapFromJson(dynamic json) {
    final map = <String, ListAuthSessionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAuthSessionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAuthSessionsItem-objects as value to a dart map
  static Map<String, List<ListAuthSessionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAuthSessionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAuthSessionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'status',
    'deviceType',
    'id',
    'device',
    'isCurrent',
    'twoStep',
  };
}

/// 'atlas', or 'legacy' for an old Crossly session the bridge could still revive (v1 only, until 2027-01-15).
enum ListAuthSessionsItemSource_Enum {
  atlas._(r'atlas'),
  legacy._(r'legacy'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAuthSessionsItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAuthSessionsItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAuthSessionsItemSource_Enum? fromJson(dynamic value) => ListAuthSessionsItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAuthSessionsItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAuthSessionsItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAuthSessionsItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAuthSessionsItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAuthSessionsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListAuthSessionsItemSource_Enum].
class ListAuthSessionsItemSource_EnumTypeTransformer {
  factory ListAuthSessionsItemSource_EnumTypeTransformer() => _instance ??= const ListAuthSessionsItemSource_EnumTypeTransformer._();

  const ListAuthSessionsItemSource_EnumTypeTransformer._();

  String encode(ListAuthSessionsItemSource_Enum data) => data._value;

  /// Returns the instance of [ListAuthSessionsItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAuthSessionsItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAuthSessionsItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'atlas': return ListAuthSessionsItemSource_Enum.atlas;
        case r'legacy': return ListAuthSessionsItemSource_Enum.legacy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAuthSessionsItemSource_EnumTypeTransformer? _instance;
}



enum ListAuthSessionsItemStatusEnum {
  active._(r'active'),
  expired._(r'expired'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAuthSessionsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAuthSessionsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAuthSessionsItemStatusEnum? fromJson(dynamic value) => ListAuthSessionsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAuthSessionsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAuthSessionsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAuthSessionsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAuthSessionsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAuthSessionsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListAuthSessionsItemStatusEnum].
class ListAuthSessionsItemStatusEnumTypeTransformer {
  factory ListAuthSessionsItemStatusEnumTypeTransformer() => _instance ??= const ListAuthSessionsItemStatusEnumTypeTransformer._();

  const ListAuthSessionsItemStatusEnumTypeTransformer._();

  String encode(ListAuthSessionsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListAuthSessionsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAuthSessionsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAuthSessionsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListAuthSessionsItemStatusEnum.active;
        case r'expired': return ListAuthSessionsItemStatusEnum.expired;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAuthSessionsItemStatusEnumTypeTransformer? _instance;
}



enum ListAuthSessionsItemDeviceTypeEnum {
  unknown._(r'unknown'),
  desktop._(r'desktop'),
  mobile._(r'mobile'),
  tablet._(r'tablet'),
  app._(r'app'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAuthSessionsItemDeviceTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAuthSessionsItemDeviceTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAuthSessionsItemDeviceTypeEnum? fromJson(dynamic value) => ListAuthSessionsItemDeviceTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAuthSessionsItemDeviceTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAuthSessionsItemDeviceTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAuthSessionsItemDeviceTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAuthSessionsItemDeviceTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAuthSessionsItemDeviceTypeEnum] to String,
/// and [decode] dynamic data back to [ListAuthSessionsItemDeviceTypeEnum].
class ListAuthSessionsItemDeviceTypeEnumTypeTransformer {
  factory ListAuthSessionsItemDeviceTypeEnumTypeTransformer() => _instance ??= const ListAuthSessionsItemDeviceTypeEnumTypeTransformer._();

  const ListAuthSessionsItemDeviceTypeEnumTypeTransformer._();

  String encode(ListAuthSessionsItemDeviceTypeEnum data) => data._value;

  /// Returns the instance of [ListAuthSessionsItemDeviceTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAuthSessionsItemDeviceTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAuthSessionsItemDeviceTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return ListAuthSessionsItemDeviceTypeEnum.unknown;
        case r'desktop': return ListAuthSessionsItemDeviceTypeEnum.desktop;
        case r'mobile': return ListAuthSessionsItemDeviceTypeEnum.mobile;
        case r'tablet': return ListAuthSessionsItemDeviceTypeEnum.tablet;
        case r'app': return ListAuthSessionsItemDeviceTypeEnum.app;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAuthSessionsItemDeviceTypeEnumTypeTransformer? _instance;
}


