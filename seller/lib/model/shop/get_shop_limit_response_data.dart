//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShopLimitResponseData {
  /// Returns a new [GetShopLimitResponseData] instance.
  GetShopLimitResponseData({
    required this.unlimited,
    required this.tier,
    required this.limit,
    required this.used,
    required this.remaining,
    required this.percentUsed,
    required this.source_,
    this.overrideExpiresAt,
    this.stores = const [],
    this.appSpace = const [],
    this.nextStep,
    this.pendingRequest,
    required this.canRequest,
    required this.requestUrl,
    required this.computedAt,
  });

  /// Sandbox sellers are never limited: limits are null then.
  bool unlimited;

  GetShopLimitResponseDataTierEnum tier;

  ListingsValueCents limit;

  ListingsValueCents used;

  ListingsValueCents remaining;

  /// 0-100: the fuller of the two numbers.
  num percentUsed;

  GetShopLimitResponseDataSource source_;

  /// When a staff override ends (null: permanent, or no override).
  String? overrideExpiresAt;

  List<GetShopLimitResponseDataStores> stores;

  List<GetShopLimitResponseDataAppSpace> appSpace;

  String? nextStep;

  GetShopLimitResponseDataPendingRequest? pendingRequest;

  /// False while a request is pending.
  bool canRequest;

  String requestUrl;

  String computedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShopLimitResponseData &&
    other.unlimited == unlimited &&
    other.tier == tier &&
    other.limit == limit &&
    other.used == used &&
    other.remaining == remaining &&
    other.percentUsed == percentUsed &&
    other.source_ == source_ &&
    other.overrideExpiresAt == overrideExpiresAt &&
    _deepEquality.equals(other.stores, stores) &&
    _deepEquality.equals(other.appSpace, appSpace) &&
    other.nextStep == nextStep &&
    other.pendingRequest == pendingRequest &&
    other.canRequest == canRequest &&
    other.requestUrl == requestUrl &&
    other.computedAt == computedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unlimited.hashCode) +
    (tier.hashCode) +
    (limit.hashCode) +
    (used.hashCode) +
    (remaining.hashCode) +
    (percentUsed.hashCode) +
    (source_.hashCode) +
    (overrideExpiresAt == null ? 0 : overrideExpiresAt!.hashCode) +
    (stores.hashCode) +
    (appSpace.hashCode) +
    (nextStep == null ? 0 : nextStep!.hashCode) +
    (pendingRequest == null ? 0 : pendingRequest!.hashCode) +
    (canRequest.hashCode) +
    (requestUrl.hashCode) +
    (computedAt.hashCode);

  @override
  String toString() => 'GetShopLimitResponseData[unlimited=$unlimited, tier=$tier, limit=$limit, used=$used, remaining=$remaining, percentUsed=$percentUsed, source_=$source_, overrideExpiresAt=$overrideExpiresAt, stores=$stores, appSpace=$appSpace, nextStep=$nextStep, pendingRequest=$pendingRequest, canRequest=$canRequest, requestUrl=$requestUrl, computedAt=$computedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unlimited'] = this.unlimited;
      json[r'tier'] = this.tier;
      json[r'limit'] = this.limit;
      json[r'used'] = this.used;
      json[r'remaining'] = this.remaining;
      json[r'percentUsed'] = this.percentUsed;
      json[r'source'] = this.source_;
    if (this.overrideExpiresAt != null) {
      json[r'overrideExpiresAt'] = this.overrideExpiresAt;
    } else {
      json[r'overrideExpiresAt'] = null;
    }
      json[r'stores'] = this.stores;
      json[r'appSpace'] = this.appSpace;
    if (this.nextStep != null) {
      json[r'nextStep'] = this.nextStep;
    } else {
      json[r'nextStep'] = null;
    }
    if (this.pendingRequest != null) {
      json[r'pendingRequest'] = this.pendingRequest;
    } else {
      json[r'pendingRequest'] = null;
    }
      json[r'canRequest'] = this.canRequest;
      json[r'requestUrl'] = this.requestUrl;
      json[r'computedAt'] = this.computedAt;
    return json;
  }

  /// Returns a new [GetShopLimitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShopLimitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unlimited'), 'Required key "GetShopLimitResponseData[unlimited]" is missing from JSON.');
        assert(json[r'unlimited'] != null, 'Required key "GetShopLimitResponseData[unlimited]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "GetShopLimitResponseData[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetShopLimitResponseData[tier]" has a null value in JSON.');
        assert(json.containsKey(r'limit'), 'Required key "GetShopLimitResponseData[limit]" is missing from JSON.');
        assert(json[r'limit'] != null, 'Required key "GetShopLimitResponseData[limit]" has a null value in JSON.');
        assert(json.containsKey(r'used'), 'Required key "GetShopLimitResponseData[used]" is missing from JSON.');
        assert(json[r'used'] != null, 'Required key "GetShopLimitResponseData[used]" has a null value in JSON.');
        assert(json.containsKey(r'remaining'), 'Required key "GetShopLimitResponseData[remaining]" is missing from JSON.');
        assert(json[r'remaining'] != null, 'Required key "GetShopLimitResponseData[remaining]" has a null value in JSON.');
        assert(json.containsKey(r'percentUsed'), 'Required key "GetShopLimitResponseData[percentUsed]" is missing from JSON.');
        assert(json[r'percentUsed'] != null, 'Required key "GetShopLimitResponseData[percentUsed]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetShopLimitResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetShopLimitResponseData[source]" has a null value in JSON.');
        assert(json.containsKey(r'stores'), 'Required key "GetShopLimitResponseData[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "GetShopLimitResponseData[stores]" has a null value in JSON.');
        assert(json.containsKey(r'appSpace'), 'Required key "GetShopLimitResponseData[appSpace]" is missing from JSON.');
        assert(json[r'appSpace'] != null, 'Required key "GetShopLimitResponseData[appSpace]" has a null value in JSON.');
        assert(json.containsKey(r'canRequest'), 'Required key "GetShopLimitResponseData[canRequest]" is missing from JSON.');
        assert(json[r'canRequest'] != null, 'Required key "GetShopLimitResponseData[canRequest]" has a null value in JSON.');
        assert(json.containsKey(r'requestUrl'), 'Required key "GetShopLimitResponseData[requestUrl]" is missing from JSON.');
        assert(json[r'requestUrl'] != null, 'Required key "GetShopLimitResponseData[requestUrl]" has a null value in JSON.');
        assert(json.containsKey(r'computedAt'), 'Required key "GetShopLimitResponseData[computedAt]" is missing from JSON.');
        assert(json[r'computedAt'] != null, 'Required key "GetShopLimitResponseData[computedAt]" has a null value in JSON.');
        return true;
      }());

      return GetShopLimitResponseData(
        unlimited: mapValueOfType<bool>(json, r'unlimited')!,
        tier: GetShopLimitResponseDataTierEnum.fromJson(json[r'tier'])!,
        limit: ListingsValueCents.fromJson(json[r'limit'])!,
        used: ListingsValueCents.fromJson(json[r'used'])!,
        remaining: ListingsValueCents.fromJson(json[r'remaining'])!,
        percentUsed: num.parse('${json[r'percentUsed']}'),
        source_: GetShopLimitResponseDataSource.fromJson(json[r'source'])!,
        overrideExpiresAt: mapValueOfType<String>(json, r'overrideExpiresAt'),
        stores: GetShopLimitResponseDataStores.listFromJson(json[r'stores']),
        appSpace: GetShopLimitResponseDataAppSpace.listFromJson(json[r'appSpace']),
        nextStep: mapValueOfType<String>(json, r'nextStep'),
        pendingRequest: GetShopLimitResponseDataPendingRequest.fromJson(json[r'pendingRequest']),
        canRequest: mapValueOfType<bool>(json, r'canRequest')!,
        requestUrl: mapValueOfType<String>(json, r'requestUrl')!,
        computedAt: mapValueOfType<String>(json, r'computedAt')!,
      );
    }
    return null;
  }

  static List<GetShopLimitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopLimitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopLimitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShopLimitResponseData> mapFromJson(dynamic json) {
    final map = <String, GetShopLimitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShopLimitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShopLimitResponseData-objects as value to a dart map
  static Map<String, List<GetShopLimitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShopLimitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShopLimitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unlimited',
    'tier',
    'limit',
    'used',
    'remaining',
    'percentUsed',
    'source',
    'stores',
    'appSpace',
    'canRequest',
    'requestUrl',
    'computedAt',
  };
}


