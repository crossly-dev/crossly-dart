//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingUnlinkResponse {
  /// Returns a new [CreateListingUnlinkResponse] instance.
  CreateListingUnlinkResponse({
    required this.listingId,
    this.platform,
    this.externalId,
    required this.unlinkedBy,
    this.reason,
    required this.unlinkedAt,
    required this.cancelledCommands,
    required this.platformConnection,
  });

  String listingId;

  String? platform;

  String? externalId;

  CreateListingUnlinkResponseUnlinkedByEnum unlinkedBy;

  /// See ListingUnlinkedPayload.reason (always set by the api).
  CreateListingUnlinkResponseReasonEnum? reason;

  String unlinkedAt;

  /// Pending commands cancelled by the unlink.
  num cancelledCommands;

  /// relayed → the platform row is kept but Crossly cannot act on it until the seller connects that platform: 'not_connected'. direct → 'connected'.
  CreateListingUnlinkResponsePlatformConnectionEnum platformConnection;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingUnlinkResponse &&
    other.listingId == listingId &&
    other.platform == platform &&
    other.externalId == externalId &&
    other.unlinkedBy == unlinkedBy &&
    other.reason == reason &&
    other.unlinkedAt == unlinkedAt &&
    other.cancelledCommands == cancelledCommands &&
    other.platformConnection == platformConnection;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (unlinkedBy.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (unlinkedAt.hashCode) +
    (cancelledCommands.hashCode) +
    (platformConnection.hashCode);

  @override
  String toString() => 'CreateListingUnlinkResponse[listingId=$listingId, platform=$platform, externalId=$externalId, unlinkedBy=$unlinkedBy, reason=$reason, unlinkedAt=$unlinkedAt, cancelledCommands=$cancelledCommands, platformConnection=$platformConnection]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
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
      json[r'unlinkedBy'] = this.unlinkedBy;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'unlinkedAt'] = this.unlinkedAt;
      json[r'cancelledCommands'] = this.cancelledCommands;
      json[r'platformConnection'] = this.platformConnection;
    return json;
  }

  /// Returns a new [CreateListingUnlinkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingUnlinkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingUnlinkResponse[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingUnlinkResponse[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'unlinkedBy'), 'Required key "CreateListingUnlinkResponse[unlinkedBy]" is missing from JSON.');
        assert(json[r'unlinkedBy'] != null, 'Required key "CreateListingUnlinkResponse[unlinkedBy]" has a null value in JSON.');
        assert(json.containsKey(r'unlinkedAt'), 'Required key "CreateListingUnlinkResponse[unlinkedAt]" is missing from JSON.');
        assert(json[r'unlinkedAt'] != null, 'Required key "CreateListingUnlinkResponse[unlinkedAt]" has a null value in JSON.');
        assert(json.containsKey(r'cancelledCommands'), 'Required key "CreateListingUnlinkResponse[cancelledCommands]" is missing from JSON.');
        assert(json[r'cancelledCommands'] != null, 'Required key "CreateListingUnlinkResponse[cancelledCommands]" has a null value in JSON.');
        assert(json.containsKey(r'platformConnection'), 'Required key "CreateListingUnlinkResponse[platformConnection]" is missing from JSON.');
        assert(json[r'platformConnection'] != null, 'Required key "CreateListingUnlinkResponse[platformConnection]" has a null value in JSON.');
        return true;
      }());

      return CreateListingUnlinkResponse(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platform: mapValueOfType<String>(json, r'platform'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        unlinkedBy: CreateListingUnlinkResponseUnlinkedByEnum.fromJson(json[r'unlinkedBy'])!,
        reason: CreateListingUnlinkResponseReasonEnum.fromJson(json[r'reason']),
        unlinkedAt: mapValueOfType<String>(json, r'unlinkedAt')!,
        cancelledCommands: num.parse('${json[r'cancelledCommands']}'),
        platformConnection: CreateListingUnlinkResponsePlatformConnectionEnum.fromJson(json[r'platformConnection'])!,
      );
    }
    return null;
  }

  static List<CreateListingUnlinkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingUnlinkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingUnlinkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingUnlinkResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingUnlinkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingUnlinkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingUnlinkResponse-objects as value to a dart map
  static Map<String, List<CreateListingUnlinkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingUnlinkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingUnlinkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'unlinkedBy',
    'unlinkedAt',
    'cancelledCommands',
    'platformConnection',
  };
}


