//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingLinkResponseManagement {
  /// Returns a new [CreateListingLinkResponseManagement] instance.
  CreateListingLinkResponseManagement({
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

  CreateListingLinkResponseManagementOriginEnum origin;

  CreateListingLinkResponseManagementManagingApp managingApp;

  String? platform;

  String? externalId;

  CreateListingLinkResponseManagementChannelEnum? channel;

  CreateListingLinkResponseManagementVerificationEnum? verification;

  String? linkedAt;

  /// Charged ONLY on sales made on Crossly Shop; sales on eBay or any other marketplace never carry an app fee. The seller's agreed revenue share on this app's install (oauth_grants.agreed_rev_share_bps); 0 = none (free app, revoked grant).
  num crosslyShopFeeBps;

  /// Commands the app has not completed yet (delist/update/relist).
  num openCommands;

  CreateListingLinkResponseManagementAttention? attention;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingLinkResponseManagement &&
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
  String toString() => 'CreateListingLinkResponseManagement[origin=$origin, managingApp=$managingApp, platform=$platform, externalId=$externalId, channel=$channel, verification=$verification, linkedAt=$linkedAt, crosslyShopFeeBps=$crosslyShopFeeBps, openCommands=$openCommands, attention=$attention]';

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

  /// Returns a new [CreateListingLinkResponseManagement] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingLinkResponseManagement? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'origin'), 'Required key "CreateListingLinkResponseManagement[origin]" is missing from JSON.');
        assert(json[r'origin'] != null, 'Required key "CreateListingLinkResponseManagement[origin]" has a null value in JSON.');
        assert(json.containsKey(r'managingApp'), 'Required key "CreateListingLinkResponseManagement[managingApp]" is missing from JSON.');
        assert(json[r'managingApp'] != null, 'Required key "CreateListingLinkResponseManagement[managingApp]" has a null value in JSON.');
        assert(json.containsKey(r'crosslyShopFeeBps'), 'Required key "CreateListingLinkResponseManagement[crosslyShopFeeBps]" is missing from JSON.');
        assert(json[r'crosslyShopFeeBps'] != null, 'Required key "CreateListingLinkResponseManagement[crosslyShopFeeBps]" has a null value in JSON.');
        assert(json.containsKey(r'openCommands'), 'Required key "CreateListingLinkResponseManagement[openCommands]" is missing from JSON.');
        assert(json[r'openCommands'] != null, 'Required key "CreateListingLinkResponseManagement[openCommands]" has a null value in JSON.');
        return true;
      }());

      return CreateListingLinkResponseManagement(
        origin: CreateListingLinkResponseManagementOriginEnum.fromJson(json[r'origin'])!,
        managingApp: CreateListingLinkResponseManagementManagingApp.fromJson(json[r'managingApp'])!,
        platform: mapValueOfType<String>(json, r'platform'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        channel: CreateListingLinkResponseManagementChannelEnum.fromJson(json[r'channel']),
        verification: CreateListingLinkResponseManagementVerificationEnum.fromJson(json[r'verification']),
        linkedAt: mapValueOfType<String>(json, r'linkedAt'),
        crosslyShopFeeBps: num.parse('${json[r'crosslyShopFeeBps']}'),
        openCommands: num.parse('${json[r'openCommands']}'),
        attention: CreateListingLinkResponseManagementAttention.fromJson(json[r'attention']),
      );
    }
    return null;
  }

  static List<CreateListingLinkResponseManagement> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkResponseManagement>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkResponseManagement.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingLinkResponseManagement> mapFromJson(dynamic json) {
    final map = <String, CreateListingLinkResponseManagement>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingLinkResponseManagement.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingLinkResponseManagement-objects as value to a dart map
  static Map<String, List<CreateListingLinkResponseManagement>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingLinkResponseManagement>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingLinkResponseManagement.listFromJson(entry.value, growable: growable,);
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


enum CreateListingLinkResponseManagementOriginEnum {
  linked._(r'linked'),
  created._(r'created'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingLinkResponseManagementOriginEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingLinkResponseManagementOriginEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingLinkResponseManagementOriginEnum? fromJson(dynamic value) => CreateListingLinkResponseManagementOriginEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingLinkResponseManagementOriginEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingLinkResponseManagementOriginEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkResponseManagementOriginEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkResponseManagementOriginEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingLinkResponseManagementOriginEnum] to String,
/// and [decode] dynamic data back to [CreateListingLinkResponseManagementOriginEnum].
class CreateListingLinkResponseManagementOriginEnumTypeTransformer {
  factory CreateListingLinkResponseManagementOriginEnumTypeTransformer() => _instance ??= const CreateListingLinkResponseManagementOriginEnumTypeTransformer._();

  const CreateListingLinkResponseManagementOriginEnumTypeTransformer._();

  String encode(CreateListingLinkResponseManagementOriginEnum data) => data._value;

  /// Returns the instance of [CreateListingLinkResponseManagementOriginEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingLinkResponseManagementOriginEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingLinkResponseManagementOriginEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'linked': return CreateListingLinkResponseManagementOriginEnum.linked;
        case r'created': return CreateListingLinkResponseManagementOriginEnum.created;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingLinkResponseManagementOriginEnumTypeTransformer? _instance;
}



enum CreateListingLinkResponseManagementChannelEnum {
  direct._(r'direct'),
  relayed._(r'relayed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingLinkResponseManagementChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingLinkResponseManagementChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingLinkResponseManagementChannelEnum? fromJson(dynamic value) => CreateListingLinkResponseManagementChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingLinkResponseManagementChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingLinkResponseManagementChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkResponseManagementChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkResponseManagementChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingLinkResponseManagementChannelEnum] to String,
/// and [decode] dynamic data back to [CreateListingLinkResponseManagementChannelEnum].
class CreateListingLinkResponseManagementChannelEnumTypeTransformer {
  factory CreateListingLinkResponseManagementChannelEnumTypeTransformer() => _instance ??= const CreateListingLinkResponseManagementChannelEnumTypeTransformer._();

  const CreateListingLinkResponseManagementChannelEnumTypeTransformer._();

  String encode(CreateListingLinkResponseManagementChannelEnum data) => data._value;

  /// Returns the instance of [CreateListingLinkResponseManagementChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingLinkResponseManagementChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingLinkResponseManagementChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'direct': return CreateListingLinkResponseManagementChannelEnum.direct;
        case r'relayed': return CreateListingLinkResponseManagementChannelEnum.relayed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingLinkResponseManagementChannelEnumTypeTransformer? _instance;
}



enum CreateListingLinkResponseManagementVerificationEnum {
  verified._(r'verified'),
  attested._(r'attested'),
  mismatch._(r'mismatch'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingLinkResponseManagementVerificationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingLinkResponseManagementVerificationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingLinkResponseManagementVerificationEnum? fromJson(dynamic value) => CreateListingLinkResponseManagementVerificationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingLinkResponseManagementVerificationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingLinkResponseManagementVerificationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkResponseManagementVerificationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkResponseManagementVerificationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingLinkResponseManagementVerificationEnum] to String,
/// and [decode] dynamic data back to [CreateListingLinkResponseManagementVerificationEnum].
class CreateListingLinkResponseManagementVerificationEnumTypeTransformer {
  factory CreateListingLinkResponseManagementVerificationEnumTypeTransformer() => _instance ??= const CreateListingLinkResponseManagementVerificationEnumTypeTransformer._();

  const CreateListingLinkResponseManagementVerificationEnumTypeTransformer._();

  String encode(CreateListingLinkResponseManagementVerificationEnum data) => data._value;

  /// Returns the instance of [CreateListingLinkResponseManagementVerificationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingLinkResponseManagementVerificationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingLinkResponseManagementVerificationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'verified': return CreateListingLinkResponseManagementVerificationEnum.verified;
        case r'attested': return CreateListingLinkResponseManagementVerificationEnum.attested;
        case r'mismatch': return CreateListingLinkResponseManagementVerificationEnum.mismatch;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingLinkResponseManagementVerificationEnumTypeTransformer? _instance;
}


