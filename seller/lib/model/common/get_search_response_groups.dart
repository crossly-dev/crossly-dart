//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSearchResponseGroups {
  /// Returns a new [GetSearchResponseGroups] instance.
  GetSearchResponseGroups({
    required this.type,
    required this.total,
    this.hits = const [],
    required this.seeAllHref,
  });

  GetSearchResponseGroupsTypeEnum type;

  /// Total matches (capped at 1000), not just the rows returned.
  num total;

  List<Map<String, Object>> hits;

  /// The full list page filtered to this query (`/orders?q=…`).
  String seeAllHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSearchResponseGroups &&
    other.type == type &&
    other.total == total &&
    _deepEquality.equals(other.hits, hits) &&
    other.seeAllHref == seeAllHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (total.hashCode) +
    (hits.hashCode) +
    (seeAllHref.hashCode);

  @override
  String toString() => 'GetSearchResponseGroups[type=$type, total=$total, hits=$hits, seeAllHref=$seeAllHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'total'] = this.total;
      json[r'hits'] = this.hits;
      json[r'seeAllHref'] = this.seeAllHref;
    return json;
  }

  /// Returns a new [GetSearchResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSearchResponseGroups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetSearchResponseGroups[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetSearchResponseGroups[type]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetSearchResponseGroups[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetSearchResponseGroups[total]" has a null value in JSON.');
        assert(json.containsKey(r'hits'), 'Required key "GetSearchResponseGroups[hits]" is missing from JSON.');
        assert(json[r'hits'] != null, 'Required key "GetSearchResponseGroups[hits]" has a null value in JSON.');
        assert(json.containsKey(r'seeAllHref'), 'Required key "GetSearchResponseGroups[seeAllHref]" is missing from JSON.');
        assert(json[r'seeAllHref'] != null, 'Required key "GetSearchResponseGroups[seeAllHref]" has a null value in JSON.');
        return true;
      }());

      return GetSearchResponseGroups(
        type: GetSearchResponseGroupsTypeEnum.fromJson(json[r'type'])!,
        total: num.parse('${json[r'total']}'),
        hits: json[r'hits'] is List ? (json[r'hits'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        seeAllHref: mapValueOfType<String>(json, r'seeAllHref')!,
      );
    }
    return null;
  }

  static List<GetSearchResponseGroups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSearchResponseGroups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSearchResponseGroups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSearchResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetSearchResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSearchResponseGroups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSearchResponseGroups-objects as value to a dart map
  static Map<String, List<GetSearchResponseGroups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSearchResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSearchResponseGroups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'total',
    'hits',
    'seeAllHref',
  };
}


enum GetSearchResponseGroupsTypeEnum {
  sales._(r'sales'),
  listings._(r'listings'),
  inventory._(r'inventory'),
  orders._(r'orders'),
  offers._(r'offers'),
  conversations._(r'conversations'),
  returns._(r'returns'),
  customers._(r'customers'),
  shipments._(r'shipments'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSearchResponseGroupsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSearchResponseGroupsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSearchResponseGroupsTypeEnum? fromJson(dynamic value) => GetSearchResponseGroupsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSearchResponseGroupsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSearchResponseGroupsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSearchResponseGroupsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSearchResponseGroupsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSearchResponseGroupsTypeEnum] to String,
/// and [decode] dynamic data back to [GetSearchResponseGroupsTypeEnum].
class GetSearchResponseGroupsTypeEnumTypeTransformer {
  factory GetSearchResponseGroupsTypeEnumTypeTransformer() => _instance ??= const GetSearchResponseGroupsTypeEnumTypeTransformer._();

  const GetSearchResponseGroupsTypeEnumTypeTransformer._();

  String encode(GetSearchResponseGroupsTypeEnum data) => data._value;

  /// Returns the instance of [GetSearchResponseGroupsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSearchResponseGroupsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSearchResponseGroupsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return GetSearchResponseGroupsTypeEnum.sales;
        case r'listings': return GetSearchResponseGroupsTypeEnum.listings;
        case r'inventory': return GetSearchResponseGroupsTypeEnum.inventory;
        case r'orders': return GetSearchResponseGroupsTypeEnum.orders;
        case r'offers': return GetSearchResponseGroupsTypeEnum.offers;
        case r'conversations': return GetSearchResponseGroupsTypeEnum.conversations;
        case r'returns': return GetSearchResponseGroupsTypeEnum.returns;
        case r'customers': return GetSearchResponseGroupsTypeEnum.customers;
        case r'shipments': return GetSearchResponseGroupsTypeEnum.shipments;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSearchResponseGroupsTypeEnumTypeTransformer? _instance;
}