enum CreateListingUnlinkResponseUnlinkedByEnum {
  app._(r'app'),
  seller._(r'seller'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingUnlinkResponseUnlinkedByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingUnlinkResponseUnlinkedByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingUnlinkResponseUnlinkedByEnum? fromJson(dynamic value) => CreateListingUnlinkResponseUnlinkedByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingUnlinkResponseUnlinkedByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingUnlinkResponseUnlinkedByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingUnlinkResponseUnlinkedByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingUnlinkResponseUnlinkedByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingUnlinkResponseUnlinkedByEnum] to String,
/// and [decode] dynamic data back to [CreateListingUnlinkResponseUnlinkedByEnum].
class CreateListingUnlinkResponseUnlinkedByEnumTypeTransformer {
  factory CreateListingUnlinkResponseUnlinkedByEnumTypeTransformer() => _instance ??= const CreateListingUnlinkResponseUnlinkedByEnumTypeTransformer._();

  const CreateListingUnlinkResponseUnlinkedByEnumTypeTransformer._();

  String encode(CreateListingUnlinkResponseUnlinkedByEnum data) => data._value;

  /// Returns the instance of [CreateListingUnlinkResponseUnlinkedByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingUnlinkResponseUnlinkedByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingUnlinkResponseUnlinkedByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'app': return CreateListingUnlinkResponseUnlinkedByEnum.app;
        case r'seller': return CreateListingUnlinkResponseUnlinkedByEnum.seller;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingUnlinkResponseUnlinkedByEnumTypeTransformer? _instance;
}


/// See ListingUnlinkedPayload.reason (always set by the api).
enum CreateListingUnlinkResponseReasonEnum {
  unlinked._(r'unlinked'),
  takenOver._(r'taken_over'),
  recloned._(r'recloned'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingUnlinkResponseReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingUnlinkResponseReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingUnlinkResponseReasonEnum? fromJson(dynamic value) => CreateListingUnlinkResponseReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingUnlinkResponseReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingUnlinkResponseReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingUnlinkResponseReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingUnlinkResponseReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingUnlinkResponseReasonEnum] to String,
/// and [decode] dynamic data back to [CreateListingUnlinkResponseReasonEnum].
class CreateListingUnlinkResponseReasonEnumTypeTransformer {
  factory CreateListingUnlinkResponseReasonEnumTypeTransformer() => _instance ??= const CreateListingUnlinkResponseReasonEnumTypeTransformer._();

  const CreateListingUnlinkResponseReasonEnumTypeTransformer._();

  String encode(CreateListingUnlinkResponseReasonEnum data) => data._value;

  /// Returns the instance of [CreateListingUnlinkResponseReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingUnlinkResponseReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingUnlinkResponseReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlinked': return CreateListingUnlinkResponseReasonEnum.unlinked;
        case r'taken_over': return CreateListingUnlinkResponseReasonEnum.takenOver;
        case r'recloned': return CreateListingUnlinkResponseReasonEnum.recloned;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingUnlinkResponseReasonEnumTypeTransformer? _instance;
}


/// relayed → the platform row is kept but Crossly cannot act on it until the seller connects that platform: 'not_connected'. direct → 'connected'.
enum CreateListingUnlinkResponsePlatformConnectionEnum {
  connected._(r'connected'),
  notConnected._(r'not_connected'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingUnlinkResponsePlatformConnectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingUnlinkResponsePlatformConnectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingUnlinkResponsePlatformConnectionEnum? fromJson(dynamic value) => CreateListingUnlinkResponsePlatformConnectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingUnlinkResponsePlatformConnectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingUnlinkResponsePlatformConnectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingUnlinkResponsePlatformConnectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingUnlinkResponsePlatformConnectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingUnlinkResponsePlatformConnectionEnum] to String,
/// and [decode] dynamic data back to [CreateListingUnlinkResponsePlatformConnectionEnum].
class CreateListingUnlinkResponsePlatformConnectionEnumTypeTransformer {
  factory CreateListingUnlinkResponsePlatformConnectionEnumTypeTransformer() => _instance ??= const CreateListingUnlinkResponsePlatformConnectionEnumTypeTransformer._();

  const CreateListingUnlinkResponsePlatformConnectionEnumTypeTransformer._();

  String encode(CreateListingUnlinkResponsePlatformConnectionEnum data) => data._value;

  /// Returns the instance of [CreateListingUnlinkResponsePlatformConnectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingUnlinkResponsePlatformConnectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingUnlinkResponsePlatformConnectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'connected': return CreateListingUnlinkResponsePlatformConnectionEnum.connected;
        case r'not_connected': return CreateListingUnlinkResponsePlatformConnectionEnum.notConnected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingUnlinkResponsePlatformConnectionEnumTypeTransformer? _instance;
}


