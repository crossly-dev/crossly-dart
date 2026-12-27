//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3LaunchPerksItem {
  /// Returns a new [ListWeb3LaunchPerksItem] instance.
  ListWeb3LaunchPerksItem({
    required this.id,
    required this.creatorUserId,
    this.launchId,
    required this.chain,
    this.contract,
    required this.type,
    required this.config,
    required this.active,
  });

  String id;

  String creatorUserId;

  String? launchId;

  String chain;

  String? contract;

  ListWeb3LaunchPerksItemTypeEnum type;

  ListWeb3LaunchPerksItemConfig config;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3LaunchPerksItem &&
    other.id == id &&
    other.creatorUserId == creatorUserId &&
    other.launchId == launchId &&
    other.chain == chain &&
    other.contract == contract &&
    other.type == type &&
    other.config == config &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (creatorUserId.hashCode) +
    (launchId == null ? 0 : launchId!.hashCode) +
    (chain.hashCode) +
    (contract == null ? 0 : contract!.hashCode) +
    (type.hashCode) +
    (config.hashCode) +
    (active.hashCode);

  @override
  String toString() => 'ListWeb3LaunchPerksItem[id=$id, creatorUserId=$creatorUserId, launchId=$launchId, chain=$chain, contract=$contract, type=$type, config=$config, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'creatorUserId'] = this.creatorUserId;
    if (this.launchId != null) {
      json[r'launchId'] = this.launchId;
    } else {
      json[r'launchId'] = null;
    }
      json[r'chain'] = this.chain;
    if (this.contract != null) {
      json[r'contract'] = this.contract;
    } else {
      json[r'contract'] = null;
    }
      json[r'type'] = this.type;
      json[r'config'] = this.config;
      json[r'active'] = this.active;
    return json;
  }

  /// Returns a new [ListWeb3LaunchPerksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3LaunchPerksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWeb3LaunchPerksItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWeb3LaunchPerksItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'creatorUserId'), 'Required key "ListWeb3LaunchPerksItem[creatorUserId]" is missing from JSON.');
        assert(json[r'creatorUserId'] != null, 'Required key "ListWeb3LaunchPerksItem[creatorUserId]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3LaunchPerksItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3LaunchPerksItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "ListWeb3LaunchPerksItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListWeb3LaunchPerksItem[type]" has a null value in JSON.');
        assert(json.containsKey(r'config'), 'Required key "ListWeb3LaunchPerksItem[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "ListWeb3LaunchPerksItem[config]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListWeb3LaunchPerksItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListWeb3LaunchPerksItem[active]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3LaunchPerksItem(
        id: mapValueOfType<String>(json, r'id')!,
        creatorUserId: mapValueOfType<String>(json, r'creatorUserId')!,
        launchId: mapValueOfType<String>(json, r'launchId'),
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract'),
        type: ListWeb3LaunchPerksItemTypeEnum.fromJson(json[r'type'])!,
        config: ListWeb3LaunchPerksItemConfig.fromJson(json[r'config'])!,
        active: mapValueOfType<bool>(json, r'active')!,
      );
    }
    return null;
  }

  static List<ListWeb3LaunchPerksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3LaunchPerksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3LaunchPerksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3LaunchPerksItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3LaunchPerksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3LaunchPerksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3LaunchPerksItem-objects as value to a dart map
  static Map<String, List<ListWeb3LaunchPerksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3LaunchPerksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3LaunchPerksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'creatorUserId',
    'chain',
    'type',
    'config',
    'active',
  };
}


enum ListWeb3LaunchPerksItemTypeEnum {
  worldItem._(r'world_item'),
  loyaltyTier._(r'loyalty_tier'),
  earlyAccessDrops._(r'early_access_drops'),
  liveEarlyEntry._(r'live_early_entry'),
  eventTicket._(r'event_ticket'),
  creatorShopPercentOff._(r'creator_shop_percent_off'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3LaunchPerksItemTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3LaunchPerksItemTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3LaunchPerksItemTypeEnum? fromJson(dynamic value) => ListWeb3LaunchPerksItemTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3LaunchPerksItemTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3LaunchPerksItemTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3LaunchPerksItemTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3LaunchPerksItemTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3LaunchPerksItemTypeEnum] to String,
/// and [decode] dynamic data back to [ListWeb3LaunchPerksItemTypeEnum].
class ListWeb3LaunchPerksItemTypeEnumTypeTransformer {
  factory ListWeb3LaunchPerksItemTypeEnumTypeTransformer() => _instance ??= const ListWeb3LaunchPerksItemTypeEnumTypeTransformer._();

  const ListWeb3LaunchPerksItemTypeEnumTypeTransformer._();

  String encode(ListWeb3LaunchPerksItemTypeEnum data) => data._value;

  /// Returns the instance of [ListWeb3LaunchPerksItemTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3LaunchPerksItemTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3LaunchPerksItemTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'world_item': return ListWeb3LaunchPerksItemTypeEnum.worldItem;
        case r'loyalty_tier': return ListWeb3LaunchPerksItemTypeEnum.loyaltyTier;
        case r'early_access_drops': return ListWeb3LaunchPerksItemTypeEnum.earlyAccessDrops;
        case r'live_early_entry': return ListWeb3LaunchPerksItemTypeEnum.liveEarlyEntry;
        case r'event_ticket': return ListWeb3LaunchPerksItemTypeEnum.eventTicket;
        case r'creator_shop_percent_off': return ListWeb3LaunchPerksItemTypeEnum.creatorShopPercentOff;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3LaunchPerksItemTypeEnumTypeTransformer? _instance;
}


