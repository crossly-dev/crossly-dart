//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketSupplyDepositsItem {
  /// Returns a new [ListVaultMarketSupplyDepositsItem] instance.
  ListVaultMarketSupplyDepositsItem({
    required this.id,
    this.storefrontId,
    required this.vaultItemId,
    this.inventoryItemId,
    this.batchId,
    this.partnerId,
    required this.bookKey,
    required this.status,
    required this.unitStatus,
    required this.lendEnabled,
    this.name,
    this.imageUrl,
    this.variantLabel,
    this.autoListBps,
    required this.lendWhenIdle,
    this.setupNote,
    this.setUpAt,
    this.channelPlatform,
    this.channelSoldAt,
    this.outboundTracking,
    this.exit,
    required this.createdAt,
  });

  String id;

  String? storefrontId;

  String vaultItemId;

  String? inventoryItemId;

  String? batchId;

  String? partnerId;

  String bookKey;

  ListVaultMarketSupplyDepositsItemStatusEnum status;

  String unitStatus;

  bool lendEnabled;

  String? name;

  String? imageUrl;

  String? variantLabel;

  num? autoListBps;

  bool lendWhenIdle;

  String? setupNote;

  String? setUpAt;

  String? channelPlatform;

  String? channelSoldAt;

  String? outboundTracking;

  ListVaultMarketSupplyDepositsItemExit? exit;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketSupplyDepositsItem &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    other.vaultItemId == vaultItemId &&
    other.inventoryItemId == inventoryItemId &&
    other.batchId == batchId &&
    other.partnerId == partnerId &&
    other.bookKey == bookKey &&
    other.status == status &&
    other.unitStatus == unitStatus &&
    other.lendEnabled == lendEnabled &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.variantLabel == variantLabel &&
    other.autoListBps == autoListBps &&
    other.lendWhenIdle == lendWhenIdle &&
    other.setupNote == setupNote &&
    other.setUpAt == setUpAt &&
    other.channelPlatform == channelPlatform &&
    other.channelSoldAt == channelSoldAt &&
    other.outboundTracking == outboundTracking &&
    other.exit == exit &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (vaultItemId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (batchId == null ? 0 : batchId!.hashCode) +
    (partnerId == null ? 0 : partnerId!.hashCode) +
    (bookKey.hashCode) +
    (status.hashCode) +
    (unitStatus.hashCode) +
    (lendEnabled.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (variantLabel == null ? 0 : variantLabel!.hashCode) +
    (autoListBps == null ? 0 : autoListBps!.hashCode) +
    (lendWhenIdle.hashCode) +
    (setupNote == null ? 0 : setupNote!.hashCode) +
    (setUpAt == null ? 0 : setUpAt!.hashCode) +
    (channelPlatform == null ? 0 : channelPlatform!.hashCode) +
    (channelSoldAt == null ? 0 : channelSoldAt!.hashCode) +
    (outboundTracking == null ? 0 : outboundTracking!.hashCode) +
    (exit == null ? 0 : exit!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketSupplyDepositsItem[id=$id, storefrontId=$storefrontId, vaultItemId=$vaultItemId, inventoryItemId=$inventoryItemId, batchId=$batchId, partnerId=$partnerId, bookKey=$bookKey, status=$status, unitStatus=$unitStatus, lendEnabled=$lendEnabled, name=$name, imageUrl=$imageUrl, variantLabel=$variantLabel, autoListBps=$autoListBps, lendWhenIdle=$lendWhenIdle, setupNote=$setupNote, setUpAt=$setUpAt, channelPlatform=$channelPlatform, channelSoldAt=$channelSoldAt, outboundTracking=$outboundTracking, exit=$exit, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.batchId != null) {
      json[r'batchId'] = this.batchId;
    } else {
      json[r'batchId'] = null;
    }
    if (this.partnerId != null) {
      json[r'partnerId'] = this.partnerId;
    } else {
      json[r'partnerId'] = null;
    }
      json[r'bookKey'] = this.bookKey;
      json[r'status'] = this.status;
      json[r'unitStatus'] = this.unitStatus;
      json[r'lendEnabled'] = this.lendEnabled;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.variantLabel != null) {
      json[r'variantLabel'] = this.variantLabel;
    } else {
      json[r'variantLabel'] = null;
    }
    if (this.autoListBps != null) {
      json[r'autoListBps'] = this.autoListBps;
    } else {
      json[r'autoListBps'] = null;
    }
      json[r'lendWhenIdle'] = this.lendWhenIdle;
    if (this.setupNote != null) {
      json[r'setupNote'] = this.setupNote;
    } else {
      json[r'setupNote'] = null;
    }
    if (this.setUpAt != null) {
      json[r'setUpAt'] = this.setUpAt;
    } else {
      json[r'setUpAt'] = null;
    }
    if (this.channelPlatform != null) {
      json[r'channelPlatform'] = this.channelPlatform;
    } else {
      json[r'channelPlatform'] = null;
    }
    if (this.channelSoldAt != null) {
      json[r'channelSoldAt'] = this.channelSoldAt;
    } else {
      json[r'channelSoldAt'] = null;
    }
    if (this.outboundTracking != null) {
      json[r'outboundTracking'] = this.outboundTracking;
    } else {
      json[r'outboundTracking'] = null;
    }
    if (this.exit != null) {
      json[r'exit'] = this.exit;
    } else {
      json[r'exit'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketSupplyDepositsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketSupplyDepositsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketSupplyDepositsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketSupplyDepositsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "ListVaultMarketSupplyDepositsItem[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "ListVaultMarketSupplyDepositsItem[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketSupplyDepositsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketSupplyDepositsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketSupplyDepositsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketSupplyDepositsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'unitStatus'), 'Required key "ListVaultMarketSupplyDepositsItem[unitStatus]" is missing from JSON.');
        assert(json[r'unitStatus'] != null, 'Required key "ListVaultMarketSupplyDepositsItem[unitStatus]" has a null value in JSON.');
        assert(json.containsKey(r'lendEnabled'), 'Required key "ListVaultMarketSupplyDepositsItem[lendEnabled]" is missing from JSON.');
        assert(json[r'lendEnabled'] != null, 'Required key "ListVaultMarketSupplyDepositsItem[lendEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'lendWhenIdle'), 'Required key "ListVaultMarketSupplyDepositsItem[lendWhenIdle]" is missing from JSON.');
        assert(json[r'lendWhenIdle'] != null, 'Required key "ListVaultMarketSupplyDepositsItem[lendWhenIdle]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketSupplyDepositsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketSupplyDepositsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketSupplyDepositsItem(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        batchId: mapValueOfType<String>(json, r'batchId'),
        partnerId: mapValueOfType<String>(json, r'partnerId'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        status: ListVaultMarketSupplyDepositsItemStatusEnum.fromJson(json[r'status'])!,
        unitStatus: mapValueOfType<String>(json, r'unitStatus')!,
        lendEnabled: mapValueOfType<bool>(json, r'lendEnabled')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        variantLabel: mapValueOfType<String>(json, r'variantLabel'),
        autoListBps: json[r'autoListBps'] == null
            ? null
            : num.parse('${json[r'autoListBps']}'),
        lendWhenIdle: mapValueOfType<bool>(json, r'lendWhenIdle')!,
        setupNote: mapValueOfType<String>(json, r'setupNote'),
        setUpAt: mapValueOfType<String>(json, r'setUpAt'),
        channelPlatform: mapValueOfType<String>(json, r'channelPlatform'),
        channelSoldAt: mapValueOfType<String>(json, r'channelSoldAt'),
        outboundTracking: mapValueOfType<String>(json, r'outboundTracking'),
        exit: ListVaultMarketSupplyDepositsItemExit.fromJson(json[r'exit']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketSupplyDepositsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSupplyDepositsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSupplyDepositsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketSupplyDepositsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketSupplyDepositsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketSupplyDepositsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketSupplyDepositsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketSupplyDepositsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketSupplyDepositsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketSupplyDepositsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'vaultItemId',
    'bookKey',
    'status',
    'unitStatus',
    'lendEnabled',
    'lendWhenIdle',
    'createdAt',
  };
}


enum ListVaultMarketSupplyDepositsItemStatusEnum {
  stored._(r'stored'),
  cancelled._(r'cancelled'),
  listed._(r'listed'),
  shipped._(r'shipped'),
  inbound._(r'inbound'),
  soldOnBook._(r'sold_on_book'),
  channelSold._(r'channel_sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketSupplyDepositsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketSupplyDepositsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketSupplyDepositsItemStatusEnum? fromJson(dynamic value) => ListVaultMarketSupplyDepositsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketSupplyDepositsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketSupplyDepositsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSupplyDepositsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSupplyDepositsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketSupplyDepositsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketSupplyDepositsItemStatusEnum].
class ListVaultMarketSupplyDepositsItemStatusEnumTypeTransformer {
  factory ListVaultMarketSupplyDepositsItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketSupplyDepositsItemStatusEnumTypeTransformer._();

  const ListVaultMarketSupplyDepositsItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketSupplyDepositsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketSupplyDepositsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketSupplyDepositsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketSupplyDepositsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stored': return ListVaultMarketSupplyDepositsItemStatusEnum.stored;
        case r'cancelled': return ListVaultMarketSupplyDepositsItemStatusEnum.cancelled;
        case r'listed': return ListVaultMarketSupplyDepositsItemStatusEnum.listed;
        case r'shipped': return ListVaultMarketSupplyDepositsItemStatusEnum.shipped;
        case r'inbound': return ListVaultMarketSupplyDepositsItemStatusEnum.inbound;
        case r'sold_on_book': return ListVaultMarketSupplyDepositsItemStatusEnum.soldOnBook;
        case r'channel_sold': return ListVaultMarketSupplyDepositsItemStatusEnum.channelSold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketSupplyDepositsItemStatusEnumTypeTransformer? _instance;
}


