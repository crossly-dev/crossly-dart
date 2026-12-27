//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingManagementResponseData {
  /// Returns a new [GetListingManagementResponseData] instance.
  GetListingManagementResponseData({
    required this.origin,
    required this.managingApp,
    this.platform,
    this.externalId,
    this.channel,
    this.verification,
    this.linkedAt,
    required this.crosslyShopFeeBps,
    required this.openCommands,
    this.attention,
  });

  GetListingManagementResponseDataOriginEnum origin;

  CreateListingLinkResponseManagementManagingApp managingApp;

  String? platform;

  String? externalId;

  GetListingManagementResponseDataChannelEnum? channel;

  GetListingManagementResponseDataVerificationEnum? verification;

  String? linkedAt;

  /// Charged ONLY on sales made on Crossly Shop; sales on eBay or any other marketplace never carry an app fee. The seller's agreed revenue share on this app's install (oauth_grants.agreed_rev_share_bps); 0 = none (free app, revoked grant).
  num crosslyShopFeeBps;

  /// Commands the app has not completed yet (delist/update/relist).
  num openCommands;

  CreateListingLinkResponseManagementAttention? attention;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingManagementResponseData &&
    other.origin == origin &&
    other.managingApp == managingApp &&
    other.platform == platform &&
    other.externalId == externalId &&
    other.channel == channel &&
    other.verification == verification &&
    other.linkedAt == linkedAt &&
    other.crosslyShopFeeBps == crosslyShopFeeBps &&
    other.openCommands == openCommands &&
    other.attention == attention;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (origin.hashCode) +
    (managingApp.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (channel == null ? 0 : channel!.hashCode) +
    (verification == null ? 0 : verification!.hashCode) +
    (linkedAt == null ? 0 : linkedAt!.hashCode) +
    (crosslyShopFeeBps.hashCode) +
    (openCommands.hashCode) +
    (attention == null ? 0 : attention!.hashCode);

  @override
  String toString() => 'GetListingManagementResponseData[origin=$origin, managingApp=$managingApp, platform=$platform, externalId=$externalId, channel=$channel, verification=$verification, linkedAt=$linkedAt, crosslyShopFeeBps=$crosslyShopFeeBps, openCommands=$openCommands, attention=$attention]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'origin'] = this.origin;
      json[r'managingApp'] = this.managingApp;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.channel != null) {
      json[r'channel'] = this.channel;
    } else {
      json[r'channel'] = null;
    }
    if (this.verification != null) {
      json[r'verification'] = this.verification;
    } else {
      json[r'verification'] = null;
    }
    if (this.linkedAt != null) {
      json[r'linkedAt'] = this.linkedAt;
    } else {
      json[r'linkedAt'] = null;
    }
      json[r'crosslyShopFeeBps'] = this.crosslyShopFeeBps;
      json[r'openCommands'] = this.openCommands;
    if (this.attention != null) {
      json[r'attention'] = this.attention;
    } else {
      json[r'attention'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingManagementResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingManagementResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'origin'), 'Required key "GetListingManagementResponseData[origin]" is missing from JSON.');
        assert(json[r'origin'] != null, 'Required key "GetListingManagementResponseData[origin]" has a null value in JSON.');
        assert(json.containsKey(r'managingApp'), 'Required key "GetListingManagementResponseData[managingApp]" is missing from JSON.');
        assert(json[r'managingApp'] != null, 'Required key "GetListingManagementResponseData[managingApp]" has a null value in JSON.');
        assert(json.containsKey(r'crosslyShopFeeBps'), 'Required key "GetListingManagementResponseData[crosslyShopFeeBps]" is missing from JSON.');
        assert(json[r'crosslyShopFeeBps'] != null, 'Required key "GetListingManagementResponseData[crosslyShopFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'openCommands'), 'Required key "GetListingManagementResponseData[openCommands]" is missing from JSON.');
        assert(json[r'openCommands'] != null, 'Required key "GetListingManagementResponseData[openCommands]" has a null value in JSON.');
        return true;
      }());

      return GetListingManagementResponseData(
        origin: GetListingManagementResponseDataOriginEnum.fromJson(json[r'origin'])!,
        managingApp: CreateListingLinkResponseManagementManagingApp.fromJson(json[r'managingApp'])!,
        platform: mapValueOfType<String>(json, r'platform'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        channel: GetListingManagementResponseDataChannelEnum.fromJson(json[r'channel']),
        verification: GetListingManagementResponseDataVerificationEnum.fromJson(json[r'verification']),
        linkedAt: mapValueOfType<String>(json, r'linkedAt'),
        crosslyShopFeeBps: num.parse('${json[r'crosslyShopFeeBps']}'),
        openCommands: num.parse('${json[r'openCommands']}'),
        attention: CreateListingLinkResponseManagementAttention.fromJson(json[r'attention']),
      );
    }
    return null;
  }

  static List<GetListingManagementResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingManagementResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingManagementResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingManagementResponseData> mapFromJson(dynamic json) {
    final map = <String, GetListingManagementResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingManagementResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingManagementResponseData-objects as value to a dart map
  static Map<String, List<GetListingManagementResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingManagementResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingManagementResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'origin',
    'managingApp',
    'crosslyShopFeeBps',
    'openCommands',
  };
}


