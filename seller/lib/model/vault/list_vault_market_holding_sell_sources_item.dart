//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketHoldingSellSourcesItem {
  /// Returns a new [ListVaultMarketHoldingSellSourcesItem] instance.
  ListVaultMarketHoldingSellSourcesItem({
    required this.vaultItemId,
    this.name,
    this.imageUrl,
    this.variantLabel,
    required this.condition,
    this.gradeKey,
    required this.status,
    required this.situation,
    this.valueCents,
    required this.valueSource,
    this.inventoryItemId,
    this.platformListingId,
    this.listingId,
    this.listingTitle,
    this.priceCents,
    this.blocked,
    this.blockedReason,
  });

  String vaultItemId;

  String? name;

  String? imageUrl;

  String? variantLabel;

  String condition;

  String? gradeKey;

  String status;

  String situation;

  num? valueCents;

  String valueSource;

  String? inventoryItemId;

  /// The Crossly listing a show or a drop sells (the item's oldest live one), or null.
  String? platformListingId;

  /// Its master listing (a drop picks master listing ids).
  String? listingId;

  String? listingTitle;

  num? priceCents;

  /// Why it cannot go on the block yet, null when it can.
  ListVaultMarketHoldingSellSourcesItemBlockedEnum? blocked;

  String? blockedReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketHoldingSellSourcesItem &&
    other.vaultItemId == vaultItemId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.variantLabel == variantLabel &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.status == status &&
    other.situation == situation &&
    other.valueCents == valueCents &&
    other.valueSource == valueSource &&
    other.inventoryItemId == inventoryItemId &&
    other.platformListingId == platformListingId &&
    other.listingId == listingId &&
    other.listingTitle == listingTitle &&
    other.priceCents == priceCents &&
    other.blocked == blocked &&
    other.blockedReason == blockedReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (variantLabel == null ? 0 : variantLabel!.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (status.hashCode) +
    (situation.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode) +
    (valueSource.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (listingTitle == null ? 0 : listingTitle!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (blocked == null ? 0 : blocked!.hashCode) +
    (blockedReason == null ? 0 : blockedReason!.hashCode);

  @override
  String toString() => 'ListVaultMarketHoldingSellSourcesItem[vaultItemId=$vaultItemId, name=$name, imageUrl=$imageUrl, variantLabel=$variantLabel, condition=$condition, gradeKey=$gradeKey, status=$status, situation=$situation, valueCents=$valueCents, valueSource=$valueSource, inventoryItemId=$inventoryItemId, platformListingId=$platformListingId, listingId=$listingId, listingTitle=$listingTitle, priceCents=$priceCents, blocked=$blocked, blockedReason=$blockedReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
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
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
      json[r'status'] = this.status;
      json[r'situation'] = this.situation;
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
      json[r'valueSource'] = this.valueSource;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.listingTitle != null) {
      json[r'listingTitle'] = this.listingTitle;
    } else {
      json[r'listingTitle'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.blocked != null) {
      json[r'blocked'] = this.blocked;
    } else {
      json[r'blocked'] = null;
    }
    if (this.blockedReason != null) {
      json[r'blockedReason'] = this.blockedReason;
    } else {
      json[r'blockedReason'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketHoldingSellSourcesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketHoldingSellSourcesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "ListVaultMarketHoldingSellSourcesItem[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "ListVaultMarketHoldingSellSourcesItem[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "ListVaultMarketHoldingSellSourcesItem[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "ListVaultMarketHoldingSellSourcesItem[condition]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketHoldingSellSourcesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketHoldingSellSourcesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'situation'), 'Required key "ListVaultMarketHoldingSellSourcesItem[situation]" is missing from JSON.');
        assert(json[r'situation'] != null, 'Required key "ListVaultMarketHoldingSellSourcesItem[situation]" has a null value in JSON.');
        assert(json.containsKey(r'valueSource'), 'Required key "ListVaultMarketHoldingSellSourcesItem[valueSource]" is missing from JSON.');
        assert(json[r'valueSource'] != null, 'Required key "ListVaultMarketHoldingSellSourcesItem[valueSource]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketHoldingSellSourcesItem(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        variantLabel: mapValueOfType<String>(json, r'variantLabel'),
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        status: mapValueOfType<String>(json, r'status')!,
        situation: mapValueOfType<String>(json, r'situation')!,
        valueCents: json[r'valueCents'] == null
            ? null
            : num.parse('${json[r'valueCents']}'),
        valueSource: mapValueOfType<String>(json, r'valueSource')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        blocked: ListVaultMarketHoldingSellSourcesItemBlockedEnum.fromJson(json[r'blocked']),
        blockedReason: mapValueOfType<String>(json, r'blockedReason'),
      );
    }
    return null;
  }

  static List<ListVaultMarketHoldingSellSourcesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketHoldingSellSourcesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketHoldingSellSourcesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketHoldingSellSourcesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketHoldingSellSourcesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketHoldingSellSourcesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketHoldingSellSourcesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketHoldingSellSourcesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketHoldingSellSourcesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketHoldingSellSourcesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'condition',
    'status',
    'situation',
    'valueSource',
  };
}

/// Why it cannot go on the block yet, null when it can.
enum ListVaultMarketHoldingSellSourcesItemBlockedEnum {
  notSentIn._(r'not_sent_in'),
  notOnShelf._(r'not_on_shelf'),
  noCrosslyListing._(r'no_crossly_listing'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketHoldingSellSourcesItemBlockedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketHoldingSellSourcesItemBlockedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketHoldingSellSourcesItemBlockedEnum? fromJson(dynamic value) => ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketHoldingSellSourcesItemBlockedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketHoldingSellSourcesItemBlockedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketHoldingSellSourcesItemBlockedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketHoldingSellSourcesItemBlockedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketHoldingSellSourcesItemBlockedEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketHoldingSellSourcesItemBlockedEnum].
class ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer {
  factory ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer() => _instance ??= const ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer._();

  const ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer._();

  String encode(ListVaultMarketHoldingSellSourcesItemBlockedEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketHoldingSellSourcesItemBlockedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketHoldingSellSourcesItemBlockedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketHoldingSellSourcesItemBlockedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'not_sent_in': return ListVaultMarketHoldingSellSourcesItemBlockedEnum.notSentIn;
        case r'not_on_shelf': return ListVaultMarketHoldingSellSourcesItemBlockedEnum.notOnShelf;
        case r'no_crossly_listing': return ListVaultMarketHoldingSellSourcesItemBlockedEnum.noCrosslyListing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketHoldingSellSourcesItemBlockedEnumTypeTransformer? _instance;
}


