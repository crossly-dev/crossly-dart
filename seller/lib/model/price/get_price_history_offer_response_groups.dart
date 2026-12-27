//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryOfferResponseGroups {
  /// Returns a new [GetPriceHistoryOfferResponseGroups] instance.
  GetPriceHistoryOfferResponseGroups({
    required this.condition,
    required this.fulfillment,
    required this.lowestTotalCents,
    this.offers = const [],
  });

  GetPriceHistoryOfferResponseGroupsConditionEnum condition;

  GetPriceHistoryOfferResponseGroupsFulfillmentEnum fulfillment;

  /// Cheapest total in the group.
  num lowestTotalCents;

  List<Map<String, Object>> offers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryOfferResponseGroups &&
    other.condition == condition &&
    other.fulfillment == fulfillment &&
    other.lowestTotalCents == lowestTotalCents &&
    _deepEquality.equals(other.offers, offers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (condition.hashCode) +
    (fulfillment.hashCode) +
    (lowestTotalCents.hashCode) +
    (offers.hashCode);

  @override
  String toString() => 'GetPriceHistoryOfferResponseGroups[condition=$condition, fulfillment=$fulfillment, lowestTotalCents=$lowestTotalCents, offers=$offers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'condition'] = this.condition;
      json[r'fulfillment'] = this.fulfillment;
      json[r'lowestTotalCents'] = this.lowestTotalCents;
      json[r'offers'] = this.offers;
    return json;
  }

  /// Returns a new [GetPriceHistoryOfferResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryOfferResponseGroups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'condition'), 'Required key "GetPriceHistoryOfferResponseGroups[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetPriceHistoryOfferResponseGroups[condition]" has a null value in JSON.');
        assert(json.containsKey(r'fulfillment'), 'Required key "GetPriceHistoryOfferResponseGroups[fulfillment]" is missing from JSON.');
        assert(json[r'fulfillment'] != null, 'Required key "GetPriceHistoryOfferResponseGroups[fulfillment]" has a null value in JSON.');
        assert(json.containsKey(r'lowestTotalCents'), 'Required key "GetPriceHistoryOfferResponseGroups[lowestTotalCents]" is missing from JSON.');
        assert(json[r'lowestTotalCents'] != null, 'Required key "GetPriceHistoryOfferResponseGroups[lowestTotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetPriceHistoryOfferResponseGroups[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetPriceHistoryOfferResponseGroups[offers]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryOfferResponseGroups(
        condition: GetPriceHistoryOfferResponseGroupsConditionEnum.fromJson(json[r'condition'])!,
        fulfillment: GetPriceHistoryOfferResponseGroupsFulfillmentEnum.fromJson(json[r'fulfillment'])!,
        lowestTotalCents: num.parse('${json[r'lowestTotalCents']}'),
        offers: json[r'offers'] is List ? (json[r'offers'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetPriceHistoryOfferResponseGroups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryOfferResponseGroups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryOfferResponseGroups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryOfferResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryOfferResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryOfferResponseGroups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryOfferResponseGroups-objects as value to a dart map
  static Map<String, List<GetPriceHistoryOfferResponseGroups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryOfferResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryOfferResponseGroups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'condition',
    'fulfillment',
    'lowestTotalCents',
    'offers',
  };
}


enum GetPriceHistoryOfferResponseGroupsConditionEnum {
  new_._(r'new'),
  openBox._(r'open_box'),
  refurb._(r'refurb'),
  used._(r'used'),
  graded._(r'graded'),
  unknown._(r'unknown'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryOfferResponseGroupsConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryOfferResponseGroupsConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryOfferResponseGroupsConditionEnum? fromJson(dynamic value) => GetPriceHistoryOfferResponseGroupsConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryOfferResponseGroupsConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryOfferResponseGroupsConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryOfferResponseGroupsConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryOfferResponseGroupsConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryOfferResponseGroupsConditionEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryOfferResponseGroupsConditionEnum].
class GetPriceHistoryOfferResponseGroupsConditionEnumTypeTransformer {
  factory GetPriceHistoryOfferResponseGroupsConditionEnumTypeTransformer() => _instance ??= const GetPriceHistoryOfferResponseGroupsConditionEnumTypeTransformer._();

  const GetPriceHistoryOfferResponseGroupsConditionEnumTypeTransformer._();

  String encode(GetPriceHistoryOfferResponseGroupsConditionEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryOfferResponseGroupsConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryOfferResponseGroupsConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryOfferResponseGroupsConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetPriceHistoryOfferResponseGroupsConditionEnum.new_;
        case r'open_box': return GetPriceHistoryOfferResponseGroupsConditionEnum.openBox;
        case r'refurb': return GetPriceHistoryOfferResponseGroupsConditionEnum.refurb;
        case r'used': return GetPriceHistoryOfferResponseGroupsConditionEnum.used;
        case r'graded': return GetPriceHistoryOfferResponseGroupsConditionEnum.graded;
        case r'unknown': return GetPriceHistoryOfferResponseGroupsConditionEnum.unknown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryOfferResponseGroupsConditionEnumTypeTransformer? _instance;
}



enum GetPriceHistoryOfferResponseGroupsFulfillmentEnum {
  fba._(r'fba'),
  fbm._(r'fbm'),
  store._(r'store'),
  marketplace._(r'marketplace'),
  pickup._(r'pickup'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryOfferResponseGroupsFulfillmentEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryOfferResponseGroupsFulfillmentEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryOfferResponseGroupsFulfillmentEnum? fromJson(dynamic value) => GetPriceHistoryOfferResponseGroupsFulfillmentEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryOfferResponseGroupsFulfillmentEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryOfferResponseGroupsFulfillmentEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryOfferResponseGroupsFulfillmentEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryOfferResponseGroupsFulfillmentEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryOfferResponseGroupsFulfillmentEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryOfferResponseGroupsFulfillmentEnum].
class GetPriceHistoryOfferResponseGroupsFulfillmentEnumTypeTransformer {
  factory GetPriceHistoryOfferResponseGroupsFulfillmentEnumTypeTransformer() => _instance ??= const GetPriceHistoryOfferResponseGroupsFulfillmentEnumTypeTransformer._();

  const GetPriceHistoryOfferResponseGroupsFulfillmentEnumTypeTransformer._();

  String encode(GetPriceHistoryOfferResponseGroupsFulfillmentEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryOfferResponseGroupsFulfillmentEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryOfferResponseGroupsFulfillmentEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryOfferResponseGroupsFulfillmentEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fba': return GetPriceHistoryOfferResponseGroupsFulfillmentEnum.fba;
        case r'fbm': return GetPriceHistoryOfferResponseGroupsFulfillmentEnum.fbm;
        case r'store': return GetPriceHistoryOfferResponseGroupsFulfillmentEnum.store;
        case r'marketplace': return GetPriceHistoryOfferResponseGroupsFulfillmentEnum.marketplace;
        case r'pickup': return GetPriceHistoryOfferResponseGroupsFulfillmentEnum.pickup;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryOfferResponseGroupsFulfillmentEnumTypeTransformer? _instance;
}


