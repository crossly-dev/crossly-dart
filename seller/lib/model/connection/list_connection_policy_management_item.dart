//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionPolicyManagementItem {
  /// Returns a new [ListConnectionPolicyManagementItem] instance.
  ListConnectionPolicyManagementItem({
    required this.connectionId,
    required this.platform,
    required this.label,
    this.marketplaceId,
    required this.eligible,
    this.ineligibleReason,
    required this.managed,
    this.notes = const [],
  });

  String connectionId;

  ListConnectionPolicyManagementItemPlatformEnum platform;

  /// The account's name on the marketplace (username / shop), else the platform.
  String label;

  /// eBay only: EBAY_US, EBAY_GB, … (a NULL column means EBAY_US).
  String? marketplaceId;

  /// Whether Crossly can manage this account's policies at all.
  bool eligible;

  /// Why not, when `eligible` is false.
  ListConnectionPolicyManagementItemIneligibleReasonEnum? ineligibleReason;

  bool managed;

  /// Sync notes (adopted Seller Hub edits, skipped destinations), newest last.
  List<ListConnectionPolicyManagementItemNotes> notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionPolicyManagementItem &&
    other.connectionId == connectionId &&
    other.platform == platform &&
    other.label == label &&
    other.marketplaceId == marketplaceId &&
    other.eligible == eligible &&
    other.ineligibleReason == ineligibleReason &&
    other.managed == managed &&
    _deepEquality.equals(other.notes, notes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (connectionId.hashCode) +
    (platform.hashCode) +
    (label.hashCode) +
    (marketplaceId == null ? 0 : marketplaceId!.hashCode) +
    (eligible.hashCode) +
    (ineligibleReason == null ? 0 : ineligibleReason!.hashCode) +
    (managed.hashCode) +
    (notes.hashCode);

  @override
  String toString() => 'ListConnectionPolicyManagementItem[connectionId=$connectionId, platform=$platform, label=$label, marketplaceId=$marketplaceId, eligible=$eligible, ineligibleReason=$ineligibleReason, managed=$managed, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'connectionId'] = this.connectionId;
      json[r'platform'] = this.platform;
      json[r'label'] = this.label;
    if (this.marketplaceId != null) {
      json[r'marketplaceId'] = this.marketplaceId;
    } else {
      json[r'marketplaceId'] = null;
    }
      json[r'eligible'] = this.eligible;
    if (this.ineligibleReason != null) {
      json[r'ineligibleReason'] = this.ineligibleReason;
    } else {
      json[r'ineligibleReason'] = null;
    }
      json[r'managed'] = this.managed;
      json[r'notes'] = this.notes;
    return json;
  }

  /// Returns a new [ListConnectionPolicyManagementItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionPolicyManagementItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'connectionId'), 'Required key "ListConnectionPolicyManagementItem[connectionId]" is missing from JSON.');
        assert(json[r'connectionId'] != null, 'Required key "ListConnectionPolicyManagementItem[connectionId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListConnectionPolicyManagementItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListConnectionPolicyManagementItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListConnectionPolicyManagementItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListConnectionPolicyManagementItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "ListConnectionPolicyManagementItem[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "ListConnectionPolicyManagementItem[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'managed'), 'Required key "ListConnectionPolicyManagementItem[managed]" is missing from JSON.');
        assert(json[r'managed'] != null, 'Required key "ListConnectionPolicyManagementItem[managed]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "ListConnectionPolicyManagementItem[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "ListConnectionPolicyManagementItem[notes]" has a null value in JSON.');
        return true;
      }());

      return ListConnectionPolicyManagementItem(
        connectionId: mapValueOfType<String>(json, r'connectionId')!,
        platform: ListConnectionPolicyManagementItemPlatformEnum.fromJson(json[r'platform'])!,
        label: mapValueOfType<String>(json, r'label')!,
        marketplaceId: mapValueOfType<String>(json, r'marketplaceId'),
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        ineligibleReason: ListConnectionPolicyManagementItemIneligibleReasonEnum.fromJson(json[r'ineligibleReason']),
        managed: mapValueOfType<bool>(json, r'managed')!,
        notes: ListConnectionPolicyManagementItemNotes.listFromJson(json[r'notes']),
      );
    }
    return null;
  }

  static List<ListConnectionPolicyManagementItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionPolicyManagementItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionPolicyManagementItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListConnectionPolicyManagementItem> mapFromJson(dynamic json) {
    final map = <String, ListConnectionPolicyManagementItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListConnectionPolicyManagementItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListConnectionPolicyManagementItem-objects as value to a dart map
  static Map<String, List<ListConnectionPolicyManagementItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListConnectionPolicyManagementItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListConnectionPolicyManagementItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'connectionId',
    'platform',
    'label',
    'eligible',
    'managed',
    'notes',
  };
}