enum GetShopLimitResponseDataTierEnum {
  new_._(r'new'),
  established._(r'established'),
  building._(r'building'),
  trusted._(r'trusted'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetShopLimitResponseDataTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetShopLimitResponseDataTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetShopLimitResponseDataTierEnum? fromJson(dynamic value) => GetShopLimitResponseDataTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetShopLimitResponseDataTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetShopLimitResponseDataTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopLimitResponseDataTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopLimitResponseDataTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetShopLimitResponseDataTierEnum] to String,
/// and [decode] dynamic data back to [GetShopLimitResponseDataTierEnum].
class GetShopLimitResponseDataTierEnumTypeTransformer {
  factory GetShopLimitResponseDataTierEnumTypeTransformer() => _instance ??= const GetShopLimitResponseDataTierEnumTypeTransformer._();

  const GetShopLimitResponseDataTierEnumTypeTransformer._();

  String encode(GetShopLimitResponseDataTierEnum data) => data._value;

  /// Returns the instance of [GetShopLimitResponseDataTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetShopLimitResponseDataTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetShopLimitResponseDataTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetShopLimitResponseDataTierEnum.new_;
        case r'established': return GetShopLimitResponseDataTierEnum.established;
        case r'building': return GetShopLimitResponseDataTierEnum.building;
        case r'trusted': return GetShopLimitResponseDataTierEnum.trusted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetShopLimitResponseDataTierEnumTypeTransformer? _instance;
}