enum GetListingManagementResponseDataOriginEnum {
  linked._(r'linked'),
  created._(r'created'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingManagementResponseDataOriginEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingManagementResponseDataOriginEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingManagementResponseDataOriginEnum? fromJson(dynamic value) => GetListingManagementResponseDataOriginEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingManagementResponseDataOriginEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingManagementResponseDataOriginEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingManagementResponseDataOriginEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingManagementResponseDataOriginEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingManagementResponseDataOriginEnum] to String,
/// and [decode] dynamic data back to [GetListingManagementResponseDataOriginEnum].
class GetListingManagementResponseDataOriginEnumTypeTransformer {
  factory GetListingManagementResponseDataOriginEnumTypeTransformer() => _instance ??= const GetListingManagementResponseDataOriginEnumTypeTransformer._();

  const GetListingManagementResponseDataOriginEnumTypeTransformer._();

  String encode(GetListingManagementResponseDataOriginEnum data) => data._value;

  /// Returns the instance of [GetListingManagementResponseDataOriginEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingManagementResponseDataOriginEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingManagementResponseDataOriginEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'linked': return GetListingManagementResponseDataOriginEnum.linked;
        case r'created': return GetListingManagementResponseDataOriginEnum.created;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingManagementResponseDataOriginEnumTypeTransformer? _instance;
}



enum GetListingManagementResponseDataChannelEnum {
  direct._(r'direct'),
  relayed._(r'relayed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingManagementResponseDataChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingManagementResponseDataChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingManagementResponseDataChannelEnum? fromJson(dynamic value) => GetListingManagementResponseDataChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingManagementResponseDataChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingManagementResponseDataChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingManagementResponseDataChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingManagementResponseDataChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingManagementResponseDataChannelEnum] to String,
/// and [decode] dynamic data back to [GetListingManagementResponseDataChannelEnum].
class GetListingManagementResponseDataChannelEnumTypeTransformer {
  factory GetListingManagementResponseDataChannelEnumTypeTransformer() => _instance ??= const GetListingManagementResponseDataChannelEnumTypeTransformer._();

  const GetListingManagementResponseDataChannelEnumTypeTransformer._();

  String encode(GetListingManagementResponseDataChannelEnum data) => data._value;

  /// Returns the instance of [GetListingManagementResponseDataChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingManagementResponseDataChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingManagementResponseDataChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'direct': return GetListingManagementResponseDataChannelEnum.direct;
        case r'relayed': return GetListingManagementResponseDataChannelEnum.relayed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingManagementResponseDataChannelEnumTypeTransformer? _instance;
}



enum GetListingManagementResponseDataVerificationEnum {
  verified._(r'verified'),
  attested._(r'attested'),
  mismatch._(r'mismatch'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingManagementResponseDataVerificationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingManagementResponseDataVerificationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingManagementResponseDataVerificationEnum? fromJson(dynamic value) => GetListingManagementResponseDataVerificationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingManagementResponseDataVerificationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingManagementResponseDataVerificationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingManagementResponseDataVerificationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingManagementResponseDataVerificationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingManagementResponseDataVerificationEnum] to String,
/// and [decode] dynamic data back to [GetListingManagementResponseDataVerificationEnum].
class GetListingManagementResponseDataVerificationEnumTypeTransformer {
  factory GetListingManagementResponseDataVerificationEnumTypeTransformer() => _instance ??= const GetListingManagementResponseDataVerificationEnumTypeTransformer._();

  const GetListingManagementResponseDataVerificationEnumTypeTransformer._();

  String encode(GetListingManagementResponseDataVerificationEnum data) => data._value;

  /// Returns the instance of [GetListingManagementResponseDataVerificationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingManagementResponseDataVerificationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingManagementResponseDataVerificationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'verified': return GetListingManagementResponseDataVerificationEnum.verified;
        case r'attested': return GetListingManagementResponseDataVerificationEnum.attested;
        case r'mismatch': return GetListingManagementResponseDataVerificationEnum.mismatch;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingManagementResponseDataVerificationEnumTypeTransformer? _instance;
}