enum ListConnectionPolicyManagementItemPlatformEnum {
  ebay._(r'ebay'),
  etsy._(r'etsy'),
  shopify._(r'shopify'),
  googleShopping._(r'google_shopping'),
  allegro._(r'allegro'),
  trademe._(r'trademe'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListConnectionPolicyManagementItemPlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListConnectionPolicyManagementItemPlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListConnectionPolicyManagementItemPlatformEnum? fromJson(dynamic value) => ListConnectionPolicyManagementItemPlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListConnectionPolicyManagementItemPlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListConnectionPolicyManagementItemPlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionPolicyManagementItemPlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionPolicyManagementItemPlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListConnectionPolicyManagementItemPlatformEnum] to String,
/// and [decode] dynamic data back to [ListConnectionPolicyManagementItemPlatformEnum].
class ListConnectionPolicyManagementItemPlatformEnumTypeTransformer {
  factory ListConnectionPolicyManagementItemPlatformEnumTypeTransformer() => _instance ??= const ListConnectionPolicyManagementItemPlatformEnumTypeTransformer._();

  const ListConnectionPolicyManagementItemPlatformEnumTypeTransformer._();

  String encode(ListConnectionPolicyManagementItemPlatformEnum data) => data._value;

  /// Returns the instance of [ListConnectionPolicyManagementItemPlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionPolicyManagementItemPlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListConnectionPolicyManagementItemPlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return ListConnectionPolicyManagementItemPlatformEnum.ebay;
        case r'etsy': return ListConnectionPolicyManagementItemPlatformEnum.etsy;
        case r'shopify': return ListConnectionPolicyManagementItemPlatformEnum.shopify;
        case r'google_shopping': return ListConnectionPolicyManagementItemPlatformEnum.googleShopping;
        case r'allegro': return ListConnectionPolicyManagementItemPlatformEnum.allegro;
        case r'trademe': return ListConnectionPolicyManagementItemPlatformEnum.trademe;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListConnectionPolicyManagementItemPlatformEnumTypeTransformer? _instance;
}


/// Why not, when `eligible` is false.
enum ListConnectionPolicyManagementItemIneligibleReasonEnum {
  ebayNonUs._(r'ebay_non_us'),
  inactive._(r'inactive'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListConnectionPolicyManagementItemIneligibleReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListConnectionPolicyManagementItemIneligibleReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListConnectionPolicyManagementItemIneligibleReasonEnum? fromJson(dynamic value) => ListConnectionPolicyManagementItemIneligibleReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListConnectionPolicyManagementItemIneligibleReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListConnectionPolicyManagementItemIneligibleReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionPolicyManagementItemIneligibleReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionPolicyManagementItemIneligibleReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListConnectionPolicyManagementItemIneligibleReasonEnum] to String,
/// and [decode] dynamic data back to [ListConnectionPolicyManagementItemIneligibleReasonEnum].
class ListConnectionPolicyManagementItemIneligibleReasonEnumTypeTransformer {
  factory ListConnectionPolicyManagementItemIneligibleReasonEnumTypeTransformer() => _instance ??= const ListConnectionPolicyManagementItemIneligibleReasonEnumTypeTransformer._();

  const ListConnectionPolicyManagementItemIneligibleReasonEnumTypeTransformer._();

  String encode(ListConnectionPolicyManagementItemIneligibleReasonEnum data) => data._value;

  /// Returns the instance of [ListConnectionPolicyManagementItemIneligibleReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionPolicyManagementItemIneligibleReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListConnectionPolicyManagementItemIneligibleReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay_non_us': return ListConnectionPolicyManagementItemIneligibleReasonEnum.ebayNonUs;
        case r'inactive': return ListConnectionPolicyManagementItemIneligibleReasonEnum.inactive;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListConnectionPolicyManagementItemIneligibleReasonEnumTypeTransformer? _instance;
}


