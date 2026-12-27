//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldRewardTopupResponseData {
  /// Returns a new [GetWorldRewardTopupResponseData] instance.
  GetWorldRewardTopupResponseData({
    required this.id,
    required this.experienceId,
    required this.status,
    required this.amountCents,
    required this.feeCents,
    required this.totalCents,
    required this.currency,
    required this.expiresAt,
    this.paidAt,
    required this.returnedCents,
    required this.reversedCents,
    required this.checkoutPath,
    required this.checkoutUrl,
    required this.experienceName,
    this.pool,
  });

  String id;

  String experienceId;

  GetWorldRewardTopupResponseDataStatusEnum status;

  num amountCents;

  num feeCents;

  num totalCents;

  String currency;

  String expiresAt;

  String? paidAt;

  num returnedCents;

  num reversedCents;

  String checkoutPath;

  String checkoutUrl;

  String experienceName;

  CreateWorldExperienceRewardCloseResponseDataPool? pool;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldRewardTopupResponseData &&
    other.id == id &&
    other.experienceId == experienceId &&
    other.status == status &&
    other.amountCents == amountCents &&
    other.feeCents == feeCents &&
    other.totalCents == totalCents &&
    other.currency == currency &&
    other.expiresAt == expiresAt &&
    other.paidAt == paidAt &&
    other.returnedCents == returnedCents &&
    other.reversedCents == reversedCents &&
    other.checkoutPath == checkoutPath &&
    other.checkoutUrl == checkoutUrl &&
    other.experienceName == experienceName &&
    other.pool == pool;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (experienceId.hashCode) +
    (status.hashCode) +
    (amountCents.hashCode) +
    (feeCents.hashCode) +
    (totalCents.hashCode) +
    (currency.hashCode) +
    (expiresAt.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode) +
    (returnedCents.hashCode) +
    (reversedCents.hashCode) +
    (checkoutPath.hashCode) +
    (checkoutUrl.hashCode) +
    (experienceName.hashCode) +
    (pool == null ? 0 : pool!.hashCode);

  @override
  String toString() => 'GetWorldRewardTopupResponseData[id=$id, experienceId=$experienceId, status=$status, amountCents=$amountCents, feeCents=$feeCents, totalCents=$totalCents, currency=$currency, expiresAt=$expiresAt, paidAt=$paidAt, returnedCents=$returnedCents, reversedCents=$reversedCents, checkoutPath=$checkoutPath, checkoutUrl=$checkoutUrl, experienceName=$experienceName, pool=$pool]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'experienceId'] = this.experienceId;
      json[r'status'] = this.status;
      json[r'amountCents'] = this.amountCents;
      json[r'feeCents'] = this.feeCents;
      json[r'totalCents'] = this.totalCents;
      json[r'currency'] = this.currency;
      json[r'expiresAt'] = this.expiresAt;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
      json[r'returnedCents'] = this.returnedCents;
      json[r'reversedCents'] = this.reversedCents;
      json[r'checkoutPath'] = this.checkoutPath;
      json[r'checkoutUrl'] = this.checkoutUrl;
      json[r'experienceName'] = this.experienceName;
    if (this.pool != null) {
      json[r'pool'] = this.pool;
    } else {
      json[r'pool'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldRewardTopupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldRewardTopupResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldRewardTopupResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldRewardTopupResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldRewardTopupResponseData[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldRewardTopupResponseData[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldRewardTopupResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldRewardTopupResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetWorldRewardTopupResponseData[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetWorldRewardTopupResponseData[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetWorldRewardTopupResponseData[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetWorldRewardTopupResponseData[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetWorldRewardTopupResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetWorldRewardTopupResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetWorldRewardTopupResponseData[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetWorldRewardTopupResponseData[currency]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetWorldRewardTopupResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetWorldRewardTopupResponseData[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'returnedCents'), 'Required key "GetWorldRewardTopupResponseData[returnedCents]" is missing from JSON.');
        assert(json[r'returnedCents'] != null, 'Required key "GetWorldRewardTopupResponseData[returnedCents]" has a null value in JSON.');
        assert(json.containsKey(r'reversedCents'), 'Required key "GetWorldRewardTopupResponseData[reversedCents]" is missing from JSON.');
        assert(json[r'reversedCents'] != null, 'Required key "GetWorldRewardTopupResponseData[reversedCents]" has a null value in JSON.');
        assert(json.containsKey(r'checkoutPath'), 'Required key "GetWorldRewardTopupResponseData[checkoutPath]" is missing from JSON.');
        assert(json[r'checkoutPath'] != null, 'Required key "GetWorldRewardTopupResponseData[checkoutPath]" has a null value in JSON.');
        assert(json.containsKey(r'checkoutUrl'), 'Required key "GetWorldRewardTopupResponseData[checkoutUrl]" is missing from JSON.');
        assert(json[r'checkoutUrl'] != null, 'Required key "GetWorldRewardTopupResponseData[checkoutUrl]" has a null value in JSON.');
        assert(json.containsKey(r'experienceName'), 'Required key "GetWorldRewardTopupResponseData[experienceName]" is missing from JSON.');
        assert(json[r'experienceName'] != null, 'Required key "GetWorldRewardTopupResponseData[experienceName]" has a null value in JSON.');
        return true;
      }());

      return GetWorldRewardTopupResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        status: GetWorldRewardTopupResponseDataStatusEnum.fromJson(json[r'status'])!,
        amountCents: num.parse('${json[r'amountCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
        returnedCents: num.parse('${json[r'returnedCents']}'),
        reversedCents: num.parse('${json[r'reversedCents']}'),
        checkoutPath: mapValueOfType<String>(json, r'checkoutPath')!,
        checkoutUrl: mapValueOfType<String>(json, r'checkoutUrl')!,
        experienceName: mapValueOfType<String>(json, r'experienceName')!,
        pool: CreateWorldExperienceRewardCloseResponseDataPool.fromJson(json[r'pool']),
      );
    }
    return null;
  }

  static List<GetWorldRewardTopupResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldRewardTopupResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldRewardTopupResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldRewardTopupResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldRewardTopupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldRewardTopupResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldRewardTopupResponseData-objects as value to a dart map
  static Map<String, List<GetWorldRewardTopupResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldRewardTopupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldRewardTopupResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'experienceId',
    'status',
    'amountCents',
    'feeCents',
    'totalCents',
    'currency',
    'expiresAt',
    'returnedCents',
    'reversedCents',
    'checkoutPath',
    'checkoutUrl',
    'experienceName',
  };
}


enum GetWorldRewardTopupResponseDataStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  paid._(r'paid'),
  refused._(r'refused'),
  paying._(r'paying'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldRewardTopupResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldRewardTopupResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldRewardTopupResponseDataStatusEnum? fromJson(dynamic value) => GetWorldRewardTopupResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldRewardTopupResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldRewardTopupResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldRewardTopupResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldRewardTopupResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldRewardTopupResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorldRewardTopupResponseDataStatusEnum].
class GetWorldRewardTopupResponseDataStatusEnumTypeTransformer {
  factory GetWorldRewardTopupResponseDataStatusEnumTypeTransformer() => _instance ??= const GetWorldRewardTopupResponseDataStatusEnumTypeTransformer._();

  const GetWorldRewardTopupResponseDataStatusEnumTypeTransformer._();

  String encode(GetWorldRewardTopupResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetWorldRewardTopupResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldRewardTopupResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldRewardTopupResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetWorldRewardTopupResponseDataStatusEnum.expired;
        case r'open': return GetWorldRewardTopupResponseDataStatusEnum.open;
        case r'cancelled': return GetWorldRewardTopupResponseDataStatusEnum.cancelled;
        case r'paid': return GetWorldRewardTopupResponseDataStatusEnum.paid;
        case r'refused': return GetWorldRewardTopupResponseDataStatusEnum.refused;
        case r'paying': return GetWorldRewardTopupResponseDataStatusEnum.paying;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldRewardTopupResponseDataStatusEnumTypeTransformer? _instance;
}


