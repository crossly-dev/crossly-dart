//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerLoyaltyItem {
  /// Returns a new [ListBuyerLoyaltyItem] instance.
  ListBuyerLoyaltyItem({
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

  ListBuyerLoyaltyItemQualificationEnum qualification;

  String joinMode;

  List<GetBuyerSellerLoyaltyResponseDataMemberNextTier> tiers;

  GetBuyerSellerLoyaltyResponseDataMember? member;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerLoyaltyItem &&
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
  String toString() => 'ListBuyerLoyaltyItem[clubId=$clubId, sellerUserId=$sellerUserId, sellerName=$sellerName, store=$store, name=$name, description=$description, qualification=$qualification, joinMode=$joinMode, tiers=$tiers, member=$member]';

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

  /// Returns a new [ListBuyerLoyaltyItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerLoyaltyItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'clubId'), 'Required key "ListBuyerLoyaltyItem[clubId]" is missing from JSON.');
        assert(json[r'clubId'] != null, 'Required key "ListBuyerLoyaltyItem[clubId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBuyerLoyaltyItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBuyerLoyaltyItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerName'), 'Required key "ListBuyerLoyaltyItem[sellerName]" is missing from JSON.');
        assert(json[r'sellerName'] != null, 'Required key "ListBuyerLoyaltyItem[sellerName]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerLoyaltyItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerLoyaltyItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'qualification'), 'Required key "ListBuyerLoyaltyItem[qualification]" is missing from JSON.');
        assert(json[r'qualification'] != null, 'Required key "ListBuyerLoyaltyItem[qualification]" has a null value in JSON.');
        assert(json.containsKey(r'joinMode'), 'Required key "ListBuyerLoyaltyItem[joinMode]" is missing from JSON.');
        assert(json[r'joinMode'] != null, 'Required key "ListBuyerLoyaltyItem[joinMode]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "ListBuyerLoyaltyItem[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "ListBuyerLoyaltyItem[tiers]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerLoyaltyItem(
        clubId: mapValueOfType<String>(json, r'clubId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        sellerName: mapValueOfType<String>(json, r'sellerName')!,
        store: mapCastOfType<String, Object>(json, r'store') ?? const {},
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        qualification: ListBuyerLoyaltyItemQualificationEnum.fromJson(json[r'qualification'])!,
        joinMode: mapValueOfType<String>(json, r'joinMode')!,
        tiers: GetBuyerSellerLoyaltyResponseDataMemberNextTier.listFromJson(json[r'tiers']),
        member: GetBuyerSellerLoyaltyResponseDataMember.fromJson(json[r'member']),
      );
    }
    return null;
  }

  static List<ListBuyerLoyaltyItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerLoyaltyItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerLoyaltyItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerLoyaltyItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerLoyaltyItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerLoyaltyItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerLoyaltyItem-objects as value to a dart map
  static Map<String, List<ListBuyerLoyaltyItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerLoyaltyItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerLoyaltyItem.listFromJson(entry.value, growable: growable,);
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


enum ListBuyerLoyaltyItemQualificationEnum {
  orders._(r'orders'),
  points._(r'points'),
  spend._(r'spend'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerLoyaltyItemQualificationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerLoyaltyItemQualificationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerLoyaltyItemQualificationEnum? fromJson(dynamic value) => ListBuyerLoyaltyItemQualificationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerLoyaltyItemQualificationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerLoyaltyItemQualificationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerLoyaltyItemQualificationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerLoyaltyItemQualificationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerLoyaltyItemQualificationEnum] to String,
/// and [decode] dynamic data back to [ListBuyerLoyaltyItemQualificationEnum].
class ListBuyerLoyaltyItemQualificationEnumTypeTransformer {
  factory ListBuyerLoyaltyItemQualificationEnumTypeTransformer() => _instance ??= const ListBuyerLoyaltyItemQualificationEnumTypeTransformer._();

  const ListBuyerLoyaltyItemQualificationEnumTypeTransformer._();

  String encode(ListBuyerLoyaltyItemQualificationEnum data) => data._value;

  /// Returns the instance of [ListBuyerLoyaltyItemQualificationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerLoyaltyItemQualificationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerLoyaltyItemQualificationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'orders': return ListBuyerLoyaltyItemQualificationEnum.orders;
        case r'points': return ListBuyerLoyaltyItemQualificationEnum.points;
        case r'spend': return ListBuyerLoyaltyItemQualificationEnum.spend;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerLoyaltyItemQualificationEnumTypeTransformer? _instance;
}


