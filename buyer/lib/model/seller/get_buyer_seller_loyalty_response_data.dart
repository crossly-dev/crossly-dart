//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerSellerLoyaltyResponseData {
  /// Returns a new [GetBuyerSellerLoyaltyResponseData] instance.
  GetBuyerSellerLoyaltyResponseData({
    required this.clubId,
    required this.sellerUserId,
    required this.sellerName,
    this.store = const {},
    required this.name,
    this.description,
    required this.qualification,
    required this.joinMode,
    this.tiers = const [],
    this.member,
  });

  String clubId;

  String sellerUserId;

  String sellerName;

  Map<String, Object>? store;

  String name;

  String? description;

  GetBuyerSellerLoyaltyResponseDataQualificationEnum qualification;

  String joinMode;

  List<GetBuyerSellerLoyaltyResponseDataMemberNextTier> tiers;

  GetBuyerSellerLoyaltyResponseDataMember? member;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerSellerLoyaltyResponseData &&
    other.clubId == clubId &&
    other.sellerUserId == sellerUserId &&
    other.sellerName == sellerName &&
    _deepEquality.equals(other.store, store) &&
    other.name == name &&
    other.description == description &&
    other.qualification == qualification &&
    other.joinMode == joinMode &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.member == member;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clubId.hashCode) +
    (sellerUserId.hashCode) +
    (sellerName.hashCode) +
    (store == null ? 0 : store!.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (qualification.hashCode) +
    (joinMode.hashCode) +
    (tiers.hashCode) +
    (member == null ? 0 : member!.hashCode);

  @override
  String toString() => 'GetBuyerSellerLoyaltyResponseData[clubId=$clubId, sellerUserId=$sellerUserId, sellerName=$sellerName, store=$store, name=$name, description=$description, qualification=$qualification, joinMode=$joinMode, tiers=$tiers, member=$member]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clubId'] = this.clubId;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'sellerName'] = this.sellerName;
    if (this.store != null) {
      json[r'store'] = this.store;
    } else {
      json[r'store'] = null;
    }
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'qualification'] = this.qualification;
      json[r'joinMode'] = this.joinMode;
      json[r'tiers'] = this.tiers;
    if (this.member != null) {
      json[r'member'] = this.member;
    } else {
      json[r'member'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerSellerLoyaltyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerSellerLoyaltyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'clubId'), 'Required key "GetBuyerSellerLoyaltyResponseData[clubId]" is missing from JSON.');
        assert(json[r'clubId'] != null, 'Required key "GetBuyerSellerLoyaltyResponseData[clubId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "GetBuyerSellerLoyaltyResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "GetBuyerSellerLoyaltyResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerName'), 'Required key "GetBuyerSellerLoyaltyResponseData[sellerName]" is missing from JSON.');
        assert(json[r'sellerName'] != null, 'Required key "GetBuyerSellerLoyaltyResponseData[sellerName]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerSellerLoyaltyResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerSellerLoyaltyResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'qualification'), 'Required key "GetBuyerSellerLoyaltyResponseData[qualification]" is missing from JSON.');
        assert(json[r'qualification'] != null, 'Required key "GetBuyerSellerLoyaltyResponseData[qualification]" has a null value in JSON.');
        assert(json.containsKey(r'joinMode'), 'Required key "GetBuyerSellerLoyaltyResponseData[joinMode]" is missing from JSON.');
        assert(json[r'joinMode'] != null, 'Required key "GetBuyerSellerLoyaltyResponseData[joinMode]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetBuyerSellerLoyaltyResponseData[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetBuyerSellerLoyaltyResponseData[tiers]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerSellerLoyaltyResponseData(
        clubId: mapValueOfType<String>(json, r'clubId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        sellerName: mapValueOfType<String>(json, r'sellerName')!,
        store: mapCastOfType<String, Object>(json, r'store') ?? const {},
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        qualification: GetBuyerSellerLoyaltyResponseDataQualificationEnum.fromJson(json[r'qualification'])!,
        joinMode: mapValueOfType<String>(json, r'joinMode')!,
        tiers: GetBuyerSellerLoyaltyResponseDataMemberNextTier.listFromJson(json[r'tiers']),
        member: GetBuyerSellerLoyaltyResponseDataMember.fromJson(json[r'member']),
      );
    }
    return null;
  }

  static List<GetBuyerSellerLoyaltyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerSellerLoyaltyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerSellerLoyaltyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerSellerLoyaltyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerSellerLoyaltyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerSellerLoyaltyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerSellerLoyaltyResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerSellerLoyaltyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerSellerLoyaltyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerSellerLoyaltyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'clubId',
    'sellerUserId',
    'sellerName',
    'name',
    'qualification',
    'joinMode',
    'tiers',
  };
}


enum GetBuyerSellerLoyaltyResponseDataQualificationEnum {
  orders._(r'orders'),
  points._(r'points'),
  spend._(r'spend'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerSellerLoyaltyResponseDataQualificationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerSellerLoyaltyResponseDataQualificationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerSellerLoyaltyResponseDataQualificationEnum? fromJson(dynamic value) => GetBuyerSellerLoyaltyResponseDataQualificationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerSellerLoyaltyResponseDataQualificationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerSellerLoyaltyResponseDataQualificationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerSellerLoyaltyResponseDataQualificationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerSellerLoyaltyResponseDataQualificationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerSellerLoyaltyResponseDataQualificationEnum] to String,
/// and [decode] dynamic data back to [GetBuyerSellerLoyaltyResponseDataQualificationEnum].
class GetBuyerSellerLoyaltyResponseDataQualificationEnumTypeTransformer {
  factory GetBuyerSellerLoyaltyResponseDataQualificationEnumTypeTransformer() => _instance ??= const GetBuyerSellerLoyaltyResponseDataQualificationEnumTypeTransformer._();

  const GetBuyerSellerLoyaltyResponseDataQualificationEnumTypeTransformer._();

  String encode(GetBuyerSellerLoyaltyResponseDataQualificationEnum data) => data._value;

  /// Returns the instance of [GetBuyerSellerLoyaltyResponseDataQualificationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerSellerLoyaltyResponseDataQualificationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerSellerLoyaltyResponseDataQualificationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'orders': return GetBuyerSellerLoyaltyResponseDataQualificationEnum.orders;
        case r'points': return GetBuyerSellerLoyaltyResponseDataQualificationEnum.points;
        case r'spend': return GetBuyerSellerLoyaltyResponseDataQualificationEnum.spend;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerSellerLoyaltyResponseDataQualificationEnumTypeTransformer? _instance;
}


