//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingPlatformRecloneResponseData {
  /// Returns a new [GetListingPlatformRecloneResponseData] instance.
  GetListingPlatformRecloneResponseData({
    required this.id,
    required this.listingId,
    required this.platform,
    required this.oldExternalId,
    this.newExternalId,
    required this.state,
    required this.endMethod,
    this.message,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String listingId;

  String platform;

  String oldExternalId;

  String? newExternalId;

  GetListingPlatformRecloneResponseDataStateEnum state;

  GetListingPlatformRecloneResponseDataEndMethodEnum endMethod;

  /// Seller-facing line for awaiting_seller / failed.
  String? message;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingPlatformRecloneResponseData &&
    other.id == id &&
    other.listingId == listingId &&
    other.platform == platform &&
    other.oldExternalId == oldExternalId &&
    other.newExternalId == newExternalId &&
    other.state == state &&
    other.endMethod == endMethod &&
    other.message == message &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (listingId.hashCode) +
    (platform.hashCode) +
    (oldExternalId.hashCode) +
    (newExternalId == null ? 0 : newExternalId!.hashCode) +
    (state.hashCode) +
    (endMethod.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetListingPlatformRecloneResponseData[id=$id, listingId=$listingId, platform=$platform, oldExternalId=$oldExternalId, newExternalId=$newExternalId, state=$state, endMethod=$endMethod, message=$message, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'listingId'] = this.listingId;
      json[r'platform'] = this.platform;
      json[r'oldExternalId'] = this.oldExternalId;
    if (this.newExternalId != null) {
      json[r'newExternalId'] = this.newExternalId;
    } else {
      json[r'newExternalId'] = null;
    }
      json[r'state'] = this.state;
      json[r'endMethod'] = this.endMethod;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetListingPlatformRecloneResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingPlatformRecloneResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetListingPlatformRecloneResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetListingPlatformRecloneResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "GetListingPlatformRecloneResponseData[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetListingPlatformRecloneResponseData[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetListingPlatformRecloneResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetListingPlatformRecloneResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'oldExternalId'), 'Required key "GetListingPlatformRecloneResponseData[oldExternalId]" is missing from JSON.');
        assert(json[r'oldExternalId'] != null, 'Required key "GetListingPlatformRecloneResponseData[oldExternalId]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetListingPlatformRecloneResponseData[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetListingPlatformRecloneResponseData[state]" has a null value in JSON.');
        assert(json.containsKey(r'endMethod'), 'Required key "GetListingPlatformRecloneResponseData[endMethod]" is missing from JSON.');
        assert(json[r'endMethod'] != null, 'Required key "GetListingPlatformRecloneResponseData[endMethod]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetListingPlatformRecloneResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetListingPlatformRecloneResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetListingPlatformRecloneResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetListingPlatformRecloneResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetListingPlatformRecloneResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        oldExternalId: mapValueOfType<String>(json, r'oldExternalId')!,
        newExternalId: mapValueOfType<String>(json, r'newExternalId'),
        state: GetListingPlatformRecloneResponseDataStateEnum.fromJson(json[r'state'])!,
        endMethod: GetListingPlatformRecloneResponseDataEndMethodEnum.fromJson(json[r'endMethod'])!,
        message: mapValueOfType<String>(json, r'message'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetListingPlatformRecloneResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingPlatformRecloneResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingPlatformRecloneResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingPlatformRecloneResponseData> mapFromJson(dynamic json) {
    final map = <String, GetListingPlatformRecloneResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingPlatformRecloneResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingPlatformRecloneResponseData-objects as value to a dart map
  static Map<String, List<GetListingPlatformRecloneResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingPlatformRecloneResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingPlatformRecloneResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'listingId',
    'platform',
    'oldExternalId',
    'state',
    'endMethod',
    'createdAt',
    'updatedAt',
  };
}


enum GetListingPlatformRecloneResponseDataStateEnum {
  completed._(r'completed'),
  cancelled._(r'cancelled'),
  failed._(r'failed'),
  ending._(r'ending'),
  awaitingSeller._(r'awaiting_seller'),
  confirmingEnd._(r'confirming_end'),
  publishing._(r'publishing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingPlatformRecloneResponseDataStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingPlatformRecloneResponseDataStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingPlatformRecloneResponseDataStateEnum? fromJson(dynamic value) => GetListingPlatformRecloneResponseDataStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingPlatformRecloneResponseDataStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingPlatformRecloneResponseDataStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingPlatformRecloneResponseDataStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingPlatformRecloneResponseDataStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingPlatformRecloneResponseDataStateEnum] to String,
/// and [decode] dynamic data back to [GetListingPlatformRecloneResponseDataStateEnum].
class GetListingPlatformRecloneResponseDataStateEnumTypeTransformer {
  factory GetListingPlatformRecloneResponseDataStateEnumTypeTransformer() => _instance ??= const GetListingPlatformRecloneResponseDataStateEnumTypeTransformer._();

  const GetListingPlatformRecloneResponseDataStateEnumTypeTransformer._();

  String encode(GetListingPlatformRecloneResponseDataStateEnum data) => data._value;

  /// Returns the instance of [GetListingPlatformRecloneResponseDataStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingPlatformRecloneResponseDataStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingPlatformRecloneResponseDataStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'completed': return GetListingPlatformRecloneResponseDataStateEnum.completed;
        case r'cancelled': return GetListingPlatformRecloneResponseDataStateEnum.cancelled;
        case r'failed': return GetListingPlatformRecloneResponseDataStateEnum.failed;
        case r'ending': return GetListingPlatformRecloneResponseDataStateEnum.ending;
        case r'awaiting_seller': return GetListingPlatformRecloneResponseDataStateEnum.awaitingSeller;
        case r'confirming_end': return GetListingPlatformRecloneResponseDataStateEnum.confirmingEnd;
        case r'publishing': return GetListingPlatformRecloneResponseDataStateEnum.publishing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingPlatformRecloneResponseDataStateEnumTypeTransformer? _instance;
}



enum GetListingPlatformRecloneResponseDataEndMethodEnum {
  seller._(r'seller'),
  direct._(r'direct'),
  relay._(r'relay'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingPlatformRecloneResponseDataEndMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingPlatformRecloneResponseDataEndMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingPlatformRecloneResponseDataEndMethodEnum? fromJson(dynamic value) => GetListingPlatformRecloneResponseDataEndMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingPlatformRecloneResponseDataEndMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingPlatformRecloneResponseDataEndMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingPlatformRecloneResponseDataEndMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingPlatformRecloneResponseDataEndMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingPlatformRecloneResponseDataEndMethodEnum] to String,
/// and [decode] dynamic data back to [GetListingPlatformRecloneResponseDataEndMethodEnum].
class GetListingPlatformRecloneResponseDataEndMethodEnumTypeTransformer {
  factory GetListingPlatformRecloneResponseDataEndMethodEnumTypeTransformer() => _instance ??= const GetListingPlatformRecloneResponseDataEndMethodEnumTypeTransformer._();

  const GetListingPlatformRecloneResponseDataEndMethodEnumTypeTransformer._();

  String encode(GetListingPlatformRecloneResponseDataEndMethodEnum data) => data._value;

  /// Returns the instance of [GetListingPlatformRecloneResponseDataEndMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingPlatformRecloneResponseDataEndMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingPlatformRecloneResponseDataEndMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return GetListingPlatformRecloneResponseDataEndMethodEnum.seller;
        case r'direct': return GetListingPlatformRecloneResponseDataEndMethodEnum.direct;
        case r'relay': return GetListingPlatformRecloneResponseDataEndMethodEnum.relay;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingPlatformRecloneResponseDataEndMethodEnumTypeTransformer? _instance;
}


