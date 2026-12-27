//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPartnerConnectSessionResponseData {
  /// Returns a new [GetPartnerConnectSessionResponseData] instance.
  GetPartnerConnectSessionResponseData({
    required this.id,
    required this.sellerId,
    required this.platform,
    this.accountId,
    required this.status,
    this.failure,
    required this.expiresAt,
    required this.createdAt,
    this.completedAt,
    this.login,
    this.relay,
    this.oauth,
    this.uploadToken,
  });

  String id;

  String sellerId;

  String platform;

  String? accountId;

  GetPartnerConnectSessionResponseDataStatusEnum status;

  String? failure;

  String expiresAt;

  String createdAt;

  String? completedAt;

  GetPartnerConnectSessionResponseDataLogin? login;

  GetPartnerConnectSessionResponseDataRelay? relay;

  GetPartnerConnectSessionResponseDataOauth? oauth;

  /// Only on create: shown once, never stored (its sha256 is).
  String? uploadToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPartnerConnectSessionResponseData &&
    other.id == id &&
    other.sellerId == sellerId &&
    other.platform == platform &&
    other.accountId == accountId &&
    other.status == status &&
    other.failure == failure &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    other.completedAt == completedAt &&
    other.login == login &&
    other.relay == relay &&
    other.oauth == oauth &&
    other.uploadToken == uploadToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sellerId.hashCode) +
    (platform.hashCode) +
    (accountId == null ? 0 : accountId!.hashCode) +
    (status.hashCode) +
    (failure == null ? 0 : failure!.hashCode) +
    (expiresAt.hashCode) +
    (createdAt.hashCode) +
    (completedAt == null ? 0 : completedAt!.hashCode) +
    (login == null ? 0 : login!.hashCode) +
    (relay == null ? 0 : relay!.hashCode) +
    (oauth == null ? 0 : oauth!.hashCode) +
    (uploadToken == null ? 0 : uploadToken!.hashCode);

  @override
  String toString() => 'GetPartnerConnectSessionResponseData[id=$id, sellerId=$sellerId, platform=$platform, accountId=$accountId, status=$status, failure=$failure, expiresAt=$expiresAt, createdAt=$createdAt, completedAt=$completedAt, login=$login, relay=$relay, oauth=$oauth, uploadToken=$uploadToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sellerId'] = this.sellerId;
      json[r'platform'] = this.platform;
    if (this.accountId != null) {
      json[r'accountId'] = this.accountId;
    } else {
      json[r'accountId'] = null;
    }
      json[r'status'] = this.status;
    if (this.failure != null) {
      json[r'failure'] = this.failure;
    } else {
      json[r'failure'] = null;
    }
      json[r'expiresAt'] = this.expiresAt;
      json[r'createdAt'] = this.createdAt;
    if (this.completedAt != null) {
      json[r'completedAt'] = this.completedAt;
    } else {
      json[r'completedAt'] = null;
    }
    if (this.login != null) {
      json[r'login'] = this.login;
    } else {
      json[r'login'] = null;
    }
    if (this.relay != null) {
      json[r'relay'] = this.relay;
    } else {
      json[r'relay'] = null;
    }
    if (this.oauth != null) {
      json[r'oauth'] = this.oauth;
    } else {
      json[r'oauth'] = null;
    }
    if (this.uploadToken != null) {
      json[r'uploadToken'] = this.uploadToken;
    } else {
      json[r'uploadToken'] = null;
    }
    return json;
  }

  /// Returns a new [GetPartnerConnectSessionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPartnerConnectSessionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetPartnerConnectSessionResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetPartnerConnectSessionResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'sellerId'), 'Required key "GetPartnerConnectSessionResponseData[sellerId]" is missing from JSON.');
        assert(json[r'sellerId'] != null, 'Required key "GetPartnerConnectSessionResponseData[sellerId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetPartnerConnectSessionResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetPartnerConnectSessionResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetPartnerConnectSessionResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPartnerConnectSessionResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetPartnerConnectSessionResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetPartnerConnectSessionResponseData[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetPartnerConnectSessionResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetPartnerConnectSessionResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetPartnerConnectSessionResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        sellerId: mapValueOfType<String>(json, r'sellerId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        accountId: mapValueOfType<String>(json, r'accountId'),
        status: GetPartnerConnectSessionResponseDataStatusEnum.fromJson(json[r'status'])!,
        failure: mapValueOfType<String>(json, r'failure'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        completedAt: mapValueOfType<String>(json, r'completedAt'),
        login: GetPartnerConnectSessionResponseDataLogin.fromJson(json[r'login']),
        relay: GetPartnerConnectSessionResponseDataRelay.fromJson(json[r'relay']),
        oauth: GetPartnerConnectSessionResponseDataOauth.fromJson(json[r'oauth']),
        uploadToken: mapValueOfType<String>(json, r'uploadToken'),
      );
    }
    return null;
  }

  static List<GetPartnerConnectSessionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPartnerConnectSessionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPartnerConnectSessionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPartnerConnectSessionResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPartnerConnectSessionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPartnerConnectSessionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPartnerConnectSessionResponseData-objects as value to a dart map
  static Map<String, List<GetPartnerConnectSessionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPartnerConnectSessionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPartnerConnectSessionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sellerId',
    'platform',
    'status',
    'expiresAt',
    'createdAt',
  };
}


enum GetPartnerConnectSessionResponseDataStatusEnum {
  active._(r'active'),
  expired._(r'expired'),
  open._(r'open'),
  failed._(r'failed'),
  uploaded._(r'uploaded'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPartnerConnectSessionResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPartnerConnectSessionResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPartnerConnectSessionResponseDataStatusEnum? fromJson(dynamic value) => GetPartnerConnectSessionResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPartnerConnectSessionResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPartnerConnectSessionResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPartnerConnectSessionResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPartnerConnectSessionResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPartnerConnectSessionResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetPartnerConnectSessionResponseDataStatusEnum].
class GetPartnerConnectSessionResponseDataStatusEnumTypeTransformer {
  factory GetPartnerConnectSessionResponseDataStatusEnumTypeTransformer() => _instance ??= const GetPartnerConnectSessionResponseDataStatusEnumTypeTransformer._();

  const GetPartnerConnectSessionResponseDataStatusEnumTypeTransformer._();

  String encode(GetPartnerConnectSessionResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetPartnerConnectSessionResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPartnerConnectSessionResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPartnerConnectSessionResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetPartnerConnectSessionResponseDataStatusEnum.active;
        case r'expired': return GetPartnerConnectSessionResponseDataStatusEnum.expired;
        case r'open': return GetPartnerConnectSessionResponseDataStatusEnum.open;
        case r'failed': return GetPartnerConnectSessionResponseDataStatusEnum.failed;
        case r'uploaded': return GetPartnerConnectSessionResponseDataStatusEnum.uploaded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPartnerConnectSessionResponseDataStatusEnumTypeTransformer? _instance;
}


